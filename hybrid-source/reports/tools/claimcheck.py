"""Independent byte verification of one claim: compile with cl 13.10.3077,
read the COFF object with our own reader, resolve relocations against original
image addresses, and compare with the original bytes.

Ground truth is always original/RK.exe; nothing from the owner's report is
trusted except paths and compile flags.
"""
from __future__ import annotations

import hashlib
import os
import re
import struct
import subprocess
import tempfile
from pathlib import Path

import coffobj
from coffobj import (
    IMAGE_REL_I386_ABSOLUTE,
    IMAGE_REL_I386_DIR32,
    IMAGE_REL_I386_DIR32NB,
    IMAGE_REL_I386_REL32,
)

TOOLKIT_BIN = Path(r"C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin")
TOOLKIT_INC = Path(r"C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\include")
DEFAULT_FLAGS = ["/O2", "/Oy", "/GS", "/GX", "/GR", "/MT", "/Gy", "/W3"]

_MISSING = object()


class ClaimError(Exception):
    pass


def normalize_flags(value) -> list[str]:
    if value is None:
        return list(DEFAULT_FLAGS)
    if isinstance(value, str):
        parts = value.split()
    elif isinstance(value, (list, tuple)):
        parts = [str(p) for p in value]
    else:
        raise ClaimError("flags must be a string or list")
    return [p for p in parts if not p.startswith(("/Fo", "/Fe", "/link"))]


