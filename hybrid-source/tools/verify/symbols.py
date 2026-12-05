"""Symbol map construction and object-symbol name resolution.

The map has one entry per name, either an address or a list of alias addresses
(e.g. an incremental-link thunk and the real function).  Names are matched
through decoration variants; IDA-style names such as ``off_7B7D4C`` and
``sub_401710`` are decoded from the address embedded in the name.
"""
from __future__ import annotations

import json
import re
from pathlib import Path

import capstone

from pe_image import PEImage

IDA_ADDR_RE = re.compile(
    r"^(?:off|unk|byte|word|dword|qword|flt|dbl|asc|stru|sub|loc|def|SEH|j_sub|j_nullsub|nullsub)"
    r"_([0-9A-Fa-f]{6,8})$"
)
# MSVC member symbols whose member name is an IDA-style target:
#   ?sub_763100@@QAEXXZ, ?sub_6B4800@Target@@QAEXXZ, ?nullsub_10@@QAEXXZ
MANGLED_IDA_RE = re.compile(
    r"^\?((?:j_)?sub_[0-9A-Fa-f]{6,8}|nullsub_[0-9A-Fa-f]+)(?=@|$)"
)
C_IDENT_RE = re.compile(r"^[A-Za-z_][A-Za-z0-9_]*$")
DECORATED_RE = re.compile(r"^(?P<prefix>@?)_?(?P<base>[^@]+)@(?P<n>\d+)$")

IMAGE_SYM_ABSOLUTE = -1
# Linker pseudo-symbols that are absolute zero in the image.  __except_list is
# referenced as an undefined symbol by setjmp3.obj but links to absolute 0.
ABSOLUTE_COFF_SYMBOLS = {"__except_list": 0}


def absolute_symbol_value(symbol) -> int | None:
    if getattr(symbol, "section_number", 0) == IMAGE_SYM_ABSOLUTE:
        return int(symbol.value)
    if (getattr(symbol, "section_number", None) == 0
            and getattr(symbol, "name", "") in ABSOLUTE_COFF_SYMBOLS):
        return ABSOLUTE_COFF_SYMBOLS[symbol.name]
    return None


def ida_name_address(name: str, lo: int, hi: int) -> int | None:
    m = IDA_ADDR_RE.match(name)
    if not m:
        return None
    addr = int(m.group(1), 16)
    return addr if lo <= addr < hi else None


def mangled_ida_name(name: str) -> str | None:
    """Return the embedded IDA target of a mangled member symbol, if any."""
    m = MANGLED_IDA_RE.match(name)
    return m.group(1) if m else None


class SymbolMap:
    def __init__(self, symbols: dict[str, int | list[int]], image_base: int = 0x400000,
                 lo: int = 0x400000, hi: int = 0x7AA000):
        self.symbols = symbols
        self.image_base = image_base
        self.lo = lo
        self.hi = hi

    @classmethod
    def load(cls, path: str) -> "SymbolMap":
        with open(path, "r", encoding="utf-8") as fh:
            doc = json.load(fh)
        symbols = doc.get("symbols", doc)
        if not isinstance(symbols, dict):
            raise ValueError(f"{path}: expected a 'symbols' object")
        return cls(symbols, doc.get("image_base", 0x400000),
                   doc.get("symbol_lo", 0x400000), doc.get("symbol_hi", 0x7AA000))

    def lookup(self, name: str) -> list[int]:
        out: list[int] = []
        variants = self._variants(name)
        for key in variants:
            value = self.symbols.get(key)
            if value is None:
                continue
            for addr in (value if isinstance(value, list) else [value]):
                if addr not in out:
                    out.append(addr)
        if not out:
            for key in variants:
                addr = ida_name_address(key, self.lo, self.hi)
                if addr is not None:
                    out.append(addr)
                    break
        return out

    @staticmethod
    def _variants(name: str) -> list[str]:
        keys: list[str] = []

        def add(key: str) -> None:
            if key and key not in keys:
                keys.append(key)

        add(name)
        embedded = mangled_ida_name(name)
        if embedded:
            add("?" + embedded)
            add(embedded)
            add("_" + embedded)
            add(name.split("@@", 1)[0])
        if name.startswith("__imp_"):
            rest = name[6:]
            add(rest)
            if rest.startswith("_"):
                add(rest[1:])
            m = DECORATED_RE.match(rest)
            if m:
                add(m.group("base"))
                add("_" + m.group("base"))
            add("__imp_" + rest.lstrip("_"))
            add("__imp__" + rest.lstrip("_"))
        if name.startswith("_"):
            add(name[1:])
        else:
            add("_" + name)
        m = DECORATED_RE.match(name)
        if m:
            base = m.group("base")
            add(base)
            add("_" + base)
            add(f"{base}@{m.group('n')}")
        if name.startswith("@"):
            add(name[1:])
        return keys


