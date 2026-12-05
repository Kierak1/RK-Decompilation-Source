"""Independent audit of prebuilt COFF objects (`library-object` claims and
plain object-mode claims): extract the function extent, relocate it to original
image addresses, and compare with original/RK.exe.

Relocation resolution order:
  1. work/verify/symbols.json (aliases chosen by the original field),
  2. CRT learned map (src/crt/evidence/crt-symbols.json), conflict names rejected,
  3. original-field target, accepted only with an independent proof
     (linker absolute, string content, named data address, function start,
     or repeated identical target).

Statuses use the exclusion vocabulary: size_mismatch, mismatch, unresolved,
error, no_symbol. A match is `pass` with `official_object_verifier == "pass"`
only when no unproven original-field fallback remains.
"""
from __future__ import annotations

from collections import ChainMap

import hashlib
import json
import re
import struct
import tempfile
from pathlib import Path

import coffobj
import libarc

REPO = Path(__file__).resolve().parents[2]
TOOLKIT_LIB = Path(r"C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\lib")
CRT_SYMBOLS = REPO / "src" / "crt" / "evidence" / "crt-symbols.json"
CRT_CONFLICTS = REPO / "src" / "crt" / "evidence" / "crt-symbol-conflicts.json"

REL32 = 0x0014
DIR32 = 0x0006
DIR32NB = 0x0007
SECTION = 0x000A
SECREL = 0x000B
ABSOLUTE = 0x0000

KNOWN_ABSOLUTES = {"__except_list": 0}
STRING_RE = re.compile(r"^\?\?_C@_([0-9A-Fa-f]+)@(.+?)\?\$AA@$")


def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def load_learned_map():
    if not CRT_SYMBOLS.exists():
        return {}, set()
    try:
        doc = json.loads(CRT_SYMBOLS.read_text(encoding="utf-8"))
    except (OSError, json.JSONDecodeError):
        return {}, set()
    learned = doc.get("symbols") or {}
    conflicts: set[str] = set()
    if CRT_CONFLICTS.exists():
        try:
            conf = json.loads(CRT_CONFLICTS.read_text(encoding="utf-8"))
        except (OSError, json.JSONDecodeError):
            conf = {}
        if isinstance(conf, dict):
            conflicts = set(conf)
    return learned, conflicts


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


def _values(mapping, name):
    if name not in mapping:
        return []
    value = mapping[name]
    if isinstance(value, int):
        return [value]
    if isinstance(value, list):
        return [v for v in value if isinstance(v, int)]
    return []


def lookup_candidates(name: str, mapping):
    exact = _values(mapping, name)
    if exact:
        return exact
    for cand in _name_variants(name):
        if cand == name:
            continue
        vals = _values(mapping, cand)
        if vals:
            return vals
    return []


def _expected_target(rel_type, orig: bytes, off: int, ea: int, image_base: int):
    try:
        if rel_type == REL32:
            field = struct.unpack_from("<i", orig, off)[0]
            return ea + off + 4 + field
        if rel_type == DIR32:
            return struct.unpack_from("<I", orig, off)[0]
        if rel_type == DIR32NB:
            return image_base + struct.unpack_from("<I", orig, off)[0]
    except struct.error:
        return None
    return None


def _choose(candidates, expected, addend=0):
    if not candidates:
        return None
    want = expected - addend if expected is not None else None
    if len(candidates) == 1:
        return candidates[0]
    if want in candidates:
        return want
    return None


def _string_proof(name: str, target: int, pe):
    match = STRING_RE.match(name)
    if not match:
        return None
    length = int(match.group(1), 16)
    literal = match.group(2).replace("?$", "?").encode("latin1", "replace")
    if len(literal) != length:
        return None
    try:
        blob = pe.read_rva(target - pe.image_base, length + 1)
    except Exception:
        return None
    if blob[:length] == literal and blob[length] == 0:
        return "string-content"
    return None


def _prove(name: str, target: int, pe, data_addresses: set[int],
           function_starts: set[int], occurrences: dict) -> str | None:
    if name in KNOWN_ABSOLUTES and target == KNOWN_ABSOLUTES[name]:
        return "linker-absolute"
    proof = _string_proof(name, target, pe)
    if proof:
        return proof
    if target in data_addresses:
        return "ida-data-address"
    if target in function_starts:
        return "function-start"
    named = re.search(r"(?:^|[^0-9A-Fa-f])(?:sub|j_sub|loc|off|unk)_([0-9A-Fa-f]{5,8})",
                      name)
    if named and int(named.group(1), 16) == target:
        return "symbol-address"
    if occurrences.get((name, target), 0) >= 2:
        return "consistent-target"
    return None


