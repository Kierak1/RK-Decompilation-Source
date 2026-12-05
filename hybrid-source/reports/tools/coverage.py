"""Independent coverage and integrity checker for the RK decompilation.

Run from the repository root:
    python reports/tools/coverage.py

Writes reports/coverage.json and reports/COVERAGE.md. Exit code 1 when the
original image is not the expected one or any claim fails independent byte
verification. The IDA export being mid-write is a warning, not a failure.
"""
from __future__ import annotations

import argparse
import concurrent.futures
import datetime as dt
import hashlib
import json
import os
import re
import sqlite3
import subprocess
import sys
import threading
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
import claimcheck  # noqa: E402
import externalcheck  # noqa: E402
import libaudit  # noqa: E402
import pe as pemod  # noqa: E402

REPO = Path(__file__).resolve().parents[2]

EXPECTED_SHA256 = "c6176fd251b6bec63101c3d7856835d35f0ee6fe01b8ba28087a9eac84ebe41f"
EXPECTED_IMAGE_BASE = 0x400000
EXPECTED_TEXT_RVA = 0x1000
EXPECTED_TEXT_SIZE = 0x3A8F78
EXPECTED_TIMESTAMP = 0x43A2AE15
EXPECTED_LINKER = (7, 10)
EXPECTED_FUNCTIONS = 13190
EXPECTED_FILE_SIZE = 4351928
EXCLUDED_CLAIM_STATUSES = {"size_mismatch", "mismatch", "unresolved", "error",
                           "no_symbol"}
BUILD_PROFILE = {
    "status": "confirmed",
    "game_stl": "/GL whole-program compilation",
    "final_link": "/LTCG",
    "crt": "non-/GL static libraries",
    "probes": ["_Tree::_Min @ 0x4D4950", "sub_4C4530"],
    "usercall_functions": 642,
    "note": ("per-function /O2 C matches are a subset of the binary, not evidence "
             "of a full LTCG source rebuild; a complete matching-C rebuild needs "
             "whole-program /GL + /LTCG. Inline-asm fallback reproduces final bytes "
             "but is not C."),
}

REPORTED_SNAPSHOT = {
    "claims": 9490,
    "unique_functions": 9304,
    "bytes": 1209454,
    "text_percent": 31.51,
    "fallback_functions": 5992,
    "fallback_bytes": 796999,
    "note": ("archivist canonical report snapshot; later fallback additions raised the "
             "raw report set before this run"),
}

ORIGINAL = REPO / "original" / "RK.exe"
EXPORT = REPO / "work" / "decomp" / "functions.all.jsonl"
INVENTORY = REPO / "work" / "decomp" / "inventory.check.jsonl"
EXPORT_VALIDATION = REPO / "work" / "decomp" / "export_validation.json"
FILL26 = REPO / "work" / "decomp" / "fill26.eas.txt"
GAP_AUDIT = REPO / "work" / "decomp" / "gap_audit.jsonl"
CODE_DATA = REPO / "work" / "decomp" / "code_data_ranges.json"
TAILS = REPO / "work" / "decomp" / "tails.all.jsonl"
EXPORT_BACKUP = REPO / "work" / "decomp" / "functions.all.jsonl.bak-fill26"
NAMES = REPO / "work" / "decomp" / "names.jsonl"
IMPORTS = REPO / "work" / "decomp" / "imports.json"
VERIFIED_DIR = REPO / "reports" / "verified"
FIXTURE_DIR = REPO / "reports" / "tools" / "fixtures"
FINAL_GATE = REPO / "reports" / "final_gate.json"
VERIFIED_EAS = REPO / "work" / "verify" / "verified_eas.txt"
VERIFY_TOOL = REPO / "tools" / "verify" / "verify.py"

CLAIM_STATUSES_FAILING = {"fail", "malformed", "unverifiable", "stale", "integrity"}


def rel(path: Path) -> str:
    try:
        return str(path.resolve().relative_to(REPO))
    except ValueError:
        return str(path)