def _add(symbols: dict[str, int | list[int]], key: str, addr: int, prefer: bool = False) -> None:
    if not key:
        return
    cur = symbols.get(key)
    if cur is None:
        symbols[key] = addr
        return
    values = cur if isinstance(cur, list) else [cur]
    if addr in values:
        return
    if prefer:
        values.insert(0, addr)
    else:
        values.append(addr)
    symbols[key] = values


def _add_c_name(symbols: dict[str, int | list[int]], name: str, addr: int, prefer: bool = False) -> None:
    _add(symbols, name, addr, prefer)
    if name.startswith("_"):
        _add(symbols, name[1:], addr, prefer)
    elif C_IDENT_RE.match(name):
        _add(symbols, "_" + name, addr, prefer)
    elif name.startswith("@"):
        rest = name[1:]
        _add(symbols, rest, addr, prefer)
        m = DECORATED_RE.match(rest)
        if m:
            _add(symbols, m.group("base"), addr, prefer)


def function_inventory(decomp_dir: Path, image_path: str) -> tuple[list[dict], list[list[int]]]:
    """Functions from functions.all.jsonl, else from exported .asm files."""
    records: list[dict] = []
    all_jsonl = decomp_dir / "functions.all.jsonl"
    if all_jsonl.exists() and all_jsonl.stat().st_size:
        with open(all_jsonl, "r", encoding="utf-8") as fh:
            for line in fh:
                line = line.strip()
                if not line:
                    continue
                try:
                    rec = json.loads(line)
                except json.JSONDecodeError:
                    continue
                if "ea" in rec and "end" in rec:
                    records.append(rec)
    if not records:
        img = PEImage(image_path)
        md = capstone.Cs(capstone.CS_ARCH_X86, capstone.CS_MODE_32)
        for path in sorted((decomp_dir / "funcs").rglob("*.asm")):
            lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
            if not lines:
                continue
            m = re.match(r"([0-9A-Fa-f]{8})\|", lines[0])
            lm = re.match(r"([0-9A-Fa-f]{8})\|", lines[-1])
            if not m or not lm:
                continue
            ea = int(m.group(1), 16)
            last = int(lm.group(1), 16)
            try:
                raw = img.read_va(last, 16)
            except ValueError:
                raw = b""
            insn = next(md.disasm(raw, last), None) if raw else None
            end = last + (insn.size if insn else 1)
            name = path.stem.split("_", 1)[1] if "_" in path.stem else path.stem
            records.append({"ea": ea, "end": end, "name": name})
    records.sort(key=lambda r: r["ea"])
    ranges = []
    for rec in records:
        if rec["end"] > rec["ea"]:
            ranges.append([int(rec["ea"]), int(rec["end"])])
    return records, ranges


IDA_DATA_PREFIXES = (
    "off", "dword", "byte", "word", "qword", "flt", "dbl",
    "unk", "asc", "stru", "jpt", "def", "SEH",
)


def _data_ref_addresses(records: list[dict], lo: int, hi: int) -> set[int]:
    addrs: set[int] = set()
    for rec in records:
        for ref in rec.get("data_refs") or []:
            try:
                addr = int(ref)
            except (TypeError, ValueError):
                continue
            if lo <= addr < hi:
                addrs.add(addr)
        for key in (rec.get("strings") or {}):
            try:
                addr = int(key, 0) if isinstance(key, str) else int(key)
            except (TypeError, ValueError):
                continue
            if lo <= addr < hi:
                addrs.add(addr)
    return addrs