def function_extent(obj: coffobj.CoffObject, fs: coffobj.Symbol) -> int | None:
    sec = next((s for s in obj.sections if s.index == fs.section_number), None)
    if sec is None:
        return None
    ends = [s.value for s in obj.symbols.values()
            if s.section_number == fs.section_number and s.value > fs.value
            and s.type == 0x20 and s.storage_class in (2, 3)
            and s.name != sec.name]
    end = min(ends) if ends else sec.raw_size
    return max(0, end - fs.value)


def _section_base(pe, va: int) -> int | None:
    rva = va - pe.image_base
    for sec in pe.sections:
        if sec.virtual_address <= rva < sec.virtual_address + sec.virtual_size:
            return pe.image_base + sec.virtual_address
    return None


def _in_image(pe, va: int) -> bool:
    return pe.image_base <= va < pe.image_base + pe.size_of_image


def _writable_data(pe, va: int) -> bool:
    rva = va - pe.image_base
    for sec in pe.sections:
        if sec.virtual_address <= rva < sec.virtual_address + sec.virtual_size:
            return bool(sec.characteristics & 0x80000000) and not (
                sec.characteristics & 0x20000000)
    return False


def relocate(obj: coffobj.CoffObject, fs: coffobj.Symbol, *, size: int, ea: int,
             pe, sym_map, imp_map, orig: bytes,
             learned_map=None, learned_conflicts=None,
             data_addresses=None, function_starts=None) -> dict:
    section = next((s for s in obj.sections if s.index == fs.section_number), None)
    if section is None:
        return {"error": "symbol section missing"}
    learned_map = learned_map or {}
    learned_conflicts = learned_conflicts or set()
    data_addresses = data_addresses or set()
    function_starts = function_starts or set()
    buf = bytearray(section.data[fs.value : fs.value + size])
    relocs = [r for r in section.relocs
              if fs.value <= r.virtual_address < fs.value + size]
    occurrences: dict[tuple[str, int], int] = {}
    for rel in relocs:
        sym = obj.symbols.get(rel.symbol_index)
        if sym is None:
            continue
        expected = _expected_target(rel.type, orig, rel.virtual_address - fs.value,
                                    ea, pe.image_base)
        if expected is not None:
            key = (sym.name, expected)
            occurrences[key] = occurrences.get(key, 0) + 1

    applied, learned, fallback, unresolved = [], [], [], []
    for rel in relocs:
        off = rel.virtual_address - fs.value
        sym = obj.symbols.get(rel.symbol_index)
        sym_name = sym.name if sym else "?"
        if rel.type == ABSOLUTE:
            continue
        addend = 0
        try:
            if rel.type == REL32:
                addend = struct.unpack_from("<i", section.data, rel.virtual_address)[0]
            elif rel.type in (DIR32, DIR32NB, SECREL):
                addend = struct.unpack_from("<I", section.data, rel.virtual_address)[0]
        except struct.error:
            pass
        expected = _expected_target(rel.type, orig, off, ea, pe.image_base)
        target = None
        source = None
        proof = None
        if sym is not None and sym.section_number == fs.section_number \
                and fs.value <= sym.value < fs.value + size:
            target = ea + (sym.value - fs.value) + addend
            source = "same-section"
        if target is None and sym is not None:
            cands = lookup_candidates(sym.name, sym_map)
            chosen = _choose(cands, expected, addend) if cands else None
            if chosen is not None:
                target = chosen + addend
                source = "symbol-map"
        if target is None and sym is not None and sym.name not in learned_conflicts:
            cands = lookup_candidates(sym.name, learned_map)
            chosen = _choose(cands, expected, addend) if cands else None
            if chosen is not None and (expected is None
                                       or chosen + addend == expected):
                target = chosen + addend
                source = "learned-symbol"
                learned.append({"offset": off, "type": rel.type, "symbol": sym_name,
                                "target": chosen})
        if target is None and expected is not None:
            proof = _prove(sym_name, expected, pe, data_addresses, function_starts,
                           occurrences)
            if proof is None and sym is not None and sym.section_number > 0:
                sec = next((s for s in obj.sections if s.index == sym.section_number),
                           None)
                if sec is not None and sec.name == ".bss" and _writable_data(pe, expected):
                    proof = "object-bss"
            if proof:
                target = expected
                source = "original-field-proven"
                fallback.append({"offset": off, "type": rel.type, "symbol": sym_name,
                                 "target": expected, "proof": proof})
        if target is None:
            unresolved.append({"offset": off, "type": rel.type, "symbol": sym_name,
                               "expected": expected})
            continue
        try:
            if rel.type == REL32:
                struct.pack_into("<i", buf, off, target - (ea + off + 4))
            elif rel.type == DIR32:
                struct.pack_into("<I", buf, off, target & 0xFFFFFFFF)
            elif rel.type == DIR32NB:
                struct.pack_into("<I", buf, off, (target - pe.image_base) & 0xFFFFFFFF)
            elif rel.type == SECREL:
                base = _section_base(pe, target)
                if base is None:
                    unresolved.append({"offset": off, "type": rel.type,
                                       "symbol": sym_name, "expected": expected})
                    continue
                struct.pack_into("<I", buf, off, (target - base) & 0xFFFFFFFF)
            else:
                unresolved.append({"offset": off, "type": rel.type,
                                   "symbol": sym_name, "expected": expected})
                continue
        except struct.error:
            unresolved.append({"offset": off, "type": rel.type,
                               "symbol": sym_name, "expected": expected})
            continue
        applied.append({"offset": off, "type": rel.type, "symbol": sym_name,
                        "target": target, "source": source, "proof": proof})
    return {"built": bytes(buf), "applied": applied, "learned": learned,
            "fallback": fallback, "unresolved": unresolved}