def sha256_hex(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def as_int(value, field: str) -> int:
    if isinstance(value, bool):
        raise ClaimError(f"{field} is a bool")
    if isinstance(value, int):
        return value
    if isinstance(value, str):
        try:
            return int(value, 0)
        except ValueError as exc:
            raise ClaimError(f"{field} is not an integer: {value!r}") from exc
    raise ClaimError(f"{field} missing or not an integer")


def effective_ea(claim: dict, image_base: int) -> int:
    for key in ("ea", "address", "va"):
        if key in claim:
            value = as_int(claim[key], key)
            if value < image_base:
                return image_base + value
            return value
    if "rva" in claim:
        return image_base + as_int(claim["rva"], "rva")
    raise ClaimError("claim has no ea/address/va/rva")


def claim_size(claim: dict) -> int:
    for key in ("size", "length", "byte_length"):
        if key in claim:
            return as_int(claim[key], key)
    raise ClaimError("claim has no size")


def claim_source(claim: dict) -> str | None:
    for key in ("source", "src_file", "source_path", "source_file"):
        if key in claim and claim[key]:
            return str(claim[key])
    return None


def compile_object(repo: Path, source: Path, flags: list[str], obj_path: Path,
                   include_dirs: list[str], workdir: Path) -> tuple[bool, str, str]:
    env = os.environ.copy()
    inc = [str(TOOLKIT_INC)]
    inc += [str((repo / p).resolve()) for p in include_dirs]
    inc += [str(repo / "src" / "include"), str(repo / "include")]
    inc = [p for p in inc if Path(p).is_dir()]
    env["INCLUDE"] = ";".join(inc)
    env["PATH"] = str(TOOLKIT_BIN) + ";" + env.get("PATH", "")
    env["TMP"] = env["TEMP"] = str(workdir)
    cmd = [
        str(TOOLKIT_BIN / "cl.exe"),
        "/nologo",
        "/c",
        *flags,
        f"/Fo{obj_path}",
        str(source),
    ]
    try:
        proc = subprocess.run(
            cmd,
            cwd=str(repo),
            env=env,
            capture_output=True,
            text=True,
            timeout=180,
        )
    except (OSError, subprocess.TimeoutExpired) as exc:
        return False, " ".join(cmd), f"failed to run cl: {exc}"
    log = (proc.stdout or "") + (proc.stderr or "")
    return proc.returncode == 0 and obj_path.is_file(), " ".join(cmd), log


def isolate_function(obj: coffobj.CoffObject, size: int, symbol: str | None):
    sections = obj.code_sections()
    if symbol:
        matches = []
        for sec in sections:
            for sym in obj.symbols.values():
                if sym.section_number != sec.index:
                    continue
                if sym.name == symbol or sym.name.endswith(symbol):
                    if sym.value + size <= sec.raw_size:
                        matches.append((sec, sym.value))
        if len(matches) == 1:
            return matches[0]
        if matches:
            raise ClaimError("symbol matches multiple code sections")
    exact = [sec for sec in sections if sec.raw_size == size]
    if len(exact) == 1:
        return exact[0], 0
    if not sections:
        raise ClaimError("object has no code section")
    desc = ", ".join(f"{s.name}:{s.raw_size}" for s in sections)
    raise ClaimError(
        f"cannot isolate {size} function bytes (code sections: {desc}); "
        "add a 'symbol' field to the claim"
    )


def _name_variants(name: str):
    seen: set[str] = set()

    def take(value: str):
        if value and value not in seen:
            seen.add(value)
            return value
        return None

    if name.startswith("__imp_"):
        rest = name[6:]
        for value in ("__imp_" + rest.lstrip("_"),
                      "__imp_" + rest.lstrip("_").split("@", 1)[0]):
            got = take(value)
            if got:
                yield got
        for value in _name_variants(rest):
            got = take(value)
            if got:
                yield got
        return
    if name.startswith("@"):
        inner = name[1:]
        for value in (inner, inner.split("@", 1)[0],
                      "_" + inner.split("@", 1)[0]):
            got = take(value)
            if got:
                yield got
    cur = name
    got = take(cur)
    if got:
        yield got
    while cur.startswith("_"):
        cur = cur[1:]
        got = take(cur)
        if got:
            yield got
    if not name.startswith("_"):
        got = take("_" + name)
        if got:
            yield got
    for base in list(seen):
        if "@" in base:
            stem = base.split("@", 1)[0]
            got = take(stem)
            if got:
                yield got
            got = take("_" + stem)
            if got:
                yield got


def _values(mapping, name: str) -> list[int]:
    value = mapping.get(name)
    if isinstance(value, int):
        return [value]
    if isinstance(value, list):
        return [v for v in value if isinstance(v, int)]
    return []


def resolve_symbol(name: str, sym_map, imp_map):
    """Return (candidate addresses, source) for a COFF symbol name."""
    if name.startswith("__imp_"):
        rest = name[6:]
        base = rest.lstrip("_").split("@", 1)[0]
        if base in imp_map:
            return [imp_map[base]], "iat"
        for key in ("__imp_" + rest.lstrip("_"), "__imp_" + base):
            vals = _values(sym_map, key)
            if vals:
                return vals, "symbol-map"
    for cand in _name_variants(name):
        vals = _values(sym_map, cand)
        if vals:
            return vals, "symbol-map"
        if cand in imp_map:
            return [imp_map[cand]], "iat"
    return [], None


def _choose_candidate(candidates, expected, addend=0):
    if not candidates:
        return None, None
    want = expected - addend if expected is not None else None
    if len(candidates) == 1:
        return candidates[0], None
    if want in candidates:
        return want, "alias"
    return None, "ambiguous"


def source_integrity(source_text: str, orig: bytes,
                     allow_emit_asm: bool = False) -> tuple[list[str], list[str]]:
    low = source_text.lower()
    hard: list[str] = []
    warnings: list[str] = []
    if "__asm" in low:
        warnings.append("source uses inline __asm (compiled, but not reconstructed C)")
    for token in ("_emit", ".byte", "\tdb ", " db ", "db 0x"):
        if token in low:
            if token == "_emit" and allow_emit_asm:
                warnings.append("source uses _emit byte fallback (compiled, not C)")
            else:
                hard.append(f"source contains {token.strip()!r}")
    if len(orig) >= 16:
        target = orig.hex()
        chunks = []
        for m in re.finditer(r"(?:0x[0-9a-f]{2}\s*,\s*){16,}", low):
            chunks.append(re.sub(r"[^0-9a-f]", "", m.group(0)))
        for m in re.finditer(r"(?:\\x[0-9a-f]{2}){16,}", low):
            chunks.append(re.sub(r"[^0-9a-f]", "", m.group(0)))
        for m in re.finditer(r"(?:\b[0-9a-f]{2}\s*,\s*){16,}", low):
            chunks.append(re.sub(r"[^0-9a-f]", "", m.group(0)))
        if any(target in blob for blob in chunks):
            hard.append("source embeds the original function byte sequence")
    if "{" not in source_text:
        hard.append("source has no function body")
    return hard, warnings


def verify_claim(
    claim: dict,
    *,
    repo: Path,
    pe,
    text_va: int,
    text_size: int,
    sym_map: dict[str, int],
    imp_map: dict[str, int],
    image_base: int,
    data_addresses: set[int] | None = None,
    function_starts: set[int] | None = None,
    allow_emit_asm: bool = False,
) -> dict:
    res: dict = {
        "ea": None,
        "size": None,
        "name": claim.get("name") or claim.get("symbol"),
        "source": None,
        "status": "pass",
        "reasons": [],
    }
    try:
        ea = effective_ea(claim, image_base)
        size = claim_size(claim)
    except ClaimError as exc:
        res["status"] = "malformed"
        res["reasons"].append(str(exc))
        return res
    res["ea"] = ea
    res["ea_hex"] = f"0x{ea:08X}"
    res["size"] = size
    if size <= 0:
        res["status"] = "malformed"
        res["reasons"].append("non-positive size")
        return res
    if ea < text_va or ea + size > text_va + text_size:
        res["status"] = "fail"
        res["reasons"].append(
            f"range 0x{ea:X}+0x{size:X} outside .text "
            f"0x{text_va:X}..0x{text_va + text_size:X}"
        )
        return res

    orig = pe.read_rva(ea - image_base, size)
    orig_sha = sha256_hex(orig)
    res["orig_sha256"] = orig_sha
    claimed_sha = None
    for key in ("sha256", "sha256_original", "orig_sha256", "original_sha256"):
        if claim.get(key):
            claimed_sha = str(claim[key]).lower()
            break
    if claimed_sha and claimed_sha != orig_sha:
        res["status"] = "fail"
        res["reasons"].append(
            f"claimed sha256 {claimed_sha} != original bytes sha256 {orig_sha}"
        )
        return res

    src = claim_source(claim)
    if not src:
        res["status"] = "malformed"
        res["reasons"].append("claim has no source path")
        return res
    src_path = (repo / src).resolve()
    if not src_path.is_file():
        alt = (Path(claim.get("_file", ".")).resolve().parent / src).resolve()
        if alt.is_file():
            src_path = alt
    res["source"] = str(src_path.relative_to(repo)) if src_path.is_relative_to(repo) else str(src_path)
    if not src_path.is_file():
        res["status"] = "fail"
        res["reasons"].append("source file missing")
        return res
    source_bytes = src_path.read_bytes()
    source_text = source_bytes.decode("utf-8", "replace")
    res["source_sha256"] = sha256_hex(source_bytes)
    for key in ("source_sha256", "src_sha256"):
        if claim.get(key) and str(claim[key]).lower() != res["source_sha256"]:
            res["status"] = "stale"
            res["reasons"].append(
                f"source sha256 {res['source_sha256']} != claimed {claim[key]}"
            )
            return res

    integrity_hard, integrity_warnings = source_integrity(
        source_text, orig, allow_emit_asm=allow_emit_asm)
    res["inline_asm"] = bool(integrity_warnings)
    if integrity_warnings:
        res["integrity_warnings"] = integrity_warnings
    if integrity_hard:
        res["status"] = "integrity"
        res["reasons"].extend(integrity_hard)
        return res

    try:
        flags = normalize_flags(claim.get("flags") or claim.get("compile_flags"))
    except ClaimError as exc:
        res["status"] = "malformed"
        res["reasons"].append(str(exc))
        return res
    res["flags"] = flags
    include_dirs = claim.get("include_dirs") or []
    if isinstance(include_dirs, str):
        include_dirs = [include_dirs]

    overrides: dict[int, int] = {}
    unused_overrides: list[int] = []
    for entry in claim.get("relocations") or []:
        try:
            off = as_int(entry.get("offset", entry.get("rva")), "relocation offset")
            target = as_int(entry.get("target", entry.get("target_ea", entry.get("value"))),
                            "relocation target")
            overrides[off] = target
        except (ClaimError, AttributeError):
            res["status"] = "malformed"
            res["reasons"].append(f"bad relocation override: {entry!r}")
            return res

    with tempfile.TemporaryDirectory(prefix="rkverify_") as tmp:
        tmpdir = Path(tmp)
        obj_path = tmpdir / (src_path.stem + ".obj")
        ok, cmd, log = compile_object(
            repo, src_path, flags, obj_path, include_dirs, tmpdir
        )
        res["compile"] = {"ok": ok, "command": cmd}
        if not ok:
            res["status"] = "fail"
            res["reasons"].append("compile failed")
            res["compile"]["log_tail"] = log[-1500:]
            return res
        try:
            obj = coffobj.CoffObject(str(obj_path))
            section, start = isolate_function(obj, size, claim.get("symbol"))
            start_symbols = [
                s.name for s in obj.symbols.values()
                if s.section_number == section.index and s.value == start
                and (s.storage_class == 2 or (s.type & 0x20))
                and not s.name.startswith(".")
            ]
            res["object"] = {
                "code_sections": [
                    {"name": s.name, "raw_size": s.raw_size} for s in obj.code_sections()
                ],
                "selected": section.name,
                "start": start,
                "symbols_at_start": start_symbols,
            }
        except (coffobj.CoffError, ClaimError) as exc:
            res["status"] = "unverifiable"
            res["reasons"].append(str(exc))
            return res

        buf = bytearray(section.data[start : start + size])
        applied, unresolved, fallback, aliases = [], [], [], []
        for rel in section.relocs:
            if not (start <= rel.virtual_address < start + size):
                continue
            off = rel.virtual_address - start
            sym = obj.symbols.get(rel.symbol_index)
            sym_name = sym.name if sym else f"<symbol {rel.symbol_index}>"
            if rel.type == IMAGE_REL_I386_ABSOLUTE:
                applied.append({"offset": off, "type": rel.type, "symbol": sym_name,
                                "target": None, "how": "absolute"})
                continue
            target = None
            how = None
            expected = None
            try:
                if rel.type == IMAGE_REL_I386_REL32:
                    expected = ea + rel.virtual_address + 4 + struct.unpack_from(
                        "<i", orig, off)[0]
                elif rel.type == IMAGE_REL_I386_DIR32:
                    expected = struct.unpack_from("<I", orig, off)[0]
                elif rel.type == IMAGE_REL_I386_DIR32NB:
                    expected = image_base + struct.unpack_from("<I", orig, off)[0]
            except struct.error:
                expected = None
            addend = 0
            try:
                if rel.type == IMAGE_REL_I386_REL32:
                    addend = struct.unpack_from("<i", section.data,
                                                rel.virtual_address)[0]
                elif rel.type in (IMAGE_REL_I386_DIR32, IMAGE_REL_I386_DIR32NB):
                    addend = struct.unpack_from("<I", section.data,
                                                rel.virtual_address)[0]
            except struct.error:
                addend = 0
            ambiguous = False
            if off in overrides:
                target, how = overrides[off], "owner-override"
            elif sym is not None and sym.section_number > 0:
                if sym.section_number == section.index and sym.value == start:
                    target, how = ea + addend, "self"
                elif sym.section_number == section.index and section.raw_size == size:
                    target, how = ea + (sym.value - start) + addend, "local-offset"
                else:
                    cands, source = resolve_symbol(sym.name, sym_map, imp_map)
                    chosen, alias_how = _choose_candidate(cands, expected, addend)
                    if chosen is not None:
                        target, how = chosen + addend, alias_how or source or "symbol-map"
                    elif cands:
                        ambiguous = True
            elif sym is not None:
                cands, source = resolve_symbol(sym.name, sym_map, imp_map)
                chosen, alias_how = _choose_candidate(cands, expected, addend)
                if chosen is not None:
                    target, how = chosen + addend, alias_how or source or "symbol-map"
                elif cands:
                    ambiguous = True
            if ambiguous:
                unresolved.append({"offset": off, "type": rel.type,
                                   "symbol": sym_name,
                                   "why": "alias candidates do not contain original target"})
                continue
            if target is None and rel.type in (
                IMAGE_REL_I386_DIR32, IMAGE_REL_I386_DIR32NB, IMAGE_REL_I386_REL32
            ):
                if expected is not None and image_base <= expected < image_base + pe.size_of_image:
                    target, how = expected, "original-field"
                    proof = None
                    if function_starts and expected in function_starts:
                        proof = "function-start"
                    elif data_addresses and expected in data_addresses:
                        proof = "ida-data-address"
                    else:
                        named = re.search(
                            r"(?:^|[^0-9A-Fa-f])(?:sub|j_sub|loc|off|unk)_([0-9A-Fa-f]{5,8})",
                            sym_name)
                        if named and int(named.group(1), 16) == expected:
                            proof = "symbol-address"
                    fallback.append({"offset": off, "type": rel.type,
                                     "symbol": sym_name, "target": expected,
                                     "proof": proof})
            if target is None:
                unresolved.append(
                    {"offset": off, "type": rel.type, "symbol": sym_name}
                )
                continue
            how = how or "symbol-map"
            if how == "alias":
                aliases.append({"offset": off, "symbol": sym_name, "target": target})
            try:
                if rel.type in (IMAGE_REL_I386_DIR32, IMAGE_REL_I386_DIR32NB):
                    value = target - image_base if rel.type == IMAGE_REL_I386_DIR32NB else target
                    struct.pack_into("<I", buf, off, value & 0xFFFFFFFF)
                elif rel.type == IMAGE_REL_I386_REL32:
                    value = target - (ea + rel.virtual_address + 4)
                    struct.pack_into("<i", buf, off, value)
                else:
                    unresolved.append(
                        {"offset": off, "type": rel.type, "symbol": sym_name,
                         "why": "unsupported relocation type"}
                    )
                    continue
            except struct.error:
                unresolved.append(
                    {"offset": off, "type": rel.type, "symbol": sym_name,
                     "why": "relocation site outside function bytes"}
                )
                continue
            applied.append({"offset": off, "type": rel.type, "symbol": sym_name,
                            "target": target, "how": how,
                            "alias": how == "alias"})
        unused_overrides = [off for off in overrides if off not in
                            {a["offset"] for a in applied}]
        res["relocations"] = {
            "applied": applied,
            "fallback": fallback,
            "aliases": aliases,
            "unresolved": unresolved,
            "unused_owner_overrides": unused_overrides,
        }
        res["strict"] = not fallback and not overrides
        res["fallback_proven"] = sum(1 for f in fallback if f.get("proof"))
        if unresolved:
            res["status"] = "unverifiable"
            res["reasons"].append(
                f"{len(unresolved)} relocation(s) not resolvable to original addresses"
            )
            return res

        compiled = bytes(buf)
        res["compiled_sha256"] = sha256_hex(compiled)
        res["compiled_hex"] = compiled.hex()
        evidence_warnings = []
        for key in ("sha256_compiled", "obj_sha256", "compiled_sha256"):
            if claim.get(key) and str(claim[key]).lower() != res["compiled_sha256"]:
                evidence_warnings.append(
                    f"claimed {key} {claim[key]} != compiled {res['compiled_sha256']}"
                )
        res["evidence_warnings"] = evidence_warnings
        res["evidence_ok"] = not evidence_warnings
        if compiled == orig:
            res["status"] = "pass"
            res["first_diff"] = None
            return res

        first = next(i for i in range(size) if compiled[i] != orig[i])
        res["status"] = "fail"
        res["first_diff"] = first
        res["reasons"].append(
            f"bytes differ at +0x{first:X} (0x{ea + first:08X})"
        )
        res["reasons"].extend(evidence_warnings)
        lo, hi = max(0, first - 8), min(size, first + 16)
        res["orig_window"] = orig[lo:hi].hex()
        res["compiled_window"] = compiled[lo:hi].hex()
        res["window_offset"] = lo
        if claim.get("first_diff") is not None and as_int(
            claim["first_diff"], "first_diff"
        ) != first:
            res["reasons"].append(
                f"claimed first_diff {claim['first_diff']} != observed {first}"
            )
        return res