def synthesize_data_symbols(symbols: dict[str, int | list[int]], records: list[dict],
                            lo: int, hi: int) -> tuple[int, int]:
    """Add IDA-style names for every data reference/string address.

    Returns (unique data addresses, synthesized name keys added).
    """
    addrs = _data_ref_addresses(records, lo, hi)
    before = len(symbols)
    for addr in sorted(addrs):
        x = f"{addr:X}"
        for prefix in IDA_DATA_PREFIXES:
            name = f"{prefix}_{x}"
            _add(symbols, name, addr)
            _add(symbols, "_" + name, addr)
    return len(addrs), len(symbols) - before


def build(decomp_dir: str | Path, image_path: str) -> dict:
    decomp_dir = Path(decomp_dir)
    img = PEImage(image_path)
    symbols: dict[str, int | list[int]] = {}
    sources: dict[str, int] = {}
    for name, value in ABSOLUTE_COFF_SYMBOLS.items():
        _add(symbols, name, value)
    sources["absolute_symbols"] = len(ABSOLUTE_COFF_SYMBOLS)

    records, ranges = function_inventory(decomp_dir, image_path)
    mangled_aliases = 0
    code_aliases = 0
    for rec in records:
        name = str(rec.get("name", ""))
        ea = int(rec["ea"])
        _add_c_name(symbols, name, ea)
        before = len(symbols)
        _add(symbols, f"sub_{ea:X}", ea)
        if len(symbols) != before:
            code_aliases += 1
        if name.startswith(("sub_", "nullsub_", "j_sub_")):
            before = len(symbols)
            _add(symbols, "?" + name, ea)
            if len(symbols) != before:
                mangled_aliases += 1
    sources["functions"] = len(records)
    sources["mangled_function_aliases"] = mangled_aliases
    sources["code_aliases"] = code_aliases

    image_lo = img.image_base
    image_hi = img.image_base + img.pe.OPTIONAL_HEADER.SizeOfImage
    data_addresses, data_symbols = synthesize_data_symbols(
        symbols, records, image_lo, image_hi
    )
    sources["data_addresses"] = data_addresses
    sources["data_symbols"] = data_symbols

    names_path = decomp_dir / "names.jsonl"
    names = 0
    if names_path.exists():
        with open(names_path, "r", encoding="utf-8") as fh:
            for line in fh:
                line = line.strip()
                if not line:
                    continue
                try:
                    rec = json.loads(line)
                except json.JSONDecodeError:
                    continue
                name, ea = rec.get("name"), rec.get("ea")
                if not name or ea is None:
                    continue
                names += 1
                _add_c_name(symbols, name, int(ea))
                if 0x401000 <= int(ea) < 0x7AA000:
                    before = len(symbols)
                    _add(symbols, f"sub_{int(ea):X}", int(ea))
                    if len(symbols) != before:
                        code_aliases += 1
                if name.startswith("j_"):
                    base = name[2:]
                    if base.startswith("_"):
                        base = base[1:]
                    _add_c_name(symbols, base, int(ea), prefer=True)
    sources["names"] = names

    imports = 0
    imports_path = decomp_dir / "imports.json"
    if imports_path.exists():
        with open(imports_path, "r", encoding="utf-8") as fh:
            for rec in json.load(fh):
                name, ea = rec.get("name"), rec.get("ea")
                if not name or ea is None:
                    continue
                imports += 1
                _add(symbols, f"__imp__{name}", int(ea))
                _add(symbols, f"__imp_{name}", int(ea))
                _add_c_name(symbols, name, int(ea))
    sources["imports_json"] = imports

    pe_imports = 0
    for rec in img.imports():
        name = rec["name"]
        if not name:
            continue
        pe_imports += 1
        _add(symbols, f"__imp__{name}", rec["ea"])
        _add(symbols, f"__imp_{name}", rec["ea"])
        _add_c_name(symbols, name, rec["ea"])
    sources["pe_imports"] = pe_imports

    return {
        "image_base": img.image_base,
        "symbol_lo": 0x400000,
        "symbol_hi": 0x400000 + img.pe.OPTIONAL_HEADER.SizeOfImage,
        "generated_from": {k: str(v) for k, v in {
            "decomp": decomp_dir, "image": image_path,
        }.items()},
        "counts": {"symbols": len(symbols), **sources, "function_ranges": len(ranges)},
        "symbols": symbols,
        "function_ranges": ranges,
    }