def _compare(claim: dict, obj: coffobj.CoffObject, fs: coffobj.Symbol, *,
             pe, text_va: int, text_size: int, sym_map, imp_map,
             ea: int, size: int, learned_map=None, learned_conflicts=None,
             data_addresses=None, function_starts=None) -> dict:
    res: dict = {
        "status": "error", "reasons": [], "ea": ea, "ea_hex": f"0x{ea:08X}",
        "size": size, "symbol": claim.get("symbol"), "method": claim.get("method"),
        "lib": claim.get("lib"), "member": claim.get("member"), "strict": False,
        "claimed_sha_ok": None, "official_object_verifier": "fail",
    }
    if ea < text_va or ea + size > text_va + text_size:
        res["reasons"].append("outside .text")
        return res
    orig = pe.read_rva(ea - pe.image_base, size)
    res["orig_sha256"] = sha256(orig)
    claimed_sha = str(claim.get("sha256") or claim.get("sha256_original") or "").lower()
    if claimed_sha:
        res["claimed_sha_ok"] = claimed_sha == res["orig_sha256"]
    if claimed_sha and not res["claimed_sha_ok"]:
        res["status"] = "mismatch"
        res["reasons"].append("claimed sha256 != original bytes")
        return res
    extent = function_extent(obj, fs)
    res["object_extent"] = extent
    res["extent_tight"] = extent == size
    if extent is None or extent < size:
        res["status"] = "size_mismatch"
        res["reasons"].append(
            f"object extent {extent} < claim size {size}" if extent is not None
            else "object extent unavailable") 
        return res
    rel = relocate(obj, fs, size=size, ea=ea, pe=pe, sym_map=sym_map,
                   imp_map=imp_map, orig=orig, learned_map=learned_map,
                   learned_conflicts=learned_conflicts,
                   data_addresses=data_addresses, function_starts=function_starts)
    if "error" in rel:
        res["status"] = "error"
        res["reasons"].append(rel["error"])
        return res
    built = rel["built"]
    res["built_sha256"] = sha256(built)
    res["relocations"] = {"applied": rel["applied"], "learned": rel["learned"],
                          "fallback": rel["fallback"],
                          "unresolved": rel["unresolved"]}
    res["strict"] = not rel["learned"] and not rel["fallback"]
    if rel["unresolved"]:
        res["status"] = "unresolved"
        res["official_object_verifier"] = "fallback_unproven"
        res["reasons"].append(f"{len(rel['unresolved'])} relocation(s) unresolved")
        return res
    evidence_warnings = []
    claimed_reloc = str(claim.get("sha256_relocated") or "").lower()
    if claimed_reloc and claimed_reloc != res["built_sha256"]:
        evidence_warnings.append(
            f"claimed sha256_relocated {claimed_reloc} != built {res['built_sha256']}"
        )
    res["evidence_warnings"] = evidence_warnings
    res["evidence_ok"] = not evidence_warnings
    if built != orig:
        first = next(i for i in range(size) if built[i] != orig[i])
        res["status"] = "mismatch"
        res["first_diff"] = first
        res["reasons"].append(f"bytes differ at +0x{first:X} (0x{ea + first:08X})")
        res["orig_window"] = orig[max(0, first - 8):first + 16].hex()
        res["built_window"] = built[max(0, first - 8):first + 16].hex()
        return res
    res["status"] = "pass"
    res["official_object_verifier"] = "pass"
    res["first_diff"] = None
    res["built_hex"] = built.hex()
    return res


