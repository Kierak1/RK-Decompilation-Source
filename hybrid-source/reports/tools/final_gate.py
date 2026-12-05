"""Ultimate acceptance gate: rebuild `.text` from verified compiled/object bytes.

Every verified function contributes only bytes produced by cl or extracted from
the toolkit object; the image starts zeroed. Uncovered ranges are reported as
gaps and are never filled from original/RK.exe. The gate passes only when the
whole 3,837,816-byte `.text` is covered by verified bytes and the assembled
SHA-256 equals the original `.text` SHA-256.

    python reports/tools/final_gate.py
    python reports/tools/final_gate.py --write-image build/RK.exe

Writes reports/final_gate.json and refreshes reports/COVERAGE.md (unless
--no-refresh). With --write-image, also writes the hybrid PE, its rebuilt
`.text`, and build/manifest.json; gate semantics are unchanged.
"""
from __future__ import annotations

import argparse
import datetime as dt
import hashlib
import json
import os
import struct
import subprocess
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
import claimcheck  # noqa: E402
import coffobj  # noqa: E402
import coverage  # noqa: E402
import libaudit  # noqa: E402

REPO = Path(__file__).resolve().parents[2]
ORIGINAL = REPO / "original" / "RK.exe"
VERIFIED = REPO / "reports" / "verified"
OUT = REPO / "reports" / "final_gate.json"

TEXT_VA = 0x401000
TEXT_SIZE = 0x3A8F78
EXPECTED_SHA256 = "4ec09d0740de4c4f4ff2d40db8fe14428eecb9e35cf34ca4bfdee6de150fb8fe"
EXPECTED_CODE_BYTES = 3_683_167
EXPECTED_NONCODE_BYTES = 154_649


def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def _rel_path(path: Path) -> str:
    try:
        return str(path.resolve().relative_to(REPO))
    except ValueError:
        return str(path.resolve())


def _first_diff(a: bytes, b: bytes) -> int | None:
    for offset, (left, right) in enumerate(zip(a, b)):
        if left != right:
            return offset
    return len(a) if len(a) != len(b) else None


def _section_for_file_offset(pe, offset: int | None) -> str | None:
    if offset is None:
        return None
    if offset < pe.size_of_headers:
        return "<headers>"
    for sec in pe.sections:
        if sec.raw_ptr <= offset < sec.raw_ptr + sec.raw_size:
            return sec.name
    return "<overlay>"


def _validate_pe(path: Path, original, text_off: int, text_size: int,
                 expected_text: bytes) -> dict:
    checks: dict = {}
    try:
        image = coverage.pemod.PEImage(str(path))
        text = image.section(".text")
        checks["parsed"] = True
        checks["machine_i386"] = image.machine == 0x014C
        checks["section_count_matches"] = image.section_count == original.section_count
        checks["sections_unchanged"] = [
            (s.index, s.name, s.virtual_size, s.virtual_address,
             s.raw_size, s.raw_ptr, s.characteristics)
            for s in image.sections
        ] == [
            (s.index, s.name, s.virtual_size, s.virtual_address,
             s.raw_size, s.raw_ptr, s.characteristics)
            for s in original.sections
        ]
        checks["headers_unchanged"] = (
            image.data[:image.size_of_headers]
            == original.data[:original.size_of_headers]
        )
        checks["file_size_matches"] = len(image.data) == len(original.data)
        checks["text_executable"] = text.is_executable
        checks["text_bytes_match"] = (
            image.data[text_off:text_off + text_size] == expected_text
        )
        checks["text_raw_padding_unchanged"] = (
            image.data[text_off + text_size:text_off + text.raw_size]
            == original.data[text_off + text_size:text_off + text.raw_size]
        )
        checks["sections_bounded"] = (
            all(s.virtual_address + s.virtual_size <= image.size_of_image
                for s in image.sections)
            and all(s.raw_ptr + s.raw_size <= len(image.data)
                    for s in image.sections if s.raw_size)
        )
        e_lfanew = struct.unpack_from("<I", image.data, 0x3C)[0]
        entry_rva = struct.unpack_from("<I", image.data, e_lfanew + 24 + 16)[0]
        entry_section = next(
            (s.name for s in image.sections
             if s.is_executable
             and s.virtual_address <= entry_rva < s.virtual_address + s.virtual_size),
            None,
        )
        checks["entry_point_in_executable_section"] = entry_section is not None
        checks["entry_point_rva"] = f"0x{entry_rva:08X}"
        checks["entry_section"] = entry_section
    except Exception as exc:  # noqa: BLE001 - surfaced in the manifest
        checks["error"] = str(exc)
    checks["valid"] = (
        not checks.get("error")
        and all(value is True for key, value in checks.items()
                if key not in ("entry_point_rva", "entry_section"))
    )
    return checks


