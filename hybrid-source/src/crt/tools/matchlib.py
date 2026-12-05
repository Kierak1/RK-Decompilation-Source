"""Compare an archive object function against RK.exe bytes, resolving COFF relocations.

This is the library-route verifier: the .obj is taken verbatim from the original
VC7.1 static library; relocation fields are resolved to the original image
addresses/symbols, then the resulting bytes are compared with RK.exe.

Usage:
  python matchlib.py <obj> <symbol> <image_va> [size]
"""
from __future__ import annotations
import hashlib, json, os, struct, sys
ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
sys.path.insert(0, ROOT)
sys.path.insert(0, os.path.join(ROOT, "tools", "verify"))
from coff import CoffObject
from peimg import PE

TYPE_DIR32 = 0x06
TYPE_DIR32NB = 0x07
TYPE_SECTION = 0x0A
TYPE_SECREL = 0x0B
TYPE_REL32 = 0x14


def _default_resolver(name: str, ida_names: dict[str, int]) -> int | None:
    return ida_names.get(name)


def resolve(obj: CoffObject, rel, func_sym, func_va: int, resolver, fallback,
            record: dict | None = None) -> tuple[int | None, str]:
    sym = rel.symbol
    field = struct.unpack_from("<I", obj.sections[func_sym.section_number - 1].data, rel.virtual_address)[0]
    if sym is None:
        return None, "no symbol"
    if sym.section_number == 0 or sym.section_number == -1:
        tgt = resolver(sym.name)
        if tgt is not None:
            if record is not None:
                record.setdefault(sym.name, tgt)
            return tgt + field, f"ext {sym.name}"
        if fallback is not None:
            tgt = fallback(sym.name, rel.type, rel.virtual_address - func_sym.value)
            if tgt is not None:
                if record is not None:
                    record.setdefault(sym.name, (tgt - field) & 0xFFFFFFFF)
                return tgt, f"orig-target {sym.name}"
        return None, f"external unresolved {sym.name}"
    if sym.section_number == func_sym.section_number:
        tgt = func_va + sym.value
        return tgt + field, f"self {sym.name} +{field:#x}"
    tgt = resolver(sym.name)
    if tgt is not None:
        if record is not None:
            record.setdefault(sym.name, tgt)
        return tgt + field, f"other-name {sym.name}"
    if fallback is not None:
        tgt = fallback(sym.name, rel.type, rel.virtual_address - func_sym.value)
        if tgt is not None:
            if record is not None:
                record.setdefault(sym.name, (tgt - field) & 0xFFFFFFFF)
            return tgt, f"orig-target {sym.name}"
    sec = obj.sections[sym.section_number - 1]
    return None, f"other-section {sym.name} sec={sec.name}"


def build(obj: CoffObject, sym_name: str, func_va: int, size: int, resolver, fallback=None,
          targets: dict | None = None):
    fs = obj.find_symbol(sym_name)
    if fs is None:
        raise KeyError(sym_name)
    sec = obj.sections[fs.section_number - 1]
    raw = bytearray(sec.data[fs.value:fs.value + size])
    log = []
    record = {} if targets is not None else None
    for rel in obj.relocations.get(sec.index, []):
        if not (fs.value <= rel.virtual_address < fs.value + size):
            continue
        off = rel.virtual_address - fs.value
        tgt, how = resolve(obj, rel, fs, func_va, resolver, fallback, record)
        if tgt is None:
            log.append((off, rel.type, how, None))
            continue
        if rel.type == TYPE_REL32:
            val = (tgt - (func_va + off + 4)) & 0xFFFFFFFF
            struct.pack_into("<I", raw, off, val)
        elif rel.type == TYPE_DIR32:
            val = tgt & 0xFFFFFFFF
            struct.pack_into("<I", raw, off, val)
        elif rel.type == TYPE_DIR32NB:
            val = (tgt - 0x400000) & 0xFFFFFFFF
            struct.pack_into("<I", raw, off, val)
        elif rel.type == TYPE_SECREL:
            val = tgt - func_va
            struct.pack_into("<I", raw, off, val)
        elif rel.type == TYPE_SECTION:
            val = 1
            struct.pack_into("<H", raw, off, val)
        else:
            log.append((off, rel.type, how, None))
            continue
        log.append((off, rel.type, how, val))
    if targets is not None and record:
        targets.update(record)
    return bytes(raw), log


def function_extent(obj: CoffObject, sym) -> int | None:
    """End offset of the function, using .ef if present else next symbol/end of section."""
    sec = obj.sections[sym.section_number - 1]
    ends = [s.value for s in obj.symbols
            if s.section_number == sym.section_number and s.name == ".ef" and s.value > sym.value]
    if ends:
        return min(ends) - sym.value
    nxt = [s.value for s in obj.symbols
           if s.section_number == sym.section_number and s.name not in (".bf", ".lf", ".ef")
           and s.value > sym.value and s.storage_class in (2, 3, 6)]
    if nxt:
        return min(nxt) - sym.value
    return len(sec.data) - sym.value


def main():
    obj_path, sym_name, va_s = sys.argv[1:4]
    func_va = int(va_s, 0)
    pe = PE(os.path.join(ROOT, "original", "RK.exe"))
    funcs = json.load(open(os.path.join(ROOT, "src", "crt", "evidence", "functions.json"), encoding="utf-8"))
    ida_names = {x["name"]: x["ea"] for x in funcs}
    size = int(sys.argv[4], 0) if len(sys.argv) > 4 else next(x["size"] for x in funcs if x["ea"] == func_va)
    obj = CoffObject.load(obj_path)
    built, log = build(obj, sym_name, func_va, size, lambda n: _default_resolver(n, ida_names))
    orig = pe.read_va(func_va, size)
    diff = next((i for i in range(min(len(orig), len(built))) if orig[i] != built[i]), None)
    ok = orig == built
    print(f"symbol={sym_name} va=0x{func_va:X} size={size} orig_sha={hashlib.sha256(orig).hexdigest()}")
    print(f"built_sha={hashlib.sha256(built).hexdigest()} equal={ok} first_diff={diff}")
    for off, typ, how, val in log:
        print(f"  reloc +0x{off:X} type=0x{typ:X} {how} -> {('0x%X' % val) if val is not None else 'UNRESOLVED'}")
    if not ok and diff is not None:
        print("orig:", orig[max(0, diff - 8):diff + 16].hex(" "))
        print("built:", built[max(0, diff - 8):diff + 16].hex(" "))
    return 0 if ok else 1


if __name__ == "__main__":
    sys.exit(main())