class Cache:
    def __init__(self) -> None:
        self._tmp = tempfile.TemporaryDirectory(prefix="rklibaudit_")
        self.dir = Path(self._tmp.name)
        self.archives: dict[str, libarc.Archive] = {}
        self.objects: dict[tuple[str, int], coffobj.CoffObject] = {}
        self.files: dict[str, coffobj.CoffObject] = {}
        self.symbol_files: dict[str, dict] = {}

    def symbol_file(self, path: Path) -> dict:
        key = str(path)
        if key not in self.symbol_files:
            self.symbol_files[key] = _load_symbol_file(path)
        return self.symbol_files[key]

    def close(self) -> None:
        self._tmp.cleanup()

    def archive(self, path: Path) -> libarc.Archive:
        key = str(path)
        if key not in self.archives:
            self.archives[key] = libarc.Archive(key)
        return self.archives[key]

    def object(self, lib_path: Path, member: libarc.Member) -> coffobj.CoffObject:
        key = (str(lib_path), member.offset)
        if key not in self.objects:
            obj_path = self.dir / f"member_{len(self.objects):05d}.obj"
            obj_path.write_bytes(member.data)
            self.objects[key] = coffobj.CoffObject(str(obj_path))
        return self.objects[key]

    def object_file(self, path: str) -> coffobj.CoffObject:
        if path not in self.files:
            self.files[path] = coffobj.CoffObject(path)
        return self.files[path]


def _find_symbol(obj: coffobj.CoffObject, symbol: str):
    for cand in [symbol, *list(_name_variants(symbol))]:
        matches = [s for s in obj.symbols.values() if s.name == cand]
        if not matches:
            continue
        defined = [s for s in matches if s.section_number > 0]
        return (defined or matches)[0]
    return None


def audit(claim: dict, *, pe, text_va: int, text_size: int,
          sym_map, imp_map, cache: Cache, learned_map=None,
          learned_conflicts=None, data_addresses=None,
          function_starts=None) -> dict:
    try:
        ea = int(str(claim.get("address") or claim.get("ea")), 0)
        size = int(claim.get("size"))
    except (TypeError, ValueError):
        return {"status": "error", "reasons": ["bad address/size"], "ea": None,
                "ea_hex": None, "size": None, "symbol": claim.get("symbol"),
                "official_object_verifier": "fail"}
    lib_name = claim.get("lib")
    symbol = claim.get("symbol")
    if not lib_name or not symbol:
        return {"status": "no_symbol", "reasons": ["claim has no lib/symbol"],
                "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size, "symbol": symbol,
                "official_object_verifier": "fail"}
    lib_path = TOOLKIT_LIB / Path(str(lib_name)).name
    if not lib_path.is_file():
        return {"status": "error", "reasons": [f"library not found: {lib_path}"],
                "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size, "symbol": symbol,
                "official_object_verifier": "fail"}
    archive = cache.archive(lib_path)
    member = archive.member_for_symbol(symbol) or archive.member_by_name(
        str(claim.get("member") or "")
    )
    if member is None:
        return {"status": "no_symbol", "reasons": ["member not found"],
                "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size, "symbol": symbol,
                "official_object_verifier": "fail"}
    obj = cache.object(lib_path, member)
    fs = _find_symbol(obj, symbol)
    if fs is None or fs.section_number <= 0:
        return {"status": "no_symbol", "reasons": ["symbol not found in member"],
                "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size, "symbol": symbol,
                "official_object_verifier": "fail"}
    res = _compare(claim, obj, fs, pe=pe, text_va=text_va, text_size=text_size,
                   sym_map=sym_map, imp_map=imp_map, ea=ea, size=size,
                   learned_map=learned_map, learned_conflicts=learned_conflicts,
                   data_addresses=data_addresses, function_starts=function_starts)
    res["member_found"] = member.name
    return res


def _command_object_path(claim: dict) -> Path | None:
    command = claim.get("command") or ""
    match = re.search(r"--object\s+(\"[^\"]+\"|'[^']+'|\S+)", command)
    if not match:
        return None
    path = Path(match.group(1).strip("\"'"))
    full = path if path.is_absolute() else REPO / path
    return full if full.is_file() else None