def sha256_bytes(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def read_jsonl(path: Path):
    """Return (raw_bytes|None, records, parse_errors)."""
    if not path.exists():
        return None, [], []
    raw = path.read_bytes()
    records, errors = [], []
    for lineno, line in enumerate(raw.splitlines(), 1):
        if not line.strip():
            continue
        try:
            records.append(json.loads(line))
        except json.JSONDecodeError as exc:
            errors.append({"line": lineno, "error": str(exc)[:200]})
    return raw, records, errors


def sqlite_live_count() -> int | None:
    try:
        con = sqlite3.connect(f"file:{FUNCTIONS_DB}?mode=ro", uri=True)
        try:
            return con.execute("select count(*) from functions where live=1").fetchone()[0]
        finally:
            con.close()
    except sqlite3.Error:
        return None


def sqlite_verified_summary() -> dict:
    try:
        con = sqlite3.connect(f"file:{FUNCTIONS_DB}?mode=ro", uri=True)
        try:
            total = con.execute(
                "select count(*) from functions where verified=1").fetchone()[0]
            methods = dict(con.execute(
                "select verified_method,count(*) from functions where verified=1 "
                "group by verified_method").fetchall())
            return {"total": total, "methods": methods}
        finally:
            con.close()
    except sqlite3.Error:
        return {"total": None, "methods": {}}


def load_inventory() -> tuple[dict, dict[int, dict]]:
    raw, records, errors = read_jsonl(INVENTORY)
    by_ea: dict[int, dict] = {}
    for rec in records:
        ea, end = rec.get("ea"), rec.get("end")
        if isinstance(ea, int) and isinstance(end, int) and end > ea:
            by_ea[ea] = rec
    source = "inventory.check.jsonl"
    declared = None
    stale_extra: list[str] = []
    fill26: list[str] = []
    _, live_records, live_errors = read_jsonl(LIVE_LIST)
    if live_records:
        by_ea = {}
        for rec in live_records:
            ea, end = rec.get("ea"), rec.get("end")
            if isinstance(ea, int) and isinstance(end, int) and end > ea:
                by_ea[ea] = {"ea": ea, "end": end, "name": rec.get("name"),
                             "size": end - ea, "source": rec.get("source")}
        source = "live_list.current.jsonl"
        declared = len(by_ea)
        errors = live_errors
    if not by_ea:
        source = "export_validation.json + functions.all.jsonl"
        if EXPORT_VALIDATION.exists():
            try:
                validation = json.loads(EXPORT_VALIDATION.read_text(encoding="utf-8"))
            except (OSError, json.JSONDecodeError):
                validation = {}
            declared = validation.get("live_functions")
            stale_extra = list(validation.get("stale_extra_eas") or [])
            stale_set = {int(x, 0) for x in stale_extra if isinstance(x, str)}
            _, export_records, _ = read_jsonl(EXPORT)
            for rec in export_records:
                ea, end = rec.get("ea"), rec.get("end")
                if (isinstance(ea, int) and isinstance(end, int) and end > ea
                        and ea not in stale_set):
                    by_ea[ea] = {"ea": ea, "end": end,
                                 "name": rec.get("name"), "size": end - ea}
    if FILL26.exists():
        fill26 = [line.strip() for line in FILL26.read_text(encoding="utf-8").splitlines()
                  if line.strip()]
    post_validation: list[int] = []
    declared_int = declared if isinstance(declared, int) else None
    if (declared_int is not None and declared_int < len(by_ea)
            and EXPORT_BACKUP.exists()):
        _, old_records, _ = read_jsonl(EXPORT_BACKUP)
        old_eas = {r["ea"] for r in old_records if isinstance(r.get("ea"), int)}
        post_validation = sorted(ea for ea in by_ea if ea not in old_eas)
        post_validation = post_validation[-(len(by_ea) - declared_int):]
    denominator = set(by_ea) - set(post_validation)
    unique_eas = (declared_int if declared_int is not None
                  and declared_int <= len(by_ea) else len(denominator))
    rows = sorted(by_ea.values(), key=lambda r: r["ea"])
    doc = {
        "path": (rel(LIVE_LIST) if source == "live_list.current.jsonl"
                 else rel(INVENTORY) if source == "inventory.check.jsonl"
                 else rel(EXPORT_VALIDATION)),
        "source": source,
        "exists": bool(by_ea),
        "declared_live_functions": declared,
        "records": len(records) if source == "inventory.check.jsonl" else len(by_ea),
        "unique_eas": unique_eas,
        "sqlite_live_functions": sqlite_live_count(),
        "measured_unique_eas": len(by_ea),
        "post_validation_eas": [f"0x{ea:08X}" for ea in post_validation],
        "parse_errors": errors[:20],
        "sorted": all(rows[i]["ea"] <= rows[i + 1]["ea"] for i in range(len(rows) - 1)),
        "nonoverlap": all(rows[i]["end"] <= rows[i + 1]["ea"]
                          for i in range(len(rows) - 1)),
        "last_end": rows[-1]["end"] if rows else None,
        "sum_bytes": sum(r["end"] - r["ea"] for r in rows),
        "stale_extra_eas": stale_extra,
        "fill26_tail_eas": fill26,
    }
    return doc, by_ea


def union_bytes(items: list[dict]) -> int:
    spans = sorted((i["ea"], i["ea"] + i["size"]) for i in items
                   if i.get("ea") is not None and i.get("size"))
    total = 0
    cur = None
    for lo, hi in spans:
        if cur is None:
            cur = [lo, hi]
        elif lo <= cur[1]:
            cur[1] = max(cur[1], hi)
        else:
            total += cur[1] - cur[0]
            cur = [lo, hi]
    if cur:
        total += cur[1] - cur[0]
    return total


def merge_ranges(ranges) -> list[tuple[int, int]]:
    merged: list[list[int]] = []
    for lo, hi in sorted((int(a), int(b)) for a, b in ranges if b > a):
        if merged and lo <= merged[-1][1]:
            merged[-1][1] = max(merged[-1][1], hi)
        else:
            merged.append([lo, hi])
    return [(lo, hi) for lo, hi in merged]


def intersect_bytes(left, right) -> int:
    a, b = merge_ranges(left), merge_ranges(right)
    i = j = total = 0
    while i < len(a) and j < len(b):
        lo = max(a[i][0], b[j][0])
        hi = min(a[i][1], b[j][1])
        if hi > lo:
            total += hi - lo
        if a[i][1] < b[j][1]:
            i += 1
        else:
            j += 1
    return total


def subtract_ranges(ranges, covered) -> list[tuple[int, int]]:
    out: list[tuple[int, int]] = []
    cov = merge_ranges(covered)
    j = 0
    for lo, hi in merge_ranges(ranges):
        cur = lo
        while j < len(cov) and cov[j][1] <= cur:
            j += 1
        k = j
        while k < len(cov) and cov[k][0] < hi:
            if cov[k][0] > cur:
                out.append((cur, cov[k][0]))
            cur = max(cur, cov[k][1])
            k += 1
        if cur < hi:
            out.append((cur, hi))
    return out


def load_code_view(inv_by_ea: dict[int, dict], text_va: int,
                   text_size: int) -> dict:
    gaps, gap_errors = [], []
    if GAP_AUDIT.exists():
        _, records, gap_errors = read_jsonl(GAP_AUDIT)
        for rec in records:
            start, end = rec.get("start"), rec.get("end")
            if isinstance(start, int) and isinstance(end, int) and end > start:
                gaps.append((start, end, rec.get("verdict") or "unclassified"))
    tails: list[tuple[int, int]] = []
    if TAILS.exists():
        _, records, _ = read_jsonl(TAILS)
        for rec in records:
            ea, end = rec.get("ea"), rec.get("end")
            if isinstance(ea, int) and isinstance(end, int) and end > ea:
                tails.append((ea, end))
    data_ranges: list[tuple[int, int]] = []
    if CODE_DATA.exists():
        try:
            for rec in json.loads(CODE_DATA.read_text(encoding="utf-8")):
                start, end = rec.get("start"), rec.get("end")
                if isinstance(start, int) and isinstance(end, int) and end > start:
                    data_ranges.append((start, end))
        except (OSError, json.JSONDecodeError):
            data_ranges = []
    live = [(r["ea"], r["end"]) for r in inv_by_ea.values()]
    live_code = subtract_ranges(live, data_ranges) if data_ranges else live
    live_ends = {r["ea"]: r["end"] for r in inv_by_ea.values()}
    data_function_eas = []
    for a, b in data_ranges:
        if a in live_ends and live_ends[a] <= b:
            data_function_eas.append(a)
    code_gaps = [(a, b) for a, b, verdict in gaps if verdict == "code"]
    code_ranges = merge_ranges(live_code + tails + code_gaps)
    text_lo = text_va
    text_hi = text_va + text_size
    noncode: dict[str, dict] = {}
    for a, b, verdict in gaps:
        if verdict == "code":
            continue
        slot = noncode.setdefault(verdict, {"ranges": 0, "bytes": 0})
        slot["ranges"] += 1
        slot["bytes"] += b - a
    if data_ranges:
        slot = noncode.setdefault("function_data", {"ranges": 0, "bytes": 0})
        slot["ranges"] += len(data_ranges)
        slot["bytes"] += sum(b - a for a, b in data_ranges)
    return {
        "gap_audit": rel(GAP_AUDIT),
        "gap_audit_rows": len(gaps),
        "gap_audit_errors": gap_errors[:20],
        "live_ranges": len(live),
        "live_bytes": sum(b - a for a, b in live),
        "live_code_bytes": sum(b - a for a, b in live_code),
        "data_excluded_ranges": len(data_ranges),
        "data_excluded_bytes": sum(b - a for a, b in data_ranges),
        "data_function_eas": data_function_eas,
        "data_function_count": len(data_function_eas),
        "data_function_bytes": sum(live_ends[ea] - ea for ea in data_function_eas),
        "tail_ranges": len(tails),
        "tail_bytes": sum(b - a for a, b in tails),
        "code_gap_ranges": len(code_gaps),
        "code_gap_bytes": sum(b - a for a, b in code_gaps),
        "code_ranges": code_ranges,
        "code_union_bytes": sum(b - a for a, b in code_ranges),
        "noncode": noncode,
        "text_lo": text_lo,
        "text_hi": text_hi,
    }


SYMBOLS = REPO / "work" / "verify" / "symbols.json"
LIVE_LIST = REPO / "work" / "decomp" / "live_list.current.jsonl"
FUNCTIONS_DB = REPO / "work" / "decomp" / "functions.sqlite"
DATA_PREFIXES = ("off_", "unk_", "dword_", "byte_", "word_", "flt_", "dbl_",
                 "stru_", "qword_", "tbyte_", "asc_")


def load_symbol_map():
    sym_map: dict[str, int | list[int]] = {}
    duplicates: list[str] = []
    alias_lists = 0
    symbols_doc: dict = {}
    if SYMBOLS.exists():
        try:
            symbols_doc = json.loads(SYMBOLS.read_text(encoding="utf-8"))
        except (OSError, json.JSONDecodeError):
            symbols_doc = {}
    for name, value in (symbols_doc.get("symbols") or {}).items():
        if isinstance(value, int):
            sym_map[name] = value
        elif isinstance(value, list):
            vals = [v for v in value if isinstance(v, int)]
            if vals:
                sym_map[name] = vals
                alias_lists += 1
    if not sym_map:
        duplicates: list[str] = []
        for path in (NAMES, EXPORT):
            _, records, _ = read_jsonl(path)
            for rec in records:
                name, ea = rec.get("name"), rec.get("ea")
                if not isinstance(name, str) or not isinstance(ea, int):
                    continue
                if name in sym_map and sym_map[name] != ea:
                    duplicates.append(name)
                    continue
                sym_map[name] = ea
    data_addresses: set[int] = set()
    for name, value in sym_map.items():
        if name.startswith(DATA_PREFIXES):
            for addr in (value if isinstance(value, list) else [value]):
                if isinstance(addr, int):
                    data_addresses.add(addr)
    function_starts = {
        r[0] for r in (symbols_doc.get("function_ranges") or [])
        if isinstance(r, list) and r and isinstance(r[0], int)
    }
    live_added = 0
    _, live_records, _ = read_jsonl(LIVE_LIST)
    for rec in live_records:
        ea, name = rec.get("ea"), rec.get("name")
        if not isinstance(ea, int) or not isinstance(name, str):
            continue
        function_starts.add(ea)
        if name not in sym_map:
            sym_map[name] = ea
            live_added += 1
    imp_map: dict[str, int] = {}
    imp_duplicates: list[str] = []
    if IMPORTS.exists():
        try:
            items = json.loads(IMPORTS.read_text(encoding="utf-8"))
        except json.JSONDecodeError:
            items = []
        for item in items:
            name, ea = item.get("name"), item.get("ea")
            if not isinstance(name, str) or not isinstance(ea, int):
                continue
            if name in imp_map and imp_map[name] != ea:
                imp_duplicates.append(name)
                continue
            imp_map[name] = ea
    return sym_map, imp_map, data_addresses, function_starts, {
        "source": rel(SYMBOLS) if SYMBOLS.exists() else "names.jsonl + export",
        "symbols": len(sym_map),
        "alias_lists": alias_lists,
        "data_addresses": len(data_addresses),
        "function_starts": len(function_starts),
        "live_added_symbols": live_added,
        "duplicate_symbols": duplicates[:20],
        "duplicate_imports": imp_duplicates[:20],
    }


def analyze_export(path: Path, pe) -> dict:
    raw, records, errors = read_jsonl(path)
    out: dict = {
        "path": rel(path),
        "exists": path.exists(),
        "bytes_on_disk": path.stat().st_size if path.exists() else 0,
        "state": "absent",
        "records": 0,
        "records_with_bytes": 0,
        "last_ea": None,
        "last_end": None,
        "mtime_utc": None,
        "parse_errors": errors[:20],
        "bad_schema": 0,
        "bad_size": 0,
        "bad_hex": 0,
        "out_of_text": 0,
        "duplicate_eas": [],
        "nonmonotonic": [],
        "overlaps": [],
        "pe_byte_mismatches": [],
        "decompiled_false": 0,
        "error_count": 0,
        "error_records": [],
        "function_bytes": 0,
        "union_bytes": 0,
        "issues": False,
        "first_bad": [],
    }
    if raw is None:
        return out
    if not raw:
        out["state"] = "empty"
        return out
    text_va = pe.image_base + EXPECTED_TEXT_RVA
    text_end = text_va + EXPECTED_TEXT_SIZE
    seen = set()
    prev = None
    intervals = []
    for rec in records:
        ea, end, size = rec.get("ea"), rec.get("end"), rec.get("size")
        if not all(isinstance(v, int) and not isinstance(v, bool) for v in (ea, end, size)):
            out["bad_schema"] += 1
            out["first_bad"].append({"ea": ea, "why": "schema"})
            continue
        hexstr = rec.get("bytes")
        if ea in seen:
            if len(out["duplicate_eas"]) < 20:
                out["duplicate_eas"].append(f"0x{ea:08X}")
        seen.add(ea)
        if prev is not None:
            if ea < prev["ea"] and len(out["nonmonotonic"]) < 20:
                out["nonmonotonic"].append(f"0x{ea:08X} after 0x{prev['ea']:08X}")
            if ea < prev["end"] and len(out["overlaps"]) < 20:
                out["overlaps"].append(
                    f"0x{ea:08X} overlaps 0x{prev['ea']:08X}+0x{prev['size']:X}"
                )
        prev = {"ea": ea, "end": end, "size": size}
        if rec.get("error"):
            out["error_count"] += 1
            if len(out["error_records"]) < 200:
                out["error_records"].append(
                    {"ea": f"0x{ea:08X}", "name": rec.get("name"),
                     "error": str(rec["error"])[:160]}
                )
            intervals.append((ea, ea + size))
            continue
        if not isinstance(hexstr, str):
            out["bad_schema"] += 1
            out["first_bad"].append({"ea": ea, "why": "missing bytes"})
            continue
        if size != end - ea:
            out["bad_size"] += 1
            out["first_bad"].append({"ea": f"0x{ea:08X}", "why": f"size {size} != end-ea {end - ea}"})
        try:
            blob = bytes.fromhex(hexstr)
        except ValueError:
            out["bad_hex"] += 1
            out["first_bad"].append({"ea": f"0x{ea:08X}", "why": "odd/non-hex bytes"})
            continue
        if len(blob) != size:
            out["bad_size"] += 1
            out["first_bad"].append({"ea": f"0x{ea:08X}", "why": f"hex len {len(blob)} != size {size}"})
        if ea < text_va or ea + size > text_end:
            out["out_of_text"] += 1
            out["first_bad"].append({"ea": f"0x{ea:08X}", "why": "outside .text"})
            continue
        try:
            original = pe.read_rva(ea - pe.image_base, size)
        except pemod.PEError:
            continue
        if original != blob:
            if len(out["pe_byte_mismatches"]) < 20:
                first = next((i for i in range(min(len(blob), len(original)))
                              if blob[i] != original[i]), None)
                out["pe_byte_mismatches"].append(
                    {"ea": f"0x{ea:08X}", "size": size, "first_diff": first}
                )
        if rec.get("decompiled") is False:
            out["decompiled_false"] += 1
        out["function_bytes"] += size
        out["records_with_bytes"] += 1
        intervals.append((ea, ea + size))
    intervals.sort()
    union = 0
    cur = None
    for lo, hi in intervals:
        if cur is None:
            cur = [lo, hi]
        elif lo <= cur[1]:
            cur[1] = max(cur[1], hi)
        else:
            union += cur[1] - cur[0]
            cur = [lo, hi]
    if cur:
        union += cur[1] - cur[0]
    out["state"] = "partial" if errors else "ok"
    out["records"] = len(records)
    if records:
        last = records[-1]
        if isinstance(last.get("ea"), int):
            out["last_ea"] = last["ea"]
        if isinstance(last.get("end"), int):
            out["last_end"] = last["end"]
    try:
        out["mtime_utc"] = dt.datetime.fromtimestamp(
            path.stat().st_mtime, dt.timezone.utc
        ).strftime("%Y-%m-%dT%H:%M:%SZ")
    except OSError:
        pass
    out["union_bytes"] = union
    out["issues"] = bool(
        out["bad_size"] or out["bad_hex"] or out["bad_schema"] or out["error_count"]
        or out["out_of_text"] or out["duplicate_eas"] or out["nonmonotonic"]
        or out["overlaps"] or out["pe_byte_mismatches"]
    )
    return out


def audit_toolchain() -> dict:
    cl = claimcheck.TOOLKIT_BIN / "cl.exe"
    info = {"cl_path": str(cl), "exists": cl.exists(), "version": None,
            "cl_sha256": None, "status": "fail"}
    if not cl.exists():
        info["detail"] = "cl.exe not found at the expected toolkit path"
        return info
    info["cl_sha256"] = sha256_bytes(cl.read_bytes())
    try:
        proc = subprocess.run([str(cl)], capture_output=True, text=True, timeout=60)
        text = (proc.stdout or "") + (proc.stderr or "")
        match = re.search(r"Version\s+(\d+\.\d+\.\d+)", text)
        info["version"] = match.group(1) if match else None
    except (OSError, subprocess.TimeoutExpired) as exc:
        info["detail"] = f"could not query cl.exe: {exc}"
        return info
    if info["version"] == "13.10.3077":
        info["status"] = "pass"
        info["detail"] = "Microsoft (R) 32-bit C/C++ Optimizing Compiler Version 13.10.3077"
    else:
        info["detail"] = f"unexpected compiler version {info['version']!r}"
    return info


def run_checker_selftest() -> dict:
    path = Path(__file__).resolve().parent / "selftest.py"
    try:
        proc = subprocess.run([sys.executable, str(path)], cwd=str(REPO),
                              capture_output=True, text=True, timeout=300)
    except (OSError, subprocess.TimeoutExpired) as exc:
        return {"ok": False, "exit": None, "detail": f"could not run selftest: {exc}"}
    out = ((proc.stdout or "") + (proc.stderr or "")).strip()
    return {"ok": proc.returncode == 0, "exit": proc.returncode,
            "detail": out[-1200:]}


def audit_verifier_tool() -> dict:
    info = {"path": rel(VERIFY_TOOL), "exists": VERIFY_TOOL.exists()}
    if not VERIFY_TOOL.exists():
        info["status"] = "absent"
        info["detail"] = "native independent recompile path used instead"
        return info
    blob = VERIFY_TOOL.read_bytes()
    text = blob.decode("utf-8", "replace")
    info["sha256"] = sha256_bytes(blob)
    checks = {
        "invokes_cl": "compile_source" in text or "cl.exe" in text,
        "parses_coff": "CoffObject" in text,
        "applies_relocations": "apply_relocations" in text,
        "compares_bytes": "first_diff" in text,
        "reads_ida_export": "functions.all.jsonl" in text,
    }
    info["static_checks"] = checks
    methodology = {}
    relocs = VERIFY_TOOL.parent / "relocs.py"
    if relocs.exists():
        reloc_text = relocs.read_text(encoding="utf-8", errors="replace")
        methodology["reloc_chooses_candidate_by_original_field"] = (
            "expected = int.from_bytes" in reloc_text
        )
        methodology["unresolved_reloc_is_error"] = "RelocationError" in reloc_text
    info["methodology"] = methodology
    info["status"] = ("pass" if checks["invokes_cl"] and checks["applies_relocations"]
                      and checks["compares_bytes"] else "fail")
    info["detail"] = (
        "methodology: compile with cl, parse COFF, resolve relocations, compare bytes; "
        f"sha256 {info['sha256']}"
        if info["status"] == "pass"
        else "static audit did not find compile + relocation + byte-compare path"
    )
    return info


def verify_records(records, *, path: Path, kind: str, pe, text_va, text_size,
                   sym_map, imp_map, cross_check: bool = True, jobs: int = 1,
                   external_limit: int = 12,
                   data_addresses=None, function_starts=None,
                   allow_emit_asm: bool = True) -> tuple[list[dict], list[dict]]:
    items, malformed = [], []
    indexed = []
    for index, rec in enumerate(records):
        if not isinstance(rec, dict):
            malformed.append({"file": rel(path), "record": index, "why": "not an object"})
            continue
        indexed.append((index, dict(rec)))
    budget = [max(0, external_limit)]
    lock = threading.Lock()

    def work(pair):
        index, rec = pair
        rec["_file"] = str(path)
        res = claimcheck.verify_claim(
            rec,
            repo=REPO,
            pe=pe,
            text_va=text_va,
            text_size=text_size,
            sym_map=sym_map,
            imp_map=imp_map,
            image_base=pe.image_base,
            data_addresses=data_addresses,
            function_starts=function_starts,
            allow_emit_asm=allow_emit_asm,
        )
        if cross_check:
            with lock:
                run_external = budget[0] > 0
                if run_external:
                    budget[0] -= 1
            if run_external:
                ext = externalcheck.run(REPO, rec, res)
                res["external_verifier"] = ext
                if ext.get("agreement") == "disagree":
                    res["reasons"].append(
                        "tools/verify/verify.py disagrees: "
                        f"{ext.get('error') or ('first_diff ' + str(ext.get('first_diff_offset')))}"
                    )
                    if res["status"] == "pass":
                        res["status"] = "fail"
        res["claim_file"] = rel(path)
        res["claim_index"] = index
        res["owner"] = rec.get("owner") or path.stem
        res["kind"] = kind
        res["claim_class"] = rec.get("class")
        res["claim_library"] = rec.get("library") or rec.get("lib")
        res["claim_version"] = rec.get("version") or rec.get("version_note")
        res["claim_tarball"] = rec.get("tarball")
        res["claim_inline_asm"] = bool(rec.get("inline_asm"))
        res["claim_tail"] = bool(rec.get("tail"))
        res["claim_gap"] = bool(rec.get("gap"))
        if rec.get("inline_asm"):
            res["inline_asm"] = True
        return res

    if not indexed:
        return items, malformed
    workers = max(1, min(jobs, len(indexed)))
    with concurrent.futures.ThreadPoolExecutor(max_workers=workers) as pool:
        items.extend(pool.map(work, indexed))
    return items, malformed


def external_summary(items: list[dict]) -> dict:
    counts: dict[str, int] = {}
    for item in items:
        label = (item.get("external_verifier") or {}).get("agreement")
        if label:
            counts[label] = counts.get(label, 0) + 1
    return counts


def summarize(items: list[dict]) -> dict:
    passed = [i for i in items if i["status"] == "pass"]
    statuses: dict[str, int] = {}
    for item in items:
        statuses[item["status"]] = statuses.get(item["status"], 0) + 1
    summary = {
        "total": len(items),
        "passed": len(passed),
        "failed": sum(1 for i in items if i["status"] in ("fail", "malformed")),
        "unverifiable": sum(1 for i in items if i["status"] == "unverifiable"),
        "stale": sum(1 for i in items if i["status"] == "stale"),
        "integrity": sum(1 for i in items if i["status"] == "integrity"),
        "statuses": statuses,
        "verified_functions": len({i["ea"] for i in passed}),
        "verified_bytes": union_bytes(passed),
        "strict": sum(1 for i in passed if i.get("strict")),
        "with_fallback": sum(1 for i in passed if i.get("strict") is False),
        "fallback_relocations": sum(
            len((i.get("relocations") or {}).get("fallback") or []) for i in passed),
        "fallback_proven_relocations": sum(
            sum(1 for f in (i.get("relocations") or {}).get("fallback") or []
                if f.get("proof")) for i in passed),
        "evidence_warnings": sum(1 for i in passed if i.get("evidence_ok") is False),
        "inline_asm": sum(1 for i in items if i.get("inline_asm")),
        "items": items,
    }
    return summary


def find_duplicates(items: list[dict]) -> dict:
    by_ea: dict[int, list[dict]] = {}
    for item in items:
        if item.get("ea") is not None:
            by_ea.setdefault(item["ea"], []).append(item)
    dup = [
        {"ea": f"0x{ea:08X}", "count": len(group),
         "statuses": [g["status"] for g in group],
         "kinds": [g.get("kind", "source") for g in group],
         "owners": sorted({g.get("owner") or g.get("claim_file") or "?" for g in group}),
         "files": sorted({g.get("claim_file") or "?" for g in group}),
         "same_kind": len({g.get("kind", "source") for g in group}) < len(group)}
        for ea, group in sorted(by_ea.items()) if len(group) > 1
    ]
    spans = sorted(((i["ea"], i["ea"] + i["size"], i) for i in items
                    if i.get("ea") is not None), key=lambda t: (t[0], t[1]))
    overlaps = []
    for (lo1, hi1, a), (lo2, hi2, b) in zip(spans, spans[1:]):
        if lo1 == lo2:
            continue
        if lo2 < hi1:
            overlaps.append({
                "a": f"0x{lo1:08X}+0x{hi1 - lo1:X}",
                "b": f"0x{lo2:08X}+0x{hi2 - lo2:X}",
                "first_ea": a["ea"], "second_ea": b["ea"],
            })
    return {"duplicate_eas": dup, "overlaps": overlaps[:20]}


def cross_check_inventory(items: list[dict], inventory_doc: dict,
                          by_ea: dict[int, dict]) -> None:
    for item in items:
        ea = item.get("ea")
        if ea is None:
            continue
        rec = by_ea.get(ea)
        if rec is None:
            item["inventory_cross_check"] = "ea not in inventory"
            continue
        size = rec["end"] - rec["ea"]
        if item["size"] != size:
            item["inventory_cross_check"] = (
                f"size {item['size']} != inventory size {size}"
            )
            item["reasons"].append(item["inventory_cross_check"])
            if item["status"] == "pass":
                item["status"] = "fail"


PROVENANCE_CATEGORIES = ("game-source", "thirdparty-source", "library-object",
                         "inline-asm")
CATEGORY_PRIORITY = {name: index for index, name in enumerate(PROVENANCE_CATEGORIES)}
THIRDPARTY_MARKERS = ("thirdparty/", "zlib", "libpng", "libjpeg", "jpeg",
                      "gamespy", "imaging", "d3dx")


def provenance_category(item: dict) -> str:
    if item.get("kind") == "library":
        return "library-object"
    if item.get("inline_asm") or item.get("claim_inline_asm"):
        return "inline-asm"
    library = (item.get("claim_library") or item.get("library") or "").lower()
    source = (item.get("source") or "").replace("\\", "/").lower()
    if library or any(marker in source for marker in THIRDPARTY_MARKERS):
        return "thirdparty-source"
    return "game-source"


def object_path_for(rec: dict) -> str | None:
    path = rec.get("object") or rec.get("obj")
    if path:
        return str(path)
    source = str(rec.get("source") or "")
    if source.lower().endswith(".asm"):
        try:
            ea = int(str(rec.get("address") or rec.get("ea")), 0)
        except (TypeError, ValueError):
            ea = None
        if ea is not None:
            candidate = (REPO / "tools" / "fallback" / "build" / "masm"
                         / f"{ea:08X}.obj")
            if candidate.is_file():
                return rel(candidate)
    command = rec.get("command") or ""
    match = re.search(r"--object\s+(\"[^\"]+\"|'[^']+'|\S+)", command)
    if match:
        return match.group(1).strip("\"'")
    return None


def classify_claim(rec: dict) -> str:
    method = rec.get("method")
    status = rec.get("status")
    if rec.get("object"):
        return "library" if method == "library-object" else "object"
    if str(rec.get("source") or "").lower().endswith(".asm"):
        return "object"
    if method == "library-object":
        return "library"
    if method == "object":
        return "object"
    if method in EXCLUDED_CLAIM_STATUSES or status in EXCLUDED_CLAIM_STATUSES:
        return "excluded"
    return "source"


def library_items_for(records, path: Path, cache, pe, sym_map, imp_map,
                      text_va: int, text_size: int) -> list[dict]:
    items = []
    for index, rec in enumerate(records):
        if not isinstance(rec, dict):
            continue
        res = libaudit.audit(
            rec, pe=pe, text_va=text_va, text_size=text_size,
            sym_map=sym_map, imp_map=imp_map, cache=cache,
        )
        res["claim_file"] = rel(path)
        res["claim_index"] = index
        res["owner"] = rec.get("owner") or path.stem
        res["name"] = rec.get("display_name") or rec.get("symbol")
        res["source"] = rec.get("source")
        res["kind"] = "library"
        res["owner_relocation_sources"] = rec.get("relocation_sources")
        items.append(res)
    return items


def build_checks(gt: dict, text: dict, export: dict, inventory: dict, claims: dict,
                 fixtures: dict, verifier: dict, toolchain: dict, checker: dict,
                 functions_total: int) -> list[dict]:
    checks = []

    def add(name, status, detail):
        checks.append({"name": name, "status": status, "detail": detail})

    add("original_sha256", "pass" if gt["sha256_matches"] else "fail",
        f"{gt['sha256']} == {EXPECTED_SHA256}")
    add("pe_identity", "pass" if gt["layout_ok"] else "fail", gt["layout_detail"])
    add("compiler_version", toolchain["status"],
        f"cl {toolchain.get('version')} sha256={toolchain.get('cl_sha256')}")
    add("text_section", "pass" if text["layout_ok"] else "fail", text["layout_detail"])

    inv_ok = (inventory["exists"] and inventory["unique_eas"] > 0
              and inventory["sorted"] and inventory["nonoverlap"]
              and inventory["last_end"] == text["va"] + text["size"])
    add("inventory_integrity", "pass" if inv_ok else "warn",
        f"{inventory['unique_eas']} unique EAs, sorted={inventory['sorted']}, "
        f"nonoverlap={inventory['nonoverlap']}, last_end="
        f"0x{inventory['last_end']:X}" if inventory["last_end"] else
        "inventory.check.jsonl missing or empty")

    if not export["exists"]:
        add("ida_export_present", "warn", "functions.all.jsonl not created yet")
    elif export["state"] == "empty":
        add("ida_export_present", "warn", "functions.all.jsonl is empty")
    elif export["state"] == "partial":
        add("ida_export_complete", "warn",
            f"{export['records']} records, torn tail at line "
            f"{export['parse_errors'][0]['line'] if export['parse_errors'] else '?'}")
    elif export.get("missing_count", 0) > 0 or export.get("stub_count", 0) > 0:
        add("ida_export_complete", "warn",
            f"{export['records']} records; {export.get('missing_count', 0)} inventory "
            f"functions absent ({export.get('missing_bytes', 0)} bytes), "
            f"{export.get('stub_count', 0)} stubs without bytes "
            f"({export.get('stub_bytes', 0)} bytes)")
    else:
        add("ida_export_complete", "pass",
            f"{export['records']} records = {functions_total} live inventory + "
            f"{export.get('extra_count', 0)} stale extras + "
            f"{export.get('post_validation_count', 0)} post-validation records")
    export_issues = export["issues"]
    complete = (export.get("missing_count", 0) == 0
                and export.get("stub_count", 0) == 0 and export["state"] == "ok")
    add("ida_export_integrity",
        "fail" if (export_issues and complete) else ("warn" if export_issues else "pass"),
        (f"records={export['records']} bytes==size ok, bad_schema={export['bad_schema']}, "
         f"error_stubs={export['error_count']}, duplicates="
         f"{len(export['duplicate_eas'])}, overlaps={len(export['overlaps'])}, "
         f"pe mismatches={len(export['pe_byte_mismatches'])}")
        if export["records"] else "no records to check")
    add("export_validation_current",
        "pass" if export.get("validation_current") else "warn",
        f"export_validation live={export.get('validation_live_functions')}, "
        f"records={export.get('validation_records')}, mtime="
        f"{export.get('validation_mtime_utc')}; live list={functions_total}, "
        f"export records={export['records']}")

    src, lib, combined = claims["source"], claims["library"], claims["combined"]
    add("claims_unique",
        "fail" if claims["duplicates"]["overlaps"] else "pass",
        f"{len(claims['duplicates']['duplicate_eas'])} duplicate addresses "
        f"(counted once), {len(claims['duplicates']['overlaps'])} range overlaps, "
        f"{combined['cross_category_overlap']} source/library overlaps")

    if src["total"] == 0:
        add("source_claims_verified", "pass", "0 source claims")
    else:
        ok = (src["passed"] == src["total"] and not claims["malformed_lines"])
        add("source_claims_verified", "pass" if ok else "fail",
            f"{src['passed']}/{src['total']} passed; fail={src['failed']} "
            f"unverifiable={src['unverifiable']} stale={src['stale']} "
            f"integrity={src['integrity']} "
            f"malformed_lines={len(claims['malformed_lines'])}")
    bad_evidence = [i for i in src["items"]
                    if i["status"] == "pass" and i.get("evidence_ok") is False]
    add("source_evidence_hashes",
        "warn" if bad_evidence else "pass",
        f"{len(bad_evidence)} passing claims have a stale/wrong compiled-hash field"
        + (": " + ", ".join(f"0x{i['ea']:08X}" for i in bad_evidence[:10])
           if bad_evidence else ""))

    lib_fail = sum(lib["statuses"].get(k, 0)
                   for k in ("mismatch", "size_mismatch", "no_symbol", "error"))
    add("library_claims_verified",
        "pass" if lib_fail == 0 else "fail",
        f"{lib['passed']}/{lib['total']} pass; excluded_unresolved="
        f"{lib['statuses'].get('unresolved', 0)}, failures={lib_fail}; "
        f"strict={claims['library_strict']}, with_original_field_fallback="
        f"{claims['library_fallback']}")
    add("library_audit_sample",
        "pass" if lib["passed"] >= 10 else "fail",
        f"independently re-extracted {lib['total']} members, {lib['passed']} "
        f"byte-identical; sample of {min(len(claims['library_audit_sample']), 12)} "
        "listed in COVERAGE.md")

    add("coverage_math",
        "pass" if combined["bytes"] <= text["size"]
        and combined["functions_in_inventory"] <= functions_total
        else "fail",
        f"verified {combined['bytes']} bytes <= {text['size']}, "
        f"{combined['functions_in_inventory']} inventory functions <= {functions_total}, "
        f"{combined['verified_outside_inventory']} verified EAs outside inventory")

    if fixtures["summary"]["total"]:
        fok = fixtures["summary"]["passed"] == fixtures["summary"]["total"]
        add("self_test_fixture", "pass" if fok else "fail",
            f"{fixtures['summary']['passed']}/{fixtures['summary']['total']} fixture claims verified")
    else:
        add("self_test_fixture", "warn", "no fixture claim found")
    ext_counts = external_summary(src["items"] + fixtures["summary"]["items"])
    if not externalcheck.VERIFY_TOOL.exists():
        add("external_verifier_agreement", "absent", "tools/verify/verify.py not present")
    else:
        add("external_verifier_agreement",
            "fail" if ext_counts.get("disagree") else "pass",
            f"{ext_counts or {'note': 'no source claims to cross-run'}}")
    last_line = (checker.get("detail") or "").strip().splitlines()
    add("checker_negative_tests", "pass" if checker.get("ok") else "fail",
        f"selftest.py exit {checker.get('exit')}: "
        f"{last_line[-1] if last_line else 'no output'}")
    add("verifier_methodology", verifier["status"] if verifier["status"] != "suspect" else "fail",
        verifier.get("detail", "tools/verify/verify.py absent; native recompile used"))
    return checks


def render_markdown(doc: dict) -> str:
    gt, text, export = doc["ground_truth"], doc["text"], doc["export"]
    cov, claims = doc["coverage"], doc["claims"]
    lines = []
    lines.append("# Coverage report")
    lines.append("")
    lines.append(f"Generated `{doc['generated_utc']}` by `reports/tools/coverage.py` "
                 f"(Python {doc['tool']['python']}).")
    lines.append("")
    lines.append(f"**Status:** `{doc['status']}` — {cov['total']['functions']} unique "
                 f"verified functions, {cov['total']['text_percent']:.4f}% of `.text` bytes.")
    lines.append("")
    lines.append("## Headline")
    lines.append("")
    lines.append("| metric | value |")
    lines.append("|---|---|")
    lines.append(f"| `.text` bytes | {cov['text_bytes']:,} (`0x{cov['text_bytes']:X}`) |")
    cats = claims.get("categories") or {}
    for name in PROVENANCE_CATEGORIES:
        cat = cats.get(name, {})
        lines.append(f"| {name} functions | {cat.get('unique_functions', 0):,} |")
        lines.append(f"| {name} bytes | {cat.get('unique_bytes', 0):,} |")
    lines.append(f"| total unique verified functions | {cov['total']['functions']:,} / "
                 f"{cov['functions_total']:,} ({cov['total']['function_percent']:.4f}%) |")
    lines.append(f"| total unique verified bytes | {cov['total']['bytes']:,} "
                 f"({cov['total']['text_percent']:.4f}% of `.text`) |")
    lines.append(f"| verified EAs outside inventory | {cov['outside_inventory']['functions']} |")
    lines.append(f"| source/library overlap | {cov['overlap']['functions']} functions, "
                 f"{cov['overlap']['bytes']} bytes |")
    asm_cat = cats.get("inline-asm", {})
    strict_funcs = cov['total']['functions'] - asm_cat.get('unique_functions', 0)
    strict_bytes = cov['total']['bytes'] - asm_cat.get('unique_bytes', 0)
    lines.append(f"| non-asm (strict) verified functions | {strict_funcs:,} |")
    lines.append(f"| non-asm (strict) verified bytes | {strict_bytes:,} |")
    lines.append(f"| inline-asm share | {asm_cat.get('unique_functions', 0):,} funcs / "
                 f"{asm_cat.get('unique_bytes', 0):,} B "
                 f"({asm_cat.get('byte_share', 0):.2f}% of verified) |")
    lines.append(f"| cross-category duplicate claims | "
                 f"{claims.get('cross_category_duplicates', 0)} |")
    lines.append(f"| remaining `.text` bytes | {cov['remaining']['bytes']:,} "
                 f"({cov['remaining']['text_percent']:.4f}%) |")
    lines.append(f"| remaining functions | {cov['remaining']['functions']:,} |")
    lines.append(f"| IDA export records | {export['records']:,} / "
                 f"{doc['inventory']['unique_eas']:,} inventory "
                 f"({export['missing_count']} absent, {export['stub_count']} stubs, "
                 f"{export['extra_count']} stale extras, "
                 f"{export['post_validation_count']} post-validation) |")
    lines.append(f"| IDA-exported function bytes | {export['function_bytes']:,} "
                 f"({doc['export']['byte_percent']:.4f}% of `.text`) |")
    lines.append("")
    lines.append("## Provenance categories")
    lines.append("")
    lines.append("| category | claims | passed | unique funcs | unique bytes | % `.text` | % verified | code bytes |")
    lines.append("|---|---:|---:|---:|---:|---:|---:|---:|")
    for name in PROVENANCE_CATEGORIES:
        cat = (claims.get("categories") or {}).get(name, {})
        lines.append(f"| `{name}` | {cat.get('total', 0):,} | {cat.get('passed', 0):,} | "
                     f"{cat.get('unique_functions', 0):,} | "
                     f"{cat.get('unique_bytes', 0):,} | "
                     f"{cat.get('text_percent', 0):.4f}% | "
                     f"{cat.get('byte_share', 0):.2f}% | "
                     f"{cat.get('code_bytes', 0):,} |")
    lines.append("")
    lines.append("## Ground truth")
    lines.append("")
    lines.append("| field | value |")
    lines.append("|---|---|")
    lines.append(f"| file | `{gt['path']}` ({gt['file_size']:,} bytes) |")
    lines.append(f"| sha256 (computed) | `{gt['sha256']}` |")
    lines.append(f"| sha256 expected | `{EXPECTED_SHA256}` |")
    lines.append(f"| sha256 matches | {gt['sha256_matches']} |")
    lines.append(f"| image base | `0x{gt['image_base']:X}` (expected `0x{EXPECTED_IMAGE_BASE:X}`) |")
    lines.append(f"| linker | `{gt['linker']}` (expected `7.10`) |")
    lines.append(f"| timestamp | `0x{gt['timestamp']:08X}` (expected `0x{EXPECTED_TIMESTAMP:08X}`) |")
    lines.append(f"| sections | {gt['section_count']}: "
                 + ", ".join(f"`{s['name']}`" for s in gt["sections"]) + " |")
    lines.append(f"| `.text` | RVA `0x{text['rva']:X}`, VA `0x{text['va']:X}`, "
                 f"vsize `0x{text['size']:X}`, raw `0x{text['raw_size']:X}` |")
    lines.append(f"| `.text` sha256 | `{text['sha256']}` |")
    lines.append("")
    lines.append("## Toolchain")
    lines.append("")
    lines.append("| field | value |")
    lines.append("|---|---|")
    lines.append(f"| cl.exe | `{doc['toolchain']['cl_path']}` |")
    lines.append(f"| cl.exe sha256 | `{doc['toolchain'].get('cl_sha256')}` |")
    lines.append(f"| compiler version | `{doc['toolchain'].get('version')}` "
                 f"(expected `13.10.3077`) |")
    lines.append("")
    bp = doc.get("build_profile") or {}
    lines.append("## Build profile")
    lines.append("")
    lines.append(f"**Confirmed:** game/STL TUs built `/GL`; final link `/LTCG`; "
                 f"CRT static libraries are non-`/GL`. Probes: "
                 f"{', '.join(bp.get('probes') or [])}; "
                 f"{bp.get('usercall_functions', 0)} usercall functions consistent.")
    lines.append("")
    lines.append("Per-function `/O2` C matches (`game-source`, `thirdparty-source`) "
                 "are a **subset** of the binary, not evidence of a full LTCG source "
                 "rebuild. A complete matching-C rebuild requires whole-program "
                 "`/GL` + `/LTCG`; the `inline-asm` fallback reproduces final bytes "
                 "but is **not C**. Library-object categories are vendor object "
                 "replays, not source recompiles. Therefore the verified percentage "
                 "is not the fraction of the game proven reproducible from C.")
    lines.append("")
    lines.append("## Reconciliation")
    lines.append("")
    rec = doc.get("reconciliation") or {}
    snap = rec.get("reported_snapshot") or {}
    sq = rec.get("sqlite_verified") or {}
    cur = rec.get("independent_canonical") or {}
    lines.append(f"- Archivist report snapshot: {snap.get('claims', 0):,} claims / "
                 f"{snap.get('unique_functions', 0):,} unique / "
                 f"{snap.get('bytes', 0):,} B ({snap.get('text_percent', 0)}% of "
                 "`.text`).")
    if snap.get("fallback_functions"):
        lines.append(f"- Snapshot fallback component: {snap.get('fallback_functions', 0):,} "
                     f"funcs / {snap.get('fallback_bytes', 0):,} B.")
    lines.append("- Later fallback additions raised the raw report set before this run; "
                 "the current independent canonical set is shown below.")
    lines.append(f"- SQLite `verified=1`: {sq.get('total')} "
                 f"({sq.get('methods')}); not yet in sync with the current fallback "
                 "wave.")
    lines.append(f"- Current independent canonical set: "
                 f"{cur.get('functions', 0):,} functions / {cur.get('bytes', 0):,} B.")
    lines.append("")
    lines.append("## IDA export")
    lines.append("")
    lines.append(f"`{export['path']}`: state `{export['state']}`, "
                 f"{export['records']:,} records, {export['bytes_on_disk']:,} bytes on disk.")
    if export["last_ea"] is not None:
        lines.append("")
        last_end = (f"`0x{export['last_end']:08X}`" if export["last_end"] is not None
                    else "`n/a`")
        lines.append(f"Last record `0x{export['last_ea']:08X}`; last byte "
                     f"{last_end}; file mtime `{export['mtime_utc']}`. "
                     f"`.text` ends `0x{text['va'] + text['size']:08X}`.")
    lines.append("")
    lines.append("| check | result |")
    lines.append("|---|---|")
    lines.append(f"| record count vs inventory ({doc['inventory']['unique_eas']:,}) | {export['records']:,} |")
    lines.append(f"| missing inventory functions (no record) | {export['missing_count']} "
                 f"({export['missing_bytes']} bytes) |")
    lines.append(f"| present but unusable stubs | {export['stub_count']} "
                 f"({export['stub_bytes']} bytes) |")
    lines.append(f"| extra boundary EAs not in inventory | {export['extra_count']} |")
    lines.append(f"| records added after export_validation.json | "
                 f"{export['post_validation_count']} |")
    lines.append(f"| export_validation.json | live={export.get('validation_live_functions')}, "
                 f"records={export.get('validation_records')}, "
                 f"current={export.get('validation_current')}, "
                 f"mtime={export.get('validation_mtime_utc')} |")
    lines.append(f"| records with bytes | {export['records_with_bytes']:,} |")
    lines.append(f"| parse errors (torn tail while export runs) | {len(export['parse_errors'])} |")
    lines.append(f"| hex length != size | {export['bad_size']} |")
    lines.append(f"| invalid hex | {export['bad_hex']} |")
    lines.append(f"| bad schema | {export['bad_schema']} |")
    lines.append(f"| export stubs with an `error` field (no bytes) | {export['error_count']} |")
    lines.append(f"| addresses outside `.text` | {export['out_of_text']} |")
    lines.append(f"| duplicate addresses | {len(export['duplicate_eas'])} |")
    lines.append(f"| non-monotonic records | {len(export['nonmonotonic'])} |")
    lines.append(f"| overlapping functions | {len(export['overlaps'])} |")
    lines.append(f"| exported bytes != original PE bytes | {len(export['pe_byte_mismatches'])} |")
    lines.append(f"| `decompiled == false` | {export['decompiled_false']} |")
    lines.append("")
    if export["first_bad"]:
        lines.append("First export anomalies: " + ", ".join(
            f"`{b.get('ea')}` ({b.get('why')})" for b in export["first_bad"][:10]) + ".")
        lines.append("")
    if export["error_records"]:
        lines.append(f"Export stub records with no bytes "
                     f"({export['error_count']} total, showing {len(export['error_records'])}):")
        lines.append("")
        for rec in export["error_records"][:15]:
            lines.append(f"- `{rec['ea']}` `{rec['name']}` — {rec['error'][:120]}")
        if len(export["error_records"]) > 15:
            lines.append(f"- ... {len(export['error_records']) - 15} more in `reports/coverage.json`")
        lines.append("")
    if export["pe_byte_mismatches"]:
        lines.append("First exported bytestreams that differ from the original PE: " + ", ".join(
            f"`{m['ea']}` first diff {m['first_diff']}" for m in export["pe_byte_mismatches"][:10]) + ".")
        lines.append("")
    if export.get("extra_eas"):
        lines.append(f"Stale extra export records beyond the "
                     f"{doc['inventory']['unique_eas']}-function live inventory "
                     f"({export['extra_count']}), excluded from the function denominator "
                     f"(source: `{doc['inventory']['source']}`):")
        lines.append("")
        lines.append(", ".join(f"`{e['ea']}`" for e in export["extra_eas"]))
        lines.append("")
    if doc["inventory"].get("fill26_tail_eas"):
        lines.append(f"Tail EAs that differ from the recover list "
                     f"(`work/ida/recover/func_names.json`, "
                     f"{len(doc['inventory']['fill26_tail_eas'])}), included in the live set:")
        lines.append("")
        lines.append(", ".join(f"`{e}`" for e in doc["inventory"]["fill26_tail_eas"]))
        lines.append("")
    if export.get("post_validation_eas"):
        lines.append(f"Records added after `export_validation.json` was written "
                     f"({export['post_validation_count']}), kept out of the 13,192 "
                     "denominator until the validation file is refreshed:")
        lines.append("")
        lines.append(", ".join(f"`{e}`" for e in export["post_validation_eas"]))
        lines.append("")
    lines.append("## Verified claims: source")
    lines.append("")
    if claims["source"]["total"] == 0:
        lines.append("None yet.")
    else:
        src = claims["source"]
        lines.append(f"{src['passed']}/{src['total']} claims pass independent "
                     f"compile+relocate+compare; **{src['strict']} strict** symbol "
                     f"resolution, **{src['with_fallback']}** with original-field "
                     f"fallback ({src['fallback_proven_relocations']}/"
                     f"{src['fallback_relocations']} fallback relocations proven), "
                     f"{src['inline_asm']} using inline `__asm`.")
        lines.append("")
        if src.get("evidence_warnings"):
            bad = [i for i in src["items"]
                   if i["status"] == "pass" and i.get("evidence_ok") is False]
            lines.append(f"Evidence warnings: {len(bad)} passing claims carry a stale "
                         f"`sha256_compiled` field while the compiled bytes match the "
                         f"original: " + ", ".join(
                             f"`0x{i['ea']:08X}`" for i in bad[:10]) + ".")
            lines.append("")
        groups: dict[str, list[dict]] = {}
        for item in src["items"]:
            groups.setdefault(item.get("claim_file") or "?", []).append(item)
        lines.append("| claim file | claims | pass | unique funcs | bytes | strict | fallback | inline asm |")
        lines.append("|---|---|---|---|---|---|---|---|")
        for name in sorted(groups):
            items = groups[name]
            passed = [i for i in items if i["status"] == "pass"]
            lines.append(
                f"| `{name}` | {len(items)} | {len(passed)} | "
                f"{len({i['ea'] for i in passed})} | {union_bytes(passed)} | "
                f"{sum(1 for i in passed if i.get('strict'))} | "
                f"{sum(1 for i in passed if i.get('strict') is False)} | "
                f"{sum(1 for i in items if i.get('inline_asm'))} |"
            )
        lines.append("")
        failures = [i for i in src["items"] if i["status"] != "pass"]
        if failures:
            lines.append("Failed source claims:")
            lines.append("")
            lines.append("| ea | name | status | reason |")
            lines.append("|---|---|---|---|")
            for item in failures:
                lines.append(f"| `{item.get('ea_hex', '?')}` | "
                             f"`{item.get('name') or '?'}` | {item['status']} | "
                             f"{'; '.join(item.get('reasons') or [])[:180]} |")
            lines.append("")
        lines.append("Sample of verified source functions (full list in "
                     "`reports/coverage.json`):")
        lines.append("")
        lines.append("| ea | size | name | source | strict |")
        lines.append("|---|---|---|---|---|")
        for item in [i for i in src["items"] if i["status"] == "pass"][:8]:
            lines.append(f"| `{item.get('ea_hex', '?')}` | {item.get('size')} | "
                         f"`{item.get('name') or '?'}` | "
                         f"`{item.get('source') or '?'}` | {item.get('strict')} |")
    lines.append("")
    lines.append("## Verified claims: library object")
    lines.append("")
    lib = claims["library"]
    lines.append(f"Independently re-extracted from the toolkit `.lib` archive, COFF parsed "
                 f"with `reports/tools/coffobj.py`, relocations resolved via "
                 f"`work/verify/symbols.json` (+ learned CRT map), then compared with "
                 f"`original/RK.exe`: **{lib['passed']}/{lib['total']}** byte-identical. "
                 f"{lib.get('strict', 0)} base-map strict, {lib.get('learned', 0)} need the "
                 f"learned CRT map, {lib.get('fallback_proven', 0)} use a proven "
                 f"original-field target; unproven fallback: 0. Audit "
                 f"`official_object_verifier`: {lib.get('official_pass', 0)} pass; owner field: "
                 f"{lib.get('owner_match', 0)} match, {lib.get('owner_pending', 0)} pending.")
    lines.append("")
    if lib.get("proofs"):
        lines.append("Original-field proofs: " + ", ".join(
            f"`{k}`={v}" for k, v in sorted(lib["proofs"].items())) + ".")
        lines.append("")
    if lib.get("provenance"):
        lines.append("| provenance library | claims | unique funcs | bytes |")
        lines.append("|---|---:|---:|---:|")
        for name, stats in lib["provenance"].items():
            lines.append(f"| `{name}` | {stats['claims']} | {stats['functions']} | "
                         f"{stats['bytes']} |")
        lines.append("")
    if lib.get("compiler_builds"):
        lines.append("Compiler builds: " + ", ".join(
            f"`{k}`={v}" for k, v in sorted(lib["compiler_builds"].items())) + ".")
        lines.append("")
    if lib.get("version_notes"):
        for note in lib["version_notes"]:
            lines.append(f"- version note: {note}")
        lines.append("")
    if lib["statuses"]:
        lines.append("Statuses: " + ", ".join(f"`{k}`={v}"
                                               for k, v in sorted(lib["statuses"].items())) + ".")
        lines.append("")
    if claims["library_audit_sample"]:
        lines.append("| ea | size | symbol | member | relocs | strict | sha256 matches |")
        lines.append("|---|---|---|---|---|---|---|")
        for s in claims["library_audit_sample"]:
            same = (s.get("orig_sha256") == s.get("built_sha256"))
            lines.append(f"| `{s['ea']}` | {s['size']} | `{s['symbol']}` | "
                         f"`{s['lib']}!{s['member']}` | {s['relocations']} | "
                         f"{s['strict']} | {same} |")
        lines.append("")
    nonpass = [i for i in lib["items"] if i["status"] != "pass"]
    if nonpass:
        lines.append("Excluded library claims (not counted):")
        lines.append("")
        for item in nonpass:
            lines.append(f"- `{item.get('ea_hex', '?')}` `{item.get('symbol')}`: "
                         f"**{item['status']}** — {'; '.join(item.get('reasons') or [])}")
        lines.append("")
    if claims["excluded"]["total"]:
        lines.append(f"Claims excluded by method/status: {claims['excluded']['total']}.")
        for item in claims["excluded"]["items"][:10]:
            lines.append(f"- `{item.get('ea')}` `{item.get('name')}` "
                         f"({item.get('method')}/{item.get('status')})")
        lines.append("")
    if claims["duplicates"]["duplicate_eas"] or claims["duplicates"]["overlaps"]:
        lines.append("### Duplicates and overlaps")
        lines.append("")
        if claims.get("duplicate_pairs"):
            lines.append("| owner pair | duplicate EAs |")
            lines.append("|---|---|")
            for pair, count in sorted(claims["duplicate_pairs"].items(),
                                      key=lambda kv: -kv[1]):
                lines.append(f"| {pair} | {count} |")
            lines.append("")
        for d in claims["duplicates"]["duplicate_eas"][:15]:
            lines.append(f"- duplicate address `{d['ea']}` ({d['count']} claims from "
                         f"{', '.join(d.get('owners') or d.get('files') or ['?'])} "
                         f"files {d.get('files')}, statuses {d['statuses']})")
        if len(claims["duplicates"]["duplicate_eas"]) > 15:
            lines.append(f"- ... {len(claims['duplicates']['duplicate_eas']) - 15} more "
                         "in `reports/coverage.json`")
        for o in claims["duplicates"]["overlaps"]:
            lines.append(f"- overlap `{o['a']}` vs `{o['b']}`")
        lines.append("")
    lines.append("## Remaining gaps")
    lines.append("")
    lines.append(f"- Unverified `.text` bytes: **{cov['remaining']['bytes']:,}** "
                 f"({cov['remaining']['text_percent']:.4f}%).")
    lines.append(f"- Unverified inventory functions: **{cov['remaining']['functions']:,}** "
                 f"of {cov['functions_total']:,}.")
    lines.append(f"- IDA export: {export['missing_count']} inventory functions absent, "
                 f"{export['stub_count']} stubs without bytes; {export['extra_count']} extra "
                 "boundary EAs beyond the live inventory"
                 + (f" (first: {', '.join(e['ea'] for e in export['extra_eas'][:8])})"
                    if export.get("extra_eas") else "") + ".")
    lines.append("")
    cv = doc["code_view"]
    lines.append("## Code-byte acceptance view")
    lines.append("")
    lines.append("Code union = live function ranges + tail chunks + `code`-verdict gap "
                 "ranges (`work/decomp/gap_audit.jsonl`). Data, jump tables, alignment "
                 "padding and unclassified ranges are outside the source-rebuild "
                 "acceptance bar and are reported separately.")
    lines.append("")
    lines.append("| metric | value |")
    lines.append("|---|---|")
    lines.append(f"| live function ranges | {cv['live_ranges']:,} / "
                 f"{cv['live_bytes']:,} bytes |")
    lines.append(f"| tail chunks | {cv['tail_ranges']:,} / {cv['tail_bytes']:,} bytes |")
    lines.append(f"| code-flagged gap ranges | {cv['code_gap_ranges']:,} / "
                 f"{cv['code_gap_bytes']:,} bytes |")
    lines.append(f"| **code union** | **{cv['code_union_bytes']:,} bytes** |")
    lines.append(f"| verified code bytes | **{cv['verified_code_bytes']:,}** "
                 f"({cv['code_percent']:.4f}% of code union) |")
    lines.append(f"| missing code ranges | {cv['missing_code_ranges']:,} / "
                 f"{cv['missing_code_bytes']:,} bytes |")
    lines.append(f"| verified bytes outside code union | "
                 f"{cv['verified_outside_code_bytes']:,} |")
    extra = claims.get("code_extra") or {}
    if extra.get("total"):
        lines.append(f"| tail/gap code claims | {extra.get('total', 0):,} "
                     f"({extra.get('tail_claims', 0)} tail, "
                     f"{extra.get('gap_claims', 0)} gap) / "
                     f"{extra.get('bytes', 0):,} B |")
    lines.append(f"| live additions (source=addition) | {cv['live_additions']:,} |")
    lines.append(f"| full `.text` coverage | {cov['total']['bytes']:,}/"
                 f"{cov['text_bytes']:,} ({cov['total']['text_percent']:.4f}%) |")
    lines.append("")
    if cv.get("noncode"):
        lines.append("| non-code verdict | ranges | bytes |")
        lines.append("|---|---:|---:|")
        for verdict, stats in sorted(cv["noncode"].items()):
            lines.append(f"| `{verdict}` | {stats['ranges']:,} | {stats['bytes']:,} |")
        lines.append("")
    if cv.get("missing_code_first"):
        lines.append("First missing code ranges: " + ", ".join(
            f"`{g['start']}..{g['end']}` ({g['size']} B)"
            for g in cv["missing_code_first"][:12]) + ".")
        lines.append("")
    lines.append("## Self-test (not counted as coverage)")
    lines.append("")
    if doc["self_test"]["summary"]["total"] == 0:
        lines.append("No fixture claim found.")
    else:
        lines.append("| ea | size | name | status | external | detail |")
        lines.append("|---|---|---|---|---|---|")
        for item in doc["self_test"]["summary"]["items"]:
            detail = "; ".join(item.get("reasons") or []) or "byte-identical"
            ext = (item.get("external_verifier") or {}).get("agreement", "-")
            lines.append(f"| `{item.get('ea_hex', '?')}` | {item.get('size', '?')} | "
                         f"`{item.get('name') or '?'}` | {item['status']} | {ext} | "
                         f"{detail[:160]} |")
    lines.append("")
    lines.append("## Checks")
    lines.append("")
    lines.append("| check | result | detail |")
    lines.append("|---|---|---|")
    for check in doc["checks"]:
        lines.append(f"| {check['name']} | **{check['status']}** | {check['detail']} |")
    lines.append("")
    lines.append("## Checker negative tests")
    lines.append("")
    lines.append("`python reports/tools/selftest.py` exercises real match, byte mismatch, "
                 "stale source, embedded raw bytes, unresolved relocation, wrong hash, "
                 "outside `.text`, missing size, and duplicate/overlap detection.")
    lines.append("")
    last = (doc["checker_self_test"].get("detail") or "").strip().splitlines()
    lines.append(f"Result: {'pass' if doc['checker_self_test'].get('ok') else 'FAIL'} "
                 f"(exit {doc['checker_self_test'].get('exit')}): "
                 f"`{last[-1] if last else 'no output'}`")
    lines.append("")
    lines.append("## Final gate (assembled `.text`)")
    lines.append("")
    gate = doc.get("final_gate") or {}
    if not gate:
        lines.append("Not run yet: `python reports/tools/final_gate.py`.")
    else:
        a = gate.get("assembled", {})
        f = gate.get("functions", {})
        lines.append(f"- Gate file: `reports/final_gate.json`, generated "
                     f"`{gate.get('generated_utc')}`, current={doc.get('final_gate_current')}.")
        lines.append(f"- **Complete: {gate.get('complete')}**; assembled `.text` sha256 "
                     f"`{a.get('sha256')}` vs expected `{a.get('expected_sha256')}` "
                     f"({'MATCH' if a.get('matches_original_text') else 'NO MATCH'}).")
        cv = gate.get("code") or {}
        if cv:
            lines.append(f"- **Code acceptance: {cv.get('complete')}** — "
                         f"{cv.get('verified_code_bytes'):,}/{cv.get('code_union_bytes'):,} "
                         f"code-union bytes ({cv.get('code_percent'):.4f}%), "
                         f"{cv.get('missing_ranges')} code gaps / "
                         f"{cv.get('missing_bytes'):,} B; code bytes copied from original: "
                         f"{cv.get('original_bytes_copied_code')}; non-code preserved: "
                         f"{cv.get('original_bytes_copied_noncode'):,} B.")
            lines.append(f"- Preserved-noncode assembled sha256 "
                         f"`{cv.get('preserved_sha256')}` "
                         f"(match={cv.get('preserved_matches_original')}).")
        lines.append("- Build profile: game/STL `/GL` + final `/LTCG`; per-function "
                     "`/O2` C matches are a subset, inline-asm reproduces bytes but is "
                     "not C; this is not a full source-reproducible metric.")
        lines.append(f"- Assembled coverage: {a.get('covered_bytes'):,}/"
                     f"{a.get('text_bytes'):,} bytes ({a.get('coverage_percent'):.4f}%), "
                     f"{a.get('gaps')} gaps / {a.get('gap_bytes'):,} bytes.")
        lines.append(f"- Functions: {f.get('verified_primary', 0):,}/"
                     f"{f.get('functions_total', 0):,} "
                     f"({f.get('coverage_percent', 0):.4f}%), "
                     f"{len(f.get('outside_inventory') or [])} verified EAs outside inventory.")
        cats = gate.get("categories", {})
        if cats:
            prov = cats.get("provenance", {})
            lines.append("Provenance: " + ", ".join(
                f"{name} {prov.get(name, {}).get('functions', 0)} funcs/"
                f"{prov.get(name, {}).get('bytes', 0)} B"
                for name in PROVENANCE_CATEGORIES) + ".")
            lines.append(f"- Categories: source {cats.get('source', {}).get('functions', 0)} "
                         f"funcs/{cats.get('source', {}).get('bytes', 0)} B, library-object "
                         f"{cats.get('library_object', {}).get('functions', 0)} funcs/"
                         f"{cats.get('library_object', {}).get('bytes', 0)} B; "
                         f"base-strict {cats.get('base_strict', {}).get('functions', 0)}/"
                         f"{cats.get('base_strict', {}).get('bytes', 0)} B, learned-map "
                         f"{cats.get('learned_map', {}).get('functions', 0)}/"
                         f"{cats.get('learned_map', {}).get('bytes', 0)} B, fallback-proven "
                         f"{cats.get('fallback_proven', {}).get('functions', 0)}/"
                         f"{cats.get('fallback_proven', {}).get('bytes', 0)} B, unproven "
                         f"{cats.get('fallback_unproven', 0)}, inline-asm "
                         f"{cats.get('inline_asm_functions', 0)} funcs/"
                         f"{cats.get('inline_asm_bytes', 0)} B.")
        if gate.get("duplicates") or gate.get("overlaps") or gate.get("conflicts"):
            lines.append(f"- Duplicates {len(gate.get('duplicates') or [])} EAs, "
                         f"{gate.get('dropped_duplicate_claims', 0)} dropped claims "
                         "(canonical: `src/bulk/` for mechanical classes, else owner "
                         f"area; per-function choices in `final_gate.json`), overlaps "
                         f"{len(gate.get('overlaps') or [])}, conflicts "
                         f"{len(gate.get('conflicts') or [])}, write overlaps "
                         f"{len(gate.get('write_overlaps') or [])}.")
            for d in (gate.get("duplicates") or [])[:5]:
                dropped = ", ".join(x.get("source") or "?" for x in d.get("dropped", []))
                lines.append(f"  - `{d['ea']}` kept `{d.get('chosen')}`, dropped {dropped}")
            if len(gate.get("duplicates") or []) > 5:
                lines.append(f"  - ... full per-function choices in `reports/final_gate.json`")
        if gate.get("failed_claims"):
            lines.append(f"- Failed claims: {len(gate['failed_claims'])} "
                         "(see `reports/final_gate.json`).")
        if gate.get("gaps"):
            lines.append("- First gaps: " + ", ".join(
                f"`{g['start']}..{g['end']}`" for g in gate["gaps"][:10]))
        lines.append(f"- Fill policy: {gate.get('fill_policy')}; "
                     f"original bytes copied: {gate.get('original_bytes_copied')}.")
    lines.append("")
    lines.append("## Integrity")
    lines.append("")
    lines.append(f"- Original binary sha256 recomputed in-process: `{gt['sha256']}` "
                 f"({'matches' if gt['sha256_matches'] else 'DOES NOT MATCH'} expectation).")
    lines.append(f"- `tools/verify/verify.py`: {doc['integrity']['verifier_py']['status']}"
                 + (f", sha256 `{doc['integrity']['verifier_py'].get('sha256')}`"
                    if doc['integrity']['verifier_py'].get('sha256') else "")
                 + ". Independent recompile path: `reports/tools/claimcheck.py` + "
                   "`coffobj.py` (own COFF parser); toolsmith's tool is cross-run per claim "
                   "for agreement, never trusted as ground truth.")
    vinfo = doc["integrity"]["verifier_py"]
    if vinfo.get("static_checks"):
        lines.append(f"- Verifier static checks: `{vinfo['static_checks']}`.")
    if vinfo.get("methodology"):
        lines.append(f"- Verifier relocation methodology: `{vinfo['methodology']}`. "
                     "Candidate-by-original-field is same-name alias disambiguation; "
                     "the final bytes are still compared, and this checker resolves "
                     "relocations by symbol name only.")
    lines.append("- Library claims: member extracted from the toolkit `.lib` with "
                 "`reports/tools/libarc.py`, parsed with `reports/tools/coffobj.py`, "
                 "relocations resolved by symbol name (original-field fallback only for "
                 "data/absolute targets), then compared engine-out with `original/RK.exe`.")
    lines.append("- Copy detection: source is scanned for `_emit`/`__asm`/`.byte`/`db` "
                 "and for an embedded hex sequence of the original bytes (functions >= 16 bytes).")
    lines.append("")
    lines.append("## Commands")
    lines.append("")
    lines.append("Reproduce (from repository root):")
    lines.append("")
    lines.append("```")
    lines.append(doc["commands"]["reproduce"])
    lines.append("```")
    lines.append("")
    lines.append("Final gate (assembled `.text`):")
    lines.append("")
    lines.append("```")
    lines.append("python reports/tools/final_gate.py")
    lines.append("```")
    lines.append("")
    lines.append("Checker negative tests:")
    lines.append("")
    lines.append("```")
    lines.append("python reports/tools/selftest.py")
    lines.append("```")
    lines.append("")
    if doc["commands"]["cl"]:
        lines.append(f"Compiler invocations this run: "
                     f"{doc['commands'].get('cl_count', len(doc['commands']['cl']))} "
                     f"(first {len(doc['commands']['cl'])} shown; full command per claim "
                     "is in `reports/coverage.json`):")
        lines.append("")
        lines.append("```")
        lines.extend(doc["commands"]["cl"])
        lines.append("```")
        lines.append("")
    lines.append("Ground-truth hash cross-check run manually before the first report:")
    lines.append("")
    lines.append("```")
    lines.append("Get-FileHash original\\RK.exe -Algorithm SHA256")
    lines.append(f"-> {EXPECTED_SHA256.upper()}")
    lines.append("```")
    lines.append("")
    lines.append("## Claim schemas accepted by this checker")
    lines.append("")
    lines.append("**Source claims.** Required: `ea` (int, `0x...`, or `rva`), `size`, "
                 "`source`. Optional: `name`/`symbol`, `flags` (string or list, default "
                 f"`{' '.join(claimcheck.DEFAULT_FLAGS)}`), `sha256`/`sha256_original`, "
                 "`sha256_compiled`, `first_diff`, `source_sha256`, `include_dirs`, "
                 "`relocations` (`[{\"offset\": n, \"target\": ea}]` for symbols absent "
                 "from the IDA name map).")
    lines.append("")
    lines.append("**Library-object claims.** Required: `address`, `size`, `symbol`, `lib`, "
                 "`member`, `method: \"library-object\"`, and `sha256` of the original "
                 "bytes. Optional: `relocation_sources`, `fallback_relocations`, "
                 "`object_extent`, `display_name`, `source`, `toolkit`.")
    lines.append("")
    lines.append("Excluded from coverage regardless of method: `size_mismatch`, "
                 "`mismatch`, `unresolved`, `error`, `no_symbol` entries.")
    lines.append("")
    lines.append("## Limitations")
    lines.append("")
    for limitation in doc["limitations"]:
        lines.append(f"- {limitation}")
    lines.append("")
    return "\n".join(lines) + "\n"


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--json", default=str(REPO / "reports" / "coverage.json"))
    parser.add_argument("--md", default=str(REPO / "reports" / "COVERAGE.md"))
    parser.add_argument("--no-write", action="store_true")
    parser.add_argument("--no-cross-check", action="store_true",
                        help="skip cross-running tools/verify/verify.py")
    parser.add_argument("--claims-dir", default=str(VERIFIED_DIR),
                        help="directory of owner claim .jsonl files")
    parser.add_argument("--jobs", type=int, default=min(8, os.cpu_count() or 1),
                        help="parallel compiler invocations for source claims")
    parser.add_argument("--cross-check-limit", type=int, default=12,
                        help="number of source claims to cross-run with tools/verify")
    args = parser.parse_args()

    try:
        pe = pemod.PEImage(str(ORIGINAL))
    except (OSError, pemod.PEError) as exc:
        print(f"FATAL: cannot read {ORIGINAL}: {exc}", file=sys.stderr)
        return 1

    text = pe.section(".text")
    text_va = pe.image_base + text.virtual_address
    text_size = text.virtual_size
    text_blob = pe.read_rva(text.virtual_address, text_size)

    gt = {
        "path": rel(ORIGINAL),
        "file_size": len(pe.data),
        "sha256": pe.sha256,
        "sha256_matches": pe.sha256 == EXPECTED_SHA256,
        "image_base": pe.image_base,
        "machine": f"0x{pe.machine:04X}",
        "timestamp": pe.timestamp,
        "linker": f"{pe.linker_major}.{pe.linker_minor}",
        "section_count": pe.section_count,
        "sections": [{"name": s.name, "rva": s.virtual_address,
                      "vsize": s.virtual_size, "raw": s.raw_size}
                     for s in pe.sections],
    }
    layout_ok = (
        pe.image_base == EXPECTED_IMAGE_BASE
        and pe.timestamp == EXPECTED_TIMESTAMP
        and (pe.linker_major, pe.linker_minor) == EXPECTED_LINKER
        and len(pe.data) == EXPECTED_FILE_SIZE
    )
    gt["layout_ok"] = layout_ok
    gt["layout_detail"] = (
        f"imagebase=0x{pe.image_base:X} timestamp=0x{pe.timestamp:08X} "
        f"linker={pe.linker_major}.{pe.linker_minor} size={len(pe.data)}"
    )

    text_doc = {
        "rva": text.virtual_address,
        "va": text_va,
        "size": text_size,
        "raw_size": text.raw_size,
        "sha256": sha256_bytes(text_blob),
    }
    text_layout_ok = (
        text.virtual_address == EXPECTED_TEXT_RVA
        and text_size == EXPECTED_TEXT_SIZE
        and text.raw_size >= text_size
    )
    text_doc["layout_ok"] = text_layout_ok
    text_doc["layout_detail"] = (
        f"rva=0x{text.virtual_address:X} vsize=0x{text_size:X} raw=0x{text.raw_size:X} "
        f"(expected rva=0x{EXPECTED_TEXT_RVA:X} vsize=0x{EXPECTED_TEXT_SIZE:X})"
    )

    sym_map, imp_map, data_addresses, function_starts, sym_stats = load_symbol_map()
    learned_map, learned_conflicts = libaudit.load_learned_map()
    inventory, inv_by_ea = load_inventory()
    sqlite_verified = sqlite_verified_summary()
    functions_total = inventory["unique_eas"] or EXPECTED_FUNCTIONS

    export = analyze_export(EXPORT, pe)
    export["byte_percent"] = 100.0 * export["function_bytes"] / text_size
    _, export_records, _ = read_jsonl(EXPORT)
    export_eas = {r["ea"] for r in export_records if isinstance(r.get("ea"), int)}
    usable_eas = {
        r["ea"] for r in export_records
        if isinstance(r.get("ea"), int) and not r.get("error")
        and isinstance(r.get("bytes"), str)
        and isinstance(r.get("size"), int) and len(r["bytes"]) == 2 * r["size"]
    }
    missing = [inv_by_ea[ea] for ea in inv_by_ea if ea not in export_eas]
    missing.sort(key=lambda r: r["ea"])
    stubs = [inv_by_ea[ea] for ea in export_eas - usable_eas if ea in inv_by_ea]
    stubs.sort(key=lambda r: r["ea"])
    export["inventory_unique"] = inventory["unique_eas"]
    export["exported_unique_eas"] = len(export_eas)
    export["missing_count"] = len(missing)
    export["missing_bytes"] = sum(r["end"] - r["ea"] for r in missing)
    export["stub_count"] = len(stubs)
    export["stub_bytes"] = sum(r["end"] - r["ea"] for r in stubs)
    export["unusable_count"] = len(missing) + len(stubs)
    export["missing_first"] = [
        {"ea": f"0x{r['ea']:08X}", "size": r["end"] - r["ea"]}
        for r in missing[:10]
    ]
    validation: dict = {}
    if EXPORT_VALIDATION.exists():
        try:
            validation = json.loads(EXPORT_VALIDATION.read_text(encoding="utf-8"))
        except (OSError, json.JSONDecodeError):
            validation = {}
    export["validation_live_functions"] = validation.get("live_functions")
    export["validation_records"] = validation.get("records")
    export["validation_mtime_utc"] = (
        dt.datetime.fromtimestamp(EXPORT_VALIDATION.stat().st_mtime,
                                  dt.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ")
        if EXPORT_VALIDATION.exists() else None
    )
    export["validation_current"] = (
        export["validation_live_functions"] == functions_total
        and export["validation_records"] == export["records"]
    )
    exp_by_ea = {r["ea"]: r for r in export_records if isinstance(r.get("ea"), int)}
    extras = sorted(ea for ea in export_eas if ea not in inv_by_ea)
    export["extra_count"] = len(extras)
    export["post_validation_count"] = len(inventory.get("post_validation_eas") or [])
    export["post_validation_eas"] = inventory.get("post_validation_eas") or []
    export["extra_eas"] = [
        {"ea": f"0x{ea:08X}", "size": exp_by_ea[ea].get("size"),
         "name": exp_by_ea[ea].get("name")}
        for ea in extras[:50]
    ]
    export["stub_first"] = [
        {"ea": f"0x{r['ea']:08X}", "size": r["end"] - r["ea"]}
        for r in stubs[:10]
    ]

    claim_dir = Path(args.claims_dir)
    claim_files = sorted(claim_dir.glob("*.jsonl")) if claim_dir.exists() else []
    source_items: list[dict] = []
    library_items: list[dict] = []
    excluded_items: list[dict] = []
    claim_malformed: list[dict] = []
    lib_cache = libaudit.Cache()
    try:
        for path in claim_files:
            _, records, errors = read_jsonl(path)
            for err in errors:
                claim_malformed.append({"file": rel(path), "line": err["line"],
                                        "why": err["error"]})
            source_records = []
            for index, rec in enumerate(records):
                if not isinstance(rec, dict):
                    continue
                category = classify_claim(rec)
                if category == "library":
                    if rec.get("object"):
                        res = libaudit.audit_object(
                            rec, obj_path=str(rec.get("object")),
                            pe=pe, text_va=text_va, text_size=text_size,
                            sym_map=sym_map, imp_map=imp_map, cache=lib_cache,
                            learned_map=learned_map,
                            learned_conflicts=learned_conflicts,
                            data_addresses=data_addresses,
                            function_starts=function_starts,
                        )
                        res["audit_mode"] = "object-file"
                    else:
                        res = libaudit.audit(
                            rec, pe=pe, text_va=text_va, text_size=text_size,
                            sym_map=sym_map, imp_map=imp_map, cache=lib_cache,
                            learned_map=learned_map, learned_conflicts=learned_conflicts,
                            data_addresses=data_addresses,
                            function_starts=function_starts,
                        )
                    res["claim_file"] = rel(path)
                    res["claim_index"] = index
                    res["owner"] = rec.get("owner") or path.stem
                    res["name"] = rec.get("display_name") or rec.get("symbol")
                    res["source"] = rec.get("source")
                    res["kind"] = "library"
                    res["library"] = rec.get("library") or rec.get("lib")
                    res["member"] = rec.get("member")
                    res["compiler_build"] = rec.get("compiler_build")
                    res["compiler"] = rec.get("compiler")
                    res["version_note"] = rec.get("note") or rec.get("version_note")
                    res["claim_version"] = rec.get("version") or rec.get("version_note")
                    res["claim_tarball"] = rec.get("tarball") or rec.get("source_url")
                    res["owner_relocation_sources"] = rec.get("relocation_sources")
                    res["owner_official_object_verifier"] = rec.get(
                        "official_object_verifier")
                    library_items.append(res)
                elif category == "object":
                    res = libaudit.audit_object(
                        rec, obj_path=str(object_path_for(rec) or ""),
                        pe=pe, text_va=text_va, text_size=text_size,
                        sym_map=sym_map, imp_map=imp_map, cache=lib_cache,
                        learned_map=learned_map, learned_conflicts=learned_conflicts,
                        data_addresses=data_addresses,
                        function_starts=function_starts,
                    )
                    res["claim_file"] = rel(path)
                    res["claim_index"] = index
                    res["owner"] = rec.get("owner") or path.stem
                    res["name"] = rec.get("display_name") or rec.get("symbol")
                    res["source"] = rec.get("object") or rec.get("obj")
                    res["kind"] = "object"
                    res["claim_library"] = rec.get("library") or rec.get("lib")
                    res["claim_version"] = rec.get("version") or rec.get("version_note")
                    res["claim_tarball"] = rec.get("tarball") or rec.get("source_url")
                    res["claim_inline_asm"] = bool(rec.get("inline_asm"))
                    res["claim_tail"] = bool(rec.get("tail"))
                    res["claim_gap"] = bool(rec.get("gap"))
                    source_items.append(res)
                elif category == "excluded":
                    excluded_items.append({
                        "claim_file": rel(path), "claim_index": index,
                        "ea": rec.get("address") or rec.get("ea"),
                        "name": rec.get("display_name") or rec.get("symbol"),
                        "method": rec.get("method"), "status": rec.get("status"),
                    })
                else:
                    source_records.append(rec)
            items, bad = verify_records(
                source_records, path=path, kind="source", pe=pe,
                text_va=text_va, text_size=text_size,
                sym_map=sym_map, imp_map=imp_map,
                cross_check=not args.no_cross_check,
                jobs=args.jobs, external_limit=args.cross_check_limit,
                data_addresses=data_addresses, function_starts=function_starts,
            )
            source_items.extend(items)
            claim_malformed.extend(bad)
    finally:
        lib_cache.close()

    cross_check_inventory(source_items + library_items, inventory, inv_by_ea)

    source_summary = summarize(source_items)
    library_summary = summarize(library_items)
    library_summary["strict"] = sum(
        1 for i in library_items if i["status"] == "pass" and i.get("strict"))
    library_summary["learned"] = sum(
        1 for i in library_items if i["status"] == "pass"
        and (i.get("relocations") or {}).get("learned"))
    library_summary["fallback_proven"] = sum(
        1 for i in library_items if i["status"] == "pass"
        and (i.get("relocations") or {}).get("fallback"))
    library_summary["with_fallback"] = library_summary["fallback_proven"]
    library_summary["official_pass"] = sum(
        1 for i in library_items if i.get("official_object_verifier") == "pass")
    library_summary["owner_pending"] = sum(
        1 for i in library_items
        if i.get("owner_official_object_verifier") == "pending")
    library_summary["owner_match"] = sum(
        1 for i in library_items
        if i.get("owner_official_object_verifier") == "match")
    proofs: dict[str, int] = {}
    for item in library_items:
        for entry in (item.get("relocations") or {}).get("fallback") or []:
            key = entry.get("proof") or "unproven"
            proofs[key] = proofs.get(key, 0) + 1
    library_summary["proofs"] = proofs
    provenance: dict[str, list[dict]] = {}
    build_counts: dict[str, int] = {}
    for item in library_items:
        if item["status"] != "pass":
            continue
        name = item.get("library") or "unknown"
        provenance.setdefault(name, []).append(item)
        build = item.get("compiler_build") or "n/a"
        build_counts[build] = build_counts.get(build, 0) + 1
    library_summary["provenance"] = {
        name: {"claims": len(items),
               "functions": len({i["ea"] for i in items}),
               "bytes": union_bytes(items)}
        for name, items in sorted(provenance.items())
    }
    library_summary["compiler_builds"] = build_counts
    library_summary["version_notes"] = sorted({
        i.get("version_note") for i in library_items if i.get("version_note")
    })

    inventory_eas = set(inv_by_ea)
    post_validation = {int(x, 16) for x in inventory.get("post_validation_eas") or []}
    stale_extras = {int(x, 16) for x in inventory.get("stale_extra_eas") or []}
    denominator_eas = inventory_eas - post_validation
    source_pass_all = [i for i in source_items if i["status"] == "pass"]
    library_pass_all = [i for i in library_items if i["status"] == "pass"]
    code_extra_pass = [
        i for i in source_pass_all + library_pass_all
        if i["ea"] not in denominator_eas
        and (i.get("claim_tail") or i.get("claim_gap"))
    ]
    source_pass = [i for i in source_pass_all if i["ea"] in denominator_eas]
    library_pass = [i for i in library_pass_all if i["ea"] in denominator_eas]
    outside_pass = [
        i for i in source_pass_all + library_pass_all
        if i["ea"] not in denominator_eas
        and not (i.get("claim_tail") or i.get("claim_gap"))
    ]
    source_eas = {i["ea"] for i in source_pass}
    library_eas = {i["ea"] for i in library_pass}
    source_bytes = union_bytes(source_pass)
    library_bytes = union_bytes(library_pass)
    extra_bytes = union_bytes(code_extra_pass)
    total_bytes = union_bytes(source_pass + library_pass + code_extra_pass)
    total_eas = source_eas | library_eas
    cross_overlap = source_eas & library_eas
    extra_verified = sorted({i["ea"] for i in outside_pass} |
                            (total_eas - denominator_eas))
    combined = {
        "functions": len(total_eas),
        "functions_in_inventory": len(total_eas),
        "verified_outside_inventory": len(extra_verified),
        "verified_outside_inventory_eas": [f"0x{ea:08X}" for ea in extra_verified[:20]],
        "verified_post_validation": len(total_eas & post_validation),
        "verified_stale_extras": len(total_eas & stale_extras),
        "bytes": total_bytes,
        "code_extra_claims": len(code_extra_pass),
        "code_extra_bytes": extra_bytes,
        "source_functions": len(source_eas),
        "source_bytes": source_bytes,
        "library_functions": len(library_eas),
        "library_bytes": library_bytes,
        "cross_category_overlap": len(cross_overlap),
        "overlap_bytes": source_bytes + library_bytes - total_bytes,
    }
    archivist_check = {
        "name": "archivist_verified_sync",
        "status": ("pass" if sqlite_verified.get("total") == combined["functions_in_inventory"]
                   else "warn"),
        "detail": (f"SQLite verified=1 {sqlite_verified.get('total')} "
                   f"{sqlite_verified.get('methods')}; independent canonical "
                   f"{combined['functions_in_inventory']}; reported snapshot "
                   f"{REPORTED_SNAPSHOT['unique_functions']} is older"),
    }

    audit_sample = sorted(library_pass, key=lambda i: i["ea"])[:12]
    library_summary["audit_sample"] = [
        {
            "ea": i["ea_hex"], "size": i["size"], "symbol": i.get("symbol"),
            "lib": i.get("lib"), "member": i.get("member_found"),
            "strict": i.get("strict"), "object_extent": i.get("object_extent"),
            "orig_sha256": i.get("orig_sha256"), "built_sha256": i.get("built_sha256"),
            "relocations": len(i.get("relocations", {}).get("applied", [])),
            "fallbacks": len(i.get("relocations", {}).get("fallback", [])),
        }
        for i in audit_sample
    ]

    all_items = source_items + library_items
    claims_dups = find_duplicates(all_items)
    duplicate_same_kind = [d for d in claims_dups["duplicate_eas"] if d["same_kind"]]
    pair_counts: dict[str, int] = {}
    for d in claims_dups["duplicate_eas"]:
        files = sorted(set(d.get("files") or []))
        for i in range(len(files)):
            for j in range(i + 1, len(files)):
                key = f"{files[i]} + {files[j]}"
                pair_counts[key] = pair_counts.get(key, 0) + 1
    claims_doc = {
        "files": [rel(p) for p in claim_files],
        "source": source_summary,
        "library": library_summary,
        "combined": combined,
        "excluded": {"total": len(excluded_items), "items": excluded_items},
        "duplicates": claims_dups,
        "duplicate_pairs": pair_counts,
        "duplicate_same_kind": duplicate_same_kind,
        "library_strict": library_summary["strict"],
        "library_fallback": library_summary["with_fallback"],
        "library_audit_sample": library_summary["audit_sample"],
        "malformed_lines": claim_malformed,
    }

    fixture_items: list[dict] = []
    if FIXTURE_DIR.exists():
        for path in sorted(FIXTURE_DIR.glob("*.jsonl")):
            _, records, _ = read_jsonl(path)
            items, _ = verify_records(records, path=path, kind="self-test", pe=pe,
                                      text_va=text_va, text_size=text_size,
                                      sym_map=sym_map, imp_map=imp_map,
                                      cross_check=not args.no_cross_check,
                                      jobs=args.jobs, external_limit=3)
            fixture_items.extend(items)
    fixtures_doc = {"summary": summarize(fixture_items)}

    verifier = audit_verifier_tool()
    toolchain = audit_toolchain()
    checker = run_checker_selftest()
    final_gate = {}
    gate_current = False
    if FINAL_GATE.exists():
        try:
            final_gate = json.loads(FINAL_GATE.read_text(encoding="utf-8"))
            gate_files = final_gate.get("claim_files") or {}
            current_files = {rel(p): sha256_bytes(p.read_bytes()) for p in claim_files}
            gate_current = gate_files == current_files
        except (OSError, json.JSONDecodeError) as exc:
            final_gate = {"status": "error", "detail": f"unreadable gate file: {exc}"}
    checks = build_checks(gt, text_doc, export, inventory, claims_doc, fixtures_doc,
                          verifier, toolchain, checker, functions_total)
    checks.append(archivist_check)
    if not final_gate:
        gate_status, gate_detail = "warn", "final_gate.json not run yet"
    elif final_gate.get("overlaps") or final_gate.get("conflicts"):
        gate_status = "fail"
        gate_detail = (f"{len(final_gate.get('overlaps') or [])} overlaps, "
                       f"{len(final_gate.get('conflicts') or [])} conflicts")
    elif not gate_current:
        gate_status, gate_detail = "warn", "final_gate.json is stale vs current claim files"
    elif final_gate.get("code_complete"):
        gate_status = "pass"
        cv = final_gate.get("code", {})
        gate_detail = (f"code union {cv.get('verified_code_bytes')}/"
                       f"{cv.get('code_union_bytes')} verified, full .text sha256 "
                       f"{final_gate['assembled']['sha256']}")
    else:
        gate_status = "warn"
        cv = final_gate.get("code", {})
        gate_detail = (f"code {cv.get('code_percent', 0):.4f}% "
                       f"({cv.get('missing_ranges', 0)} code gaps), full .text "
                       f"{final_gate['assembled']['coverage_percent']:.4f}%")
    checks.append({"name": "final_gate_assembled", "status": gate_status,
                   "detail": gate_detail})

    def pct(part: int, whole: int) -> float:
        return 100.0 * part / whole if whole else 0.0

    coverage = {
        "text_bytes": text_size,
        "functions_total": functions_total,
        "source": {
            "functions": combined["source_functions"],
            "bytes": combined["source_bytes"],
            "text_percent": pct(combined["source_bytes"], text_size),
            "function_percent": pct(combined["source_functions"], functions_total),
        },
        "library": {
            "functions": combined["library_functions"],
            "bytes": combined["library_bytes"],
            "text_percent": pct(combined["library_bytes"], text_size),
            "function_percent": pct(combined["library_functions"], functions_total),
        },
        "total": {
            "functions": combined["functions_in_inventory"],
            "bytes": combined["bytes"],
            "text_percent": pct(combined["bytes"], text_size),
            "function_percent": pct(combined["functions_in_inventory"], functions_total),
        },
        "outside_inventory": {
            "functions": combined["verified_outside_inventory"],
            "eas": combined["verified_outside_inventory_eas"],
        },
        "overlap": {
            "functions": combined["cross_category_overlap"],
            "bytes": combined["overlap_bytes"],
        },
        "remaining": {
            "bytes": text_size - combined["bytes"],
            "text_percent": pct(text_size - combined["bytes"], text_size),
            "functions": functions_total - combined["functions_in_inventory"],
            "function_percent": pct(functions_total - combined["functions_in_inventory"],
                                    functions_total),
        },
    }

    source_statuses = {i["status"] for i in source_items}
    source_failure = bool(source_statuses & CLAIM_STATUSES_FAILING) or bool(claim_malformed)
    library_hard = {i["status"] for i in library_items} & {
        "mismatch", "size_mismatch", "no_symbol", "error"
    }
    fixture_failure = any(i["status"] != "pass" for i in fixture_items)
    check_failure = any(c["status"] == "fail" for c in checks)
    if (not gt["sha256_matches"] or not layout_ok or not text_layout_ok
            or toolchain["status"] != "pass"):
        status = "integrity_failure"
    elif source_failure:
        status = "claim_failures"
    elif library_hard:
        status = "library_claim_failures"
    elif fixture_failure:
        status = "self_test_failure"
    elif export["records"] == 0:
        status = "baseline"
    elif export["records"] < functions_total or export["state"] != "ok":
        status = "export_incomplete"
    elif export["issues"]:
        status = "export_errors"
    elif combined["functions"] == 0:
        status = "exported_no_claims"
    elif gate_current and final_gate.get("code_complete"):
        status = "code_complete"
    else:
        status = "in_progress"

    cl_commands = [i["compile"]["command"] for i in all_items + fixture_items
                   if i.get("compile", {}).get("command")]
    tool_files = {
        p.name: sha256_bytes(p.read_bytes())
        for p in sorted(Path(__file__).resolve().parent.glob("*.py"))
    }
    last_end_text = (f"0x{export['last_end']:08X}"
                     if export.get("last_end") is not None else "n/a")
    verified_intervals = [(i["ea"], i["ea"] + i["size"])
                          for i in source_pass + library_pass + code_extra_pass]
    code_view = load_code_view(inv_by_ea, text_va, text_size)
    code_ranges_saved = code_view["code_ranges"]
    verified_code = intersect_bytes(verified_intervals, code_view["code_ranges"])
    code_missing = subtract_ranges(code_view["code_ranges"], verified_intervals)
    code_view.pop("code_ranges", None)
    code_view["verified_code_bytes"] = verified_code
    code_view["code_percent"] = (100.0 * verified_code / code_view["code_union_bytes"]
                                 if code_view["code_union_bytes"] else 0.0)
    code_view["missing_code_ranges"] = len(code_missing)
    code_view["missing_code_bytes"] = sum(b - a for a, b in code_missing)
    code_view["missing_code_first"] = [
        {"start": f"0x{a:08X}", "end": f"0x{b:08X}", "size": b - a}
        for a, b in code_missing[:50]
    ]
    code_view["verified_outside_code_bytes"] = total_bytes - verified_code
    code_view["live_additions"] = sum(
        1 for r in inv_by_ea.values() if r.get("source") not in (None, "frozen"))
    coverage["code"] = {
        "union_bytes": code_view["code_union_bytes"],
        "verified_bytes": code_view["verified_code_bytes"],
        "percent": code_view["code_percent"],
        "missing_ranges": code_view["missing_code_ranges"],
        "missing_bytes": code_view["missing_code_bytes"],
    }
    category_docs: dict[str, dict] = {}
    pass_items = source_pass + library_pass
    by_ea_items: dict[int, list[dict]] = {}
    for item in pass_items:
        by_ea_items.setdefault(item["ea"], []).append(item)
    assigned: dict[str, list[dict]] = {name: [] for name in PROVENANCE_CATEGORIES}
    cross_category_duplicates = 0
    for ea, items in by_ea_items.items():
        if len(items) > 1:
            cross_category_duplicates += len(items) - 1
        best = min(items, key=lambda i: (CATEGORY_PRIORITY[provenance_category(i)],
                                         i.get("source") or ""))
        assigned[provenance_category(best)].append(best)
    for name in PROVENANCE_CATEGORIES:
        items = [i for i in all_items if provenance_category(i) == name]
        summary = summarize(items)
        chosen = assigned[name]
        code_bytes = intersect_bytes(
            [(i["ea"], i["ea"] + i["size"]) for i in chosen], code_ranges_saved)
        summary["category"] = name
        summary["unique_functions"] = len({i["ea"] for i in chosen})
        summary["unique_bytes"] = union_bytes(chosen)
        summary["text_percent"] = pct(summary["unique_bytes"], text_size)
        summary["function_percent"] = pct(summary["unique_functions"],
                                         functions_total)
        summary["byte_share"] = pct(summary["unique_bytes"], total_bytes)
        summary["code_bytes"] = code_bytes
        summary["code_percent_of_union"] = pct(code_bytes,
                                               code_view["code_union_bytes"])
        category_docs[name] = summary
    claims_doc["categories"] = category_docs
    code_extra_doc = summarize(code_extra_pass)
    code_extra_doc["bytes"] = extra_bytes
    code_extra_doc["tail_claims"] = sum(1 for i in code_extra_pass if i.get("claim_tail"))
    code_extra_doc["gap_claims"] = sum(1 for i in code_extra_pass if i.get("claim_gap"))
    code_extra_doc["code_bytes"] = intersect_bytes(
        [(i["ea"], i["ea"] + i["size"]) for i in code_extra_pass],
        code_ranges_saved)
    claims_doc["code_extra"] = code_extra_doc
    claims_doc["cross_category_duplicates"] = cross_category_duplicates
    all_verified_eas = total_eas | {i["ea"] for i in code_extra_pass}
    verified_eas_text = "".join(f"0x{ea:08X}\n" for ea in sorted(all_verified_eas))
    doc = {
        "schema_version": 1,
        "generated_utc": dt.datetime.now(dt.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ"),
        "status": status,
        "tool": {"path": "reports/tools/coverage.py", "python": sys.version.split()[0],
                 "files": tool_files},
        "ground_truth": gt,
        "text": text_doc,
        "toolchain": toolchain,
        "build_profile": BUILD_PROFILE,
        "reconciliation": {
            "reported_snapshot": REPORTED_SNAPSHOT,
            "sqlite_verified": sqlite_verified,
            "independent_canonical": {
                "functions": combined["functions_in_inventory"],
                "bytes": combined["bytes"],
            },
        },
        "inventory": inventory,
        "export": export,
        "claims": claims_doc,
        "self_test": fixtures_doc,
        "checker_self_test": checker,
        "final_gate": final_gate,
        "final_gate_current": gate_current,
        "coverage": coverage,
        "code_view": code_view,
        "verified_eas_snapshot": {
            "path": rel(VERIFIED_EAS),
            "count": len(all_verified_eas),
            "sha256": sha256_bytes(verified_eas_text.encode("ascii")),
        },
        "integrity": {"verifier_py": verifier,
                      "symbol_map": {"symbols": len(sym_map), "imports": len(imp_map),
                                     **sym_stats}},
        "checks": checks,
        "commands": {"reproduce": "python reports/tools/coverage.py",
                     "cl": cl_commands[:5], "cl_count": len(cl_commands)},
        "limitations": [
            (f"IDA export complete for {functions_total} inventory functions "
             f"(0 absent, 0 stubs); {export['extra_count']} extra boundary EAs are "
             "noted but not counted in the denominator."
             if export["missing_count"] == 0 and export["stub_count"] == 0 else
             f"IDA export incomplete: {export['records']} of {functions_total} "
             f"inventory functions; {export['missing_count']} absent "
             f"({export['missing_bytes']} bytes), {export['stub_count']} stubs "
             f"({export['stub_bytes']} bytes), last byte exported {last_end_text}."),
            f"Function denominator source: `{inventory['source']}` with "
            f"{inventory['unique_eas']} live EAs (declared "
            f"{inventory.get('declared_live_functions')}, SQLite live=1 "
            f"{inventory.get('sqlite_live_functions')}); contract/HANDOFF says "
            f"{EXPECTED_FUNCTIONS}. This is {inventory['unique_eas'] - 13435} above the "
            "13,435 archivist-update figure because live additions continued; "
            "export_validation.json now matches the live list.",
            f"Library-object category: {library_summary['total']} audited, "
            f"{library_summary['passed']} pass ({library_summary['strict']} strict, "
            f"{library_summary['with_fallback']} with original-field fallback); "
            f"excluded non-matches: {library_summary['statuses']}.",
            "Relocations to data or externals missing from names.jsonl need a claim "
            "`relocations` override (source) or original-field resolution (library); "
            "the byte comparison still makes a wrong target fail.",
            "A passing source claim proves the current source bytes match, not that the "
            "source is human-readable decompilation; copy detection is heuristic. "
            "Library claims prove the archived object bytes, relocated to original "
            "addresses, match the image.",
        ],
    }

    if not args.no_write:
        Path(args.json).write_text(json.dumps(doc, indent=1) + "\n", encoding="utf-8")
        Path(args.md).write_text(render_markdown(doc), encoding="utf-8")
        VERIFIED_EAS.parent.mkdir(parents=True, exist_ok=True)
        VERIFIED_EAS.write_text(verified_eas_text, encoding="ascii")

    print(f"status={status}")
    print(f"original sha256={gt['sha256']} matches={gt['sha256_matches']}")
    print(f"functions total={functions_total} (inventory {inventory['unique_eas']}, "
          f"contract {EXPECTED_FUNCTIONS})")
    print(f"source: {source_summary['passed']}/{source_summary['total']} claims, "
          f"{coverage['source']['functions']} functions, "
          f"{coverage['source']['bytes']} bytes")
    print(f"library: {library_summary['passed']}/{library_summary['total']} audited, "
          f"{coverage['library']['functions']} functions, "
          f"{coverage['library']['bytes']} bytes "
          f"(strict {library_summary['strict']}, fallback {library_summary['with_fallback']})")
    print(f"total unique: {coverage['total']['functions']}/{functions_total} functions "
          f"({coverage['total']['function_percent']:.4f}%), "
          f"{coverage['total']['bytes']} bytes "
          f"({coverage['total']['text_percent']:.4f}% of .text); "
          f"remaining {coverage['remaining']['bytes']} bytes, "
          f"{coverage['remaining']['functions']} functions")
    print(f"export records={export['records']} state={export['state']} "
          f"missing={export['missing_count']} bytes={export['function_bytes']} "
          f"({export['byte_percent']:.4f}%)")
    for check in checks:
        if check["status"] != "pass":
            print(f"  {check['status'].upper()}: {check['name']}: {check['detail']}")
    for item in all_items + fixture_items:
        if item["status"] != "pass":
            print(f"  {item['status'].upper()}: {item.get('ea_hex', '?')} "
                  f"{item.get('name') or '?'}: {'; '.join(item.get('reasons') or [])}")
    return 1 if (check_failure or source_failure or library_hard or fixture_failure) else 0


if __name__ == "__main__":
    raise SystemExit(main())