def write_hybrid_image(path: Path, pe, text, preserved: bytearray,
                       original_text_sha: str, verified_code: int,
                       code_view: dict, code_complete: bool,
                       complete: bool) -> dict:
    original = pe.data
    text_off = text.raw_ptr
    text_size = text.virtual_size
    if text_size > text.raw_size:
        raise ValueError("text virtual size exceeds raw size")
    if text_off + text.raw_size > len(original):
        raise ValueError("text raw range exceeds original file")

    hybrid = bytearray(original)
    hybrid[text_off:text_off + text_size] = preserved
    original_file_sha = pe.sha256
    text_sha = sha256(bytes(preserved))
    hybrid_bytes = bytes(hybrid)
    hybrid_sha = sha256(hybrid_bytes)
    first_diff = _first_diff(hybrid_bytes, original)
    first_section = _section_for_file_offset(pe, first_diff)

    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_bytes(hybrid_bytes)
    text_path = path.parent / f"{path.stem}.text.rebuilt.bin"
    text_path.write_bytes(bytes(preserved))
    manifest_path = path.parent / "manifest.json"

    pe_checks = _validate_pe(path, pe, text_off, text_size, bytes(preserved))
    manifest = {
        "schema_version": 1,
        "generated_utc": dt.datetime.now(dt.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ"),
        "source": {
            "path": "original/RK.exe",
            "sha256": original_file_sha,
            "file_size": len(original),
        },
        "output": {
            "exe": _rel_path(path),
            "text": _rel_path(text_path),
            "manifest": _rel_path(manifest_path),
            "file_size": len(hybrid_bytes),
            "text_raw_offset": text_off,
            "text_raw_size": text.raw_size,
            "text_virtual_size": text_size,
            "text_raw_padding_bytes": text.raw_size - text_size,
            "byte_identical": hybrid_sha == original_file_sha,
        },
        "code": {
            "claim_code_bytes": verified_code,
            "expected_claim_code_bytes": EXPECTED_CODE_BYTES,
            "code_union_bytes": code_view.get("code_union_bytes"),
            "missing_code_bytes": code_view.get("missing_bytes"),
            "code_complete": code_complete,
            "matches_expected": verified_code == EXPECTED_CODE_BYTES,
            "original_code_copied_bytes": 0,
        },
        "noncode": {
            "preserved_bytes": code_view.get("original_bytes_copied_noncode"),
            "expected_preserved_bytes": EXPECTED_NONCODE_BYTES,
            "matches_expected": (
                code_view.get("original_bytes_copied_noncode") == EXPECTED_NONCODE_BYTES
            ),
        },
        "hashes": {
            "text_sha256": text_sha,
            "expected_text_sha256": EXPECTED_SHA256,
            "text_matches": text_sha == EXPECTED_SHA256,
            "original_text_sha256": original_text_sha,
            "full_file_sha256": hybrid_sha,
            "original_file_sha256": original_file_sha,
            "full_file_matches": hybrid_sha == original_file_sha,
        },
        "first_difference": (
            None if first_diff is None else {
                "file_offset": first_diff,
                "file_offset_hex": f"0x{first_diff:08X}",
                "section": first_section,
            }
        ),
        "pe_validation": pe_checks,
        "launchable": pe_checks.get("valid"),
        "gate": {
            "code_complete": code_complete,
            "complete": complete,
        },
    }
    manifest_path.write_text(json.dumps(manifest, indent=1) + "\n", encoding="utf-8")

    print(f"hybrid image          {_rel_path(path)}")
    print(f"hybrid text           {_rel_path(text_path)}")
    print(f"hybrid manifest       {_rel_path(manifest_path)}")
    print(f"hybrid text sha256    {text_sha} matches={text_sha == EXPECTED_SHA256}")
    print(f"hybrid file sha256    {hybrid_sha} matches_original={hybrid_sha == original_file_sha}")
    if first_diff is None:
        print("hybrid first diff     none (full file byte-identical)")
    else:
        print(f"hybrid first diff     0x{first_diff:08X} section={first_section}")
    print(f"hybrid PE validation  valid={pe_checks.get('valid')} "
          f"entry={pe_checks.get('entry_point_rva')} "
          f"section={pe_checks.get('entry_section')}")
    return manifest


def load_claims():
    files = sorted(VERIFIED.glob("*.jsonl")) if VERIFIED.exists() else []
    claims, malformed = [], []
    for path in files:
        for lineno, line in enumerate(path.read_text(encoding="utf-8",
                                                     errors="replace").splitlines(), 1):
            if not line.strip():
                continue
            try:
                rec = json.loads(line)
            except json.JSONDecodeError as exc:
                malformed.append({"file": str(path.relative_to(REPO)),
                                  "line": lineno, "error": str(exc)[:160]})
                continue
            rec["_file"] = str(path)
            rec["_line"] = lineno
            claims.append(rec)
    return files, claims, malformed


def gather(claims, pe, text_va, text_size, sym_map, imp_map, jobs,
           learned_map=None, learned_conflicts=None, data_addresses=None,
           function_starts=None):
    items, excluded, failed = [], [], []
    by_file: dict[str, list[dict]] = {}
    lib_cache = libaudit.Cache()
    try:
        for rec in claims:
            category = coverage.classify_claim(rec)
            path = Path(rec["_file"])
            if category == "library":
                if rec.get("object"):
                    res = libaudit.audit_object(
                        rec, obj_path=str(rec.get("object")),
                        pe=pe, text_va=text_va, text_size=text_size,
                        sym_map=sym_map, imp_map=imp_map, cache=lib_cache,
                        learned_map=learned_map,
                        learned_conflicts=learned_conflicts,
                        data_addresses=data_addresses,
                        function_starts=function_starts)
                else:
                    res = libaudit.audit(rec, pe=pe, text_va=text_va,
                                         text_size=text_size, sym_map=sym_map,
                                         imp_map=imp_map, cache=lib_cache,
                                         learned_map=learned_map,
                                         learned_conflicts=learned_conflicts,
                                         data_addresses=data_addresses,
                                         function_starts=function_starts)
            elif category == "object":
                res = libaudit.audit_object(
                    rec, obj_path=str(coverage.object_path_for(rec) or ""),
                    pe=pe, text_va=text_va, text_size=text_size,
                    sym_map=sym_map, imp_map=imp_map, cache=lib_cache,
                    learned_map=learned_map,
                    learned_conflicts=learned_conflicts,
                    data_addresses=data_addresses,
                    function_starts=function_starts)
            elif category == "excluded":
                excluded.append({"file": path.name, "ea": rec.get("address") or rec.get("ea"),
                                 "method": rec.get("method"), "status": rec.get("status")})
                continue
            else:
                by_file.setdefault(str(path), []).append(rec)
                continue
            res["claim_file"] = path.name
            res["owner"] = rec.get("owner") or path.stem
            res["name"] = rec.get("display_name") or rec.get("symbol")
            res["kind"] = "library" if category == "library" else "object"
            res["claim_class"] = rec.get("class")
            res["claim_library"] = rec.get("library") or rec.get("lib")
            res["claim_version"] = rec.get("version") or rec.get("version_note")
            res["claim_tarball"] = rec.get("tarball") or rec.get("source_url")
            res["claim_inline_asm"] = bool(rec.get("inline_asm"))
            res["claim_tail"] = bool(rec.get("tail"))
            res["claim_gap"] = bool(rec.get("gap"))
            res["claim_sha256"] = (rec.get("sha256")
                                   or rec.get("sha256_original")
                                   or rec.get("sha256_relocated"))
            res["claim_size"] = rec.get("size")
            res["claim_source"] = rec.get("source")
            items.append(res)
        for path_str, records in by_file.items():
            path = Path(path_str)
            res, _bad = coverage.verify_records(
                records, path=path, kind="source", pe=pe, text_va=text_va,
                text_size=text_size, sym_map=sym_map, imp_map=imp_map,
                cross_check=False, jobs=jobs, external_limit=0,
                data_addresses=data_addresses,
                function_starts=function_starts,
            )
            items.extend(res)
    finally:
        lib_cache.close()

    entries = []
    for item in items:
        if item["status"] != "pass":
            record = {"ea": item.get("ea_hex"), "name": item.get("name"),
                      "status": item["status"],
                      "reasons": item.get("reasons") or []}
            if item["status"] in coverage.EXCLUDED_CLAIM_STATUSES:
                excluded.append(record)
            else:
                failed.append(record)
            continue
        hexs = item.get("compiled_hex") or item.get("built_hex")
        if not hexs:
            failed.append({"ea": item.get("ea_hex"), "name": item.get("name"),
                           "status": "error", "reasons": ["no compiled bytes returned"]})
            continue
        data = bytes.fromhex(hexs)
        if len(data) != item["size"]:
            failed.append({"ea": item.get("ea_hex"), "name": item.get("name"),
                           "status": "error",
                           "reasons": [f"compiled length {len(data)} != size {item['size']}"]})
            continue
        rel = item.get("relocations") or {}
        entries.append({
            "ea": item["ea"], "size": item["size"], "data": data,
            "kind": coverage.provenance_category(item), "name": item.get("name"),
            "file": item.get("claim_file"), "owner": item.get("owner"),
            "source": item.get("source") or item.get("claim_source"),
            "sha256": item.get("claim_sha256") or sha256(data),
            "data_sha256": sha256(data),
            "claim_size": item.get("claim_size"),
            "claim_source": item.get("claim_source"),
            "class": item.get("claim_class"),
            "strict": item.get("strict", True),
            "inline_asm": bool(item.get("inline_asm") or item.get("claim_inline_asm")),
            "learned": bool(rel.get("learned")),
            "fallback_proven": bool(rel.get("fallback")),
            "proofs": sorted({x.get("proof") for x in rel.get("fallback") or []}),
            "aliases": len(rel.get("aliases") or []),
            "evidence_ok": item.get("evidence_ok", True),
            "library": item.get("library"),
            "compiler_build": item.get("compiler_build"),
            "version_note": item.get("version_note"),
            "tail": bool(item.get("claim_tail")),
            "gap": bool(item.get("claim_gap")),
        })
    return entries, failed, excluded


MECHANICAL_CLASSES = {
    "tail", "ret", "retn", "const", "getter", "setter", "identity", "iat",
    "ptrjmp", "jmp", "trivial", "leaf", "thunk",
}


def _is_bulk(entry) -> bool:
    src = (entry.get("source") or "").replace("\\", "/").lower()
    return src.startswith("src/bulk/") or "/bulk/" in src


def _sort_key(entry):
    return (entry.get("source") or "", entry.get("file") or "",
            entry.get("owner") or "")


def canonical_for(group):
    priority = coverage.CATEGORY_PRIORITY
    best_rank = min(priority.get(e.get("kind"), 9) for e in group)
    pool = [e for e in group if priority.get(e.get("kind"), 9) == best_rank]
    mechanical = [e for e in pool
                  if _is_bulk(e) and e.get("class") in MECHANICAL_CLASSES]
    if mechanical:
        return sorted(mechanical, key=_sort_key)[0]
    return sorted(pool, key=_sort_key)[0]


def dedupe(entries):
    groups: dict[int, list[dict]] = {}
    for entry in entries:
        groups.setdefault(entry["ea"], []).append(entry)

    chosen, conflicts, duplicates = [], [], []
    for ea, group in sorted(groups.items()):
        base = group[0]
        bad = [e for e in group
               if e["size"] != base["size"] or e["data"] != base["data"]]
        if bad:
            conflicts.append({
                "ea": f"0x{ea:08X}",
                "sizes": sorted({e["size"] for e in group}),
                "sources": sorted({e.get("source") or "?" for e in group}),
            })
            chosen.append(base)
            continue
        if len(group) == 1:
            chosen.append(base)
            continue
        canon = canonical_for(group)
        chosen.append(canon)
        duplicates.append({
            "ea": f"0x{ea:08X}",
            "size": canon["size"],
            "chosen": canon.get("source") or canon.get("file"),
            "chosen_kind": canon.get("kind"),
            "chosen_class": canon.get("class"),
            "dropped": [
                {"source": e.get("source"), "file": e.get("file"),
                 "kind": e.get("kind"), "class": e.get("class")}
                for e in group if e is not canon
            ],
        })
    return sorted(chosen, key=lambda e: e["ea"]), conflicts, duplicates


def find_overlaps(entries):
    overlaps = []
    for prev, cur in zip(entries, entries[1:]):
        if cur["ea"] < prev["ea"] + prev["size"]:
            overlaps.append({
                "a": f"0x{prev['ea']:08X}+0x{prev['size']:X}",
                "b": f"0x{cur['ea']:08X}+0x{cur['size']:X}",
            })
    return overlaps


def gaps_for(entries, text_va, text_size):
    gaps = []
    cur = text_va
    for entry in entries:
        if entry["ea"] > cur:
            gaps.append((cur, entry["ea"]))
        cur = max(cur, entry["ea"] + entry["size"])
    end = text_va + text_size
    if cur < end:
        gaps.append((cur, end))
    return [{"start": f"0x{a:08X}", "end": f"0x{b:08X}", "size": b - a} for a, b in gaps]


def category_stats(entries, inventory_eas, text_size):
    def stats(pred):
        chosen = [e for e in entries if pred(e)]
        return {
            "functions": len({e["ea"] for e in chosen}),
            "bytes": coverage.union_bytes([{"ea": e["ea"], "size": e["size"]}
                                           for e in chosen]),
        }

    source = stats(lambda e: e["kind"] in ("game-source", "thirdparty-source"))
    library = stats(lambda e: e["kind"] == "library-object")
    categories = {name: stats(lambda e, n=name: e["kind"] == n)
                  for name in coverage.PROVENANCE_CATEGORIES}
    base_strict = stats(lambda e: e["strict"])
    learned = stats(lambda e: e["learned"])
    fallback = stats(lambda e: e["fallback_proven"])
    total_eas = {e["ea"] for e in entries}
    primary = total_eas & inventory_eas
    return {
        "source": source,
        "library": library,
        "categories": categories,
        "base_strict": base_strict,
        "learned": learned,
        "fallback_proven": fallback,
        "total": {"functions": len(total_eas), "bytes": coverage.union_bytes(
            [{"ea": e["ea"], "size": e["size"]} for e in entries])},
        "primary_functions": len(primary),
        "outside_inventory": sorted(total_eas - inventory_eas),
    }


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--out", default=str(OUT))
    ap.add_argument("--jobs", type=int, default=min(8, os.cpu_count() or 1))
    ap.add_argument("--no-write", action="store_true")
    ap.add_argument("--no-refresh", action="store_true")
    ap.add_argument("--require-complete", action="store_true")
    ap.add_argument("--write-image", metavar="PATH",
                    help="write hybrid PE and build manifest/text artifacts")
    args = ap.parse_args()

    pe = coverage.pemod.PEImage(str(ORIGINAL))
    text = pe.section(".text")
    text_va = pe.image_base + text.virtual_address
    text_size = text.virtual_size
    original_text = pe.read_rva(text.virtual_address, text_size)
    original_sha = sha256(original_text)
    text_ok = (text_va == TEXT_VA and text_size == TEXT_SIZE
               and original_sha == EXPECTED_SHA256)
    inventory, inv_by_ea = coverage.load_inventory()
    sym_map, imp_map, data_addresses, function_starts, _ = coverage.load_symbol_map()
    learned_map, learned_conflicts = libaudit.load_learned_map()
    claim_files, claims, malformed = load_claims()

    entries, failed, excluded = gather(claims, pe, text_va, text_size,
                                       sym_map, imp_map, args.jobs,
                                       learned_map=learned_map,
                                       learned_conflicts=learned_conflicts,
                                       data_addresses=data_addresses,
                                       function_starts=function_starts)
    for entry in entries:
        if not entry.get("name"):
            rec = inv_by_ea.get(entry["ea"])
            if rec:
                entry["name"] = rec.get("name")
    entries = [e for e in entries
               if e["ea"] in inv_by_ea or e.get("tail") or e.get("gap")]
    entries, conflicts, duplicates = dedupe(entries)
    code_extra_entries = [
        e for e in entries
        if e["ea"] not in inv_by_ea and (e.get("tail") or e.get("gap"))
    ]
    outside_entries = [
        e for e in entries
        if e["ea"] not in inv_by_ea and not (e.get("tail") or e.get("gap"))
    ]
    code_extra_eas = {e["ea"] for e in code_extra_entries}

    overlaps = find_overlaps(entries)

    image = bytearray(text_size)
    written = bytearray(text_size)
    byte_failures = []
    write_overlaps = []
    for entry in entries:
        orig = pe.read_rva(entry["ea"] - pe.image_base, entry["size"])
        if orig != entry["data"]:
            byte_failures.append({"ea": f"0x{entry['ea']:08X}",
                                  "name": entry["name"]})
            continue
        off = entry["ea"] - text_va
        if any(written[off:off + entry["size"]]):
            write_overlaps.append({"ea": f"0x{entry['ea']:08X}",
                                   "size": entry["size"]})
            continue
        written[off:off + entry["size"]] = b"\x01" * entry["size"]
        image[off:off + entry["size"]] = entry["data"]

    gaps = gaps_for(entries, text_va, text_size)
    nonzero_gaps = [g for g in gaps
                    if any(image[int(g["start"], 16) - text_va:
                                int(g["end"], 16) - text_va])]
    assembled = bytes(image)
    assembled_sha = sha256(assembled)
    covered_bytes = text_size - sum(g["size"] for g in gaps)
    stats = category_stats(entries, set(inv_by_ea) - {
        int(x, 16) for x in inventory.get("post_validation_eas") or []
    }, text_size)
    functions_total = inventory["unique_eas"] or coverage.EXPECTED_FUNCTIONS
    code_view = coverage.load_code_view(inv_by_ea, text_va, text_size)
    data_funcs = set(code_view.get("data_function_eas") or [])
    functions_total -= len(data_funcs)
    verified_intervals = [(e["ea"], e["ea"] + e["size"]) for e in entries]
    verified_code = coverage.intersect_bytes(verified_intervals,
                                             code_view["code_ranges"])
    code_missing = coverage.subtract_ranges(code_view["code_ranges"],
                                            verified_intervals)
    code_complete = (text_ok and not failed and not conflicts and not overlaps
                     and not byte_failures and not write_overlaps
                     and not code_missing)
    noncode_ranges = coverage.subtract_ranges(
        [(text_va, text_va + text_size)], code_view["code_ranges"])
    preserved = bytearray(text_size)
    original_bytes_copied_noncode = 0
    for lo, hi in noncode_ranges:
        preserved[lo - text_va:hi - text_va] = original_text[lo - text_va:hi - text_va]
        original_bytes_copied_noncode += hi - lo
    for entry in entries:
        off = entry["ea"] - text_va
        preserved[off:off + entry["size"]] = entry["data"]
    preserved_sha = sha256(bytes(preserved))
    code_view.pop("code_ranges", None)
    code_view["verified_code_bytes"] = verified_code
    code_view["code_percent"] = (100.0 * verified_code / code_view["code_union_bytes"]
                                 if code_view["code_union_bytes"] else 0.0)
    code_view["missing_ranges"] = len(code_missing)
    code_view["missing_bytes"] = sum(b - a for a, b in code_missing)
    code_view["missing_first"] = [
        {"start": f"0x{a:08X}", "end": f"0x{b:08X}", "size": b - a}
        for a, b in code_missing[:50]
    ]
    code_view["complete"] = code_complete
    code_view["original_bytes_copied_code"] = 0
    code_view["original_bytes_copied_noncode"] = original_bytes_copied_noncode
    code_view["code_only_sha256"] = assembled_sha
    code_view["preserved_sha256"] = preserved_sha
    code_view["preserved_matches_original"] = preserved_sha == EXPECTED_SHA256
    complete = (text_ok and not failed and not conflicts and not overlaps
                and not byte_failures and not nonzero_gaps and not write_overlaps
                and covered_bytes == text_size and assembled_sha == EXPECTED_SHA256)

    claim_files_doc = {
        str(p.relative_to(REPO)): sha256(p.read_bytes()) for p in claim_files
    }
    doc = {
        "schema_version": 1,
        "generated_utc": dt.datetime.now(dt.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ"),
        "command": "python reports/tools/final_gate.py",
        "status": ("code_complete" if code_complete else
                   "overlap" if overlaps or conflicts else "incomplete"),
        "complete": complete,
        "code_complete": code_complete,
        "full_text_complete": complete,
        "code": code_view,
        "build_profile": coverage.BUILD_PROFILE,
        "ground_truth": {
            "path": "original/RK.exe",
            "sha256": pe.sha256,
            "text_va": f"0x{text_va:X}",
            "text_size": text_size,
            "text_sha256": original_sha,
            "expected_text_sha256": EXPECTED_SHA256,
            "text_ok": text_ok,
        },
        "assembled": {
            "sha256": assembled_sha,
            "expected_sha256": EXPECTED_SHA256,
            "matches_original_text": assembled_sha == EXPECTED_SHA256,
            "covered_bytes": covered_bytes,
            "text_bytes": text_size,
            "coverage_percent": 100.0 * covered_bytes / text_size,
            "gaps": len(gaps),
            "gap_bytes": text_size - covered_bytes,
            "gap_percent": 100.0 * (text_size - covered_bytes) / text_size,
        },
        "functions": {
            "verified_unique": len({e["ea"] for e in entries
                                    if e["ea"] in inv_by_ea}),
            "verified_all_unique": len({e["ea"] for e in entries}),
            "code_extra_claims": len(code_extra_entries),
            "code_extra_bytes": coverage.union_bytes(
                [{"ea": e["ea"], "size": e["size"]} for e in code_extra_entries]),
            "code_extra_tail_claims": sum(1 for e in code_extra_entries if e.get("tail")),
            "code_extra_gap_claims": sum(1 for e in code_extra_entries if e.get("gap")),
            "code_extra_tail_bytes": coverage.union_bytes(
                [{"ea": e["ea"], "size": e["size"]} for e in code_extra_entries
                 if e.get("tail")]),
            "code_extra_gap_bytes": coverage.union_bytes(
                [{"ea": e["ea"], "size": e["size"]} for e in code_extra_entries
                 if e.get("gap")]),
            "verified_primary": stats["primary_functions"],
            "functions_total": functions_total,
            "data_records": len(data_funcs),
            "data_record_bytes": code_view.get("data_function_bytes", 0),
            "coverage_percent": 100.0 * stats["primary_functions"] / functions_total,
            "outside_inventory": [
                f"0x{ea:08X}" for ea in stats["outside_inventory"]
                if ea not in code_extra_eas
            ],
            "excluded_outside_inventory": [
                f"0x{e['ea']:08X}" for e in outside_entries
            ],
            "post_validation_eas": inventory.get("post_validation_eas") or [],
        },
        "categories": {
            "source": {**stats["source"],
                       "percent": 100.0 * stats["source"]["bytes"] / text_size},
            "library_object": {**stats["library"],
                               "percent": 100.0 * stats["library"]["bytes"] / text_size},
            "provenance": {
                name: {**data, "percent": 100.0 * data["bytes"] / text_size}
                for name, data in stats["categories"].items()
            },
            "object_mode_functions": len({e["ea"] for e in entries
                                          if e["kind"] == "object"}),
            "base_strict": {**stats["base_strict"],
                            "percent": 100.0 * stats["base_strict"]["bytes"] / text_size},
            "learned_map": {**stats["learned"],
                            "percent": 100.0 * stats["learned"]["bytes"] / text_size},
            "fallback_proven": {**stats["fallback_proven"],
                                "percent": 100.0 * stats["fallback_proven"]["bytes"] / text_size},
            "fallback_functions": stats["fallback_proven"]["functions"],
            "fallback_bytes": stats["fallback_proven"]["bytes"],
            "fallback_unproven": sum(1 for f in failed
                                     if f.get("status") in ("unresolved",
                                                            "fallback_unproven")),
            "inline_asm_functions": len({e["ea"] for e in entries if e["inline_asm"]}),
            "inline_asm_bytes": coverage.union_bytes(
                [{"ea": e["ea"], "size": e["size"]} for e in entries if e["inline_asm"]]),
            "evidence_warnings": sum(1 for e in entries if not e["evidence_ok"]),
        },
        "duplicates": duplicates,
        "dropped_duplicate_claims": sum(len(d["dropped"]) for d in duplicates),
        "chosen_functions": [
            {"ea": f"0x{e['ea']:08X}", "size": e["size"], "name": e["name"],
             "source": e.get("source"), "kind": e["kind"],
             "class": e.get("class"), "strict": e["strict"],
             "inline_asm": e["inline_asm"]}
            for e in entries
        ],
        "conflicts": conflicts,
        "overlaps": overlaps,
        "write_overlaps": write_overlaps,
        "failed_claims": failed,
        "excluded_claims": len(excluded),
        "excluded_details": excluded,
        "byte_failures": byte_failures,
        "nonzero_gaps": nonzero_gaps,
        "malformed_lines": malformed,
        "gaps": gaps,
        "fill_policy": "compiled/object bytes only; uncovered .text is zero",
        "original_bytes_copied": 0,
        "claim_files": claim_files_doc,
    }

    if not args.no_write:
        Path(args.out).write_text(json.dumps(doc, indent=1) + "\n", encoding="utf-8")

    if args.write_image:
        image_path = Path(args.write_image)
        if image_path.resolve() == ORIGINAL.resolve():
            print("refusing to overwrite original/RK.exe", file=sys.stderr)
            return 1
        try:
            write_hybrid_image(
                image_path, pe, text, preserved, original_sha, verified_code,
                code_view, code_complete, complete,
            )
        except (OSError, ValueError) as exc:
            print(f"image write failed: {exc}", file=sys.stderr)
            return 1

    print(f"text original sha256 {original_sha} expected_match={original_sha == EXPECTED_SHA256}")
    print(f"assembled sha256      {assembled_sha} matches={assembled_sha == EXPECTED_SHA256}")
    print(f"code coverage {verified_code}/{code_view['code_union_bytes']} "
          f"({code_view['code_percent']:.4f}%), missing {code_view['missing_ranges']} "
          f"ranges/{code_view['missing_bytes']} B, code_complete={code_complete}")
    print(f"preserved-noncode sha256 {preserved_sha} "
          f"matches={preserved_sha == EXPECTED_SHA256} "
          f"(original non-code bytes copied {original_bytes_copied_noncode})")
    print(f"full text covered {covered_bytes}/{text_size} bytes "
          f"({doc['assembled']['coverage_percent']:.4f}%), gaps {len(gaps)} "
          f"({doc['assembled']['gap_bytes']} bytes)")
    print(f"functions {stats['primary_functions']}/{functions_total} "
          f"({doc['functions']['coverage_percent']:.4f}%), "
          f"source {stats['source']['functions']} funcs/{stats['source']['bytes']} B, "
          f"library {stats['library']['functions']} funcs/{stats['library']['bytes']} B")
    print(f"strict {doc['categories']['base_strict']['functions']} funcs/"
          f"{doc['categories']['base_strict']['bytes']} B, learned-map "
          f"{doc['categories']['learned_map']['functions']} funcs/"
          f"{doc['categories']['learned_map']['bytes']} B, fallback-proven "
          f"{doc['categories']['fallback_proven']['functions']} funcs/"
          f"{doc['categories']['fallback_proven']['bytes']} B, unproven "
          f"{doc['categories']['fallback_unproven']}, inline-asm "
          f"{doc['categories']['inline_asm_functions']} funcs/"
          f"{doc['categories']['inline_asm_bytes']} B")
    if overlaps:
        print(f"OVERLAPS: {len(overlaps)} -> {overlaps[:5]}")
    if conflicts:
        print(f"CONFLICTS: {len(conflicts)} -> {conflicts[:5]}")
    if duplicates:
        print(f"duplicates: {len(duplicates)} EAs, "
              f"{doc['dropped_duplicate_claims']} dropped claims "
              f"(canonical source chosen per EA)")
    if failed or byte_failures:
        print(f"FAILED CLAIMS: {len(failed) + len(byte_failures)}")
        for item in (failed + byte_failures)[:10]:
            print(f"  {item}")
    for gap in gaps[:10]:
        print(f"  gap {gap['start']}..{gap['end']} ({gap['size']} bytes)")
    for gap in code_view["missing_first"][:10]:
        print(f"  code gap {gap['start']}..{gap['end']} ({gap['size']} bytes)")
    print(f"gate complete={complete} code_complete={code_complete}")

    if not args.no_refresh and not args.no_write:
        subprocess.run([sys.executable, str(REPO / "reports" / "tools" / "coverage.py"),
                        "--no-cross-check", "--jobs", str(args.jobs)],
                       cwd=str(REPO), check=False)

    if args.require_complete and not code_complete:
        return 1
    if overlaps or conflicts:
        return 2
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