def _claim_symbol_paths(claim: dict) -> list[Path]:
    paths: list[Path] = []
    for key in ("symbols", "symbol_map"):
        value = claim.get(key)
        if isinstance(value, str) and value:
            paths.append(Path(value))
    command = claim.get("command") or ""
    for match in re.finditer(r"--symbols\s+(\"[^\"]+\"|'[^']+'|\S+)", command):
        paths.append(Path(match.group(1).strip("\"'")))
    library = str(claim.get("library") or "").lower()
    if "d3dx" in library:
        paths.append(REPO / "work" / "thirdparty" / "d3dx"
                     / "supplemental_symbols.json")
    out = []
    for path in paths:
        full = path if path.is_absolute() else REPO / path
        if full.is_file() and full not in out:
            out.append(full)
    return out


def _load_symbol_file(path: Path) -> dict:
    doc = json.loads(path.read_text(encoding="utf-8"))
    symbols = doc.get("symbols", doc) if isinstance(doc, dict) else {}
    return symbols if isinstance(symbols, dict) else {}


def audit_object(claim: dict, *, obj_path: str, pe, text_va: int, text_size: int,
                 sym_map, imp_map, cache: Cache, learned_map=None,
                 learned_conflicts=None, data_addresses=None,
                 function_starts=None, symbol_map_paths=None) -> dict:
    try:
        ea = int(str(claim.get("address") or claim.get("ea")), 0)
        size = int(claim.get("size"))
    except (TypeError, ValueError):
        return {"status": "error", "reasons": ["bad address/size"], "ea": None,
                "ea_hex": None, "size": None, "symbol": claim.get("symbol"),
                "official_object_verifier": "fail"}
    try:
        obj_file = Path(obj_path)
        is_archive = (obj_file.is_file()
                      and obj_file.read_bytes()[:8] == b"!<arch>\n")
        command_obj = _command_object_path(claim)
        if is_archive and command_obj is not None:
            try:
                if command_obj.read_bytes()[:8] != b"!<arch>\n":
                    obj_file = command_obj
                    is_archive = False
            except OSError:
                pass
    except OSError as exc:
        return {"status": "error", "reasons": [f"cannot read object: {exc}"],
                "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size,
                "symbol": claim.get("symbol"), "official_object_verifier": "fail"}
    member_found = None
    if is_archive:
        try:
            archive = cache.archive(obj_file)
        except (OSError, libarc.ArchiveError) as exc:
            return {"status": "error", "reasons": [f"cannot read archive: {exc}"],
                    "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size,
                    "symbol": claim.get("symbol"), "official_object_verifier": "fail"}
        symbol = str(claim.get("symbol") or claim.get("name") or "")
        member = (archive.member_for_symbol(symbol)
                  or archive.member_by_name(str(claim.get("member") or "")))
        if member is None:
            return {"status": "no_symbol", "reasons": ["archive member not found"],
                    "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size,
                    "symbol": symbol, "official_object_verifier": "fail"}
        obj = cache.object(obj_file, member)
        member_found = member.name
    else:
        try:
            obj = cache.object_file(str(obj_file))
        except (OSError, coffobj.CoffError) as exc:
            return {"status": "error", "reasons": [f"cannot load object: {exc}"],
                    "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size,
                    "symbol": claim.get("symbol"), "official_object_verifier": "fail"}
    if symbol_map_paths is None:
        symbol_map_paths = _claim_symbol_paths(claim)
    if symbol_map_paths:
        overlay: dict = {}
        loaded_maps = []
        for path in symbol_map_paths:
            try:
                overlay.update(cache.symbol_file(Path(path)))
                loaded_maps.append(str(path))
            except (OSError, json.JSONDecodeError):
                continue
        if overlay:
            sym_map = ChainMap(overlay, sym_map)
    else:
        loaded_maps = []
    symbol = str(claim.get("symbol") or claim.get("name") or "")
    fs = _find_symbol(obj, symbol) if symbol else None
    if fs is None:
        code = [s for s in obj.symbols.values()
                if s.section_number > 0 and (s.type & 0x20)]
        if len(code) == 1:
            fs = code[0]
    if fs is None or fs.section_number <= 0:
        return {"status": "no_symbol", "reasons": ["symbol not found in object"],
                "ea": ea, "ea_hex": f"0x{ea:08X}", "size": size, "symbol": symbol,
                "official_object_verifier": "fail"}
    res = _compare(claim, obj, fs, pe=pe, text_va=text_va, text_size=text_size,
                   sym_map=sym_map, imp_map=imp_map, ea=ea, size=size,
                   learned_map=learned_map, learned_conflicts=learned_conflicts,
                   data_addresses=data_addresses, function_starts=function_starts)
    res["loaded_symbol_maps"] = loaded_maps
    if member_found:
        res["member_found"] = member_found
    return res
