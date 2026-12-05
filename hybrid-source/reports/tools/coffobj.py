"""Minimal MSVC COFF reader, independent of tools/verify/coff.py."""
from __future__ import annotations

import struct
from dataclasses import dataclass, field

IMAGE_SCN_CNT_CODE = 0x00000020
IMAGE_SCN_MEM_EXECUTE = 0x20000000

IMAGE_REL_I386_ABSOLUTE = 0x0000
IMAGE_REL_I386_DIR32 = 0x0006
IMAGE_REL_I386_DIR32NB = 0x0007
IMAGE_REL_I386_SECTION = 0x000A
IMAGE_REL_I386_SECREL = 0x000B
IMAGE_REL_I386_REL32 = 0x0014


@dataclass
class Section:
    index: int
    name: str
    virtual_size: int
    virtual_address: int
    raw_size: int
    raw_ptr: int
    reloc_ptr: int
    reloc_count: int
    characteristics: int
    data: bytes = b""
    relocs: list["Reloc"] = field(default_factory=list)

    @property
    def is_code(self) -> bool:
        return bool(self.characteristics & (IMAGE_SCN_CNT_CODE | IMAGE_SCN_MEM_EXECUTE))


@dataclass
class Symbol:
    index: int
    name: str
    value: int
    section_number: int
    type: int
    storage_class: int


@dataclass
class Reloc:
    virtual_address: int
    symbol_index: int
    type: int


class CoffError(Exception):
    pass


class CoffObject:
    def __init__(self, path: str) -> None:
        self.path = path
        with open(path, "rb") as fh:
            d = fh.read()
        self.data = d
        if len(d) < 20:
            raise CoffError("truncated COFF header")
        machine, nsec, _stamp, sym_ptr, nsyms, opt_size, _chars = struct.unpack_from(
            "<HHIIIHH", d, 0
        )
        if machine != 0x014C:
            raise CoffError(f"unexpected machine 0x{machine:04X}")
        if opt_size:
            raise CoffError("unexpected optional header")
        self.symbols: dict[int, Symbol] = {}
        self._parse_symbols(sym_ptr, nsyms)
        self.sections: list[Section] = []
        for i in range(nsec):
            off = 20 + i * 40
            if off + 40 > len(d):
                raise CoffError("truncated section table")
            name = d[off : off + 8].rstrip(b"\0").decode("ascii", "replace")
            (
                vsize,
                vaddr,
                raw_size,
                raw_ptr,
                reloc_ptr,
                _line_ptr,
                reloc_count,
                _line_count,
                chars,
            ) = struct.unpack_from("<IIIIIIHHI", d, off + 8)
            if raw_size and raw_ptr + raw_size > len(d):
                raise CoffError(f"section {name} raw data out of file")
            if reloc_count and reloc_ptr + reloc_count * 10 > len(d):
                raise CoffError(f"section {name} relocations out of file")
            sec = Section(
                index=i + 1,
                name=name,
                virtual_size=vsize,
                virtual_address=vaddr,
                raw_size=raw_size,
                raw_ptr=raw_ptr,
                reloc_ptr=reloc_ptr,
                reloc_count=reloc_count,
                characteristics=chars,
                data=d[raw_ptr : raw_ptr + raw_size] if raw_size else b"",
            )
            for j in range(reloc_count):
                va, sidx, rtype = struct.unpack_from("<IIH", d, reloc_ptr + j * 10)
                sec.relocs.append(Reloc(va, sidx, rtype))
            self.sections.append(sec)

    def _parse_symbols(self, sym_ptr: int, nsyms: int) -> None:
        d = self.data
        if not sym_ptr or not nsyms:
            return
        strtab = d[sym_ptr + nsyms * 18 :]
        i = 0
        while i < nsyms:
            off = sym_ptr + i * 18
            if off + 18 > len(d):
                raise CoffError("symbol table out of file")
            raw = d[off : off + 8]
            value, sec_num, sym_type, storage, aux = struct.unpack_from(
                "<IhHBB", d, off + 8
            )
            if raw[:4] == b"\0\0\0\0":
                str_off = struct.unpack_from("<I", raw, 4)[0]
                end = strtab.find(b"\0", str_off)
                name = strtab[str_off : end if end >= 0 else len(strtab)]
            else:
                name = raw.rstrip(b"\0")
            text = name.decode("utf-8", "replace").lstrip("\x01")
            self.symbols[i] = Symbol(i, text, value, sec_num, sym_type, storage)
            i += 1 + aux

    def code_sections(self) -> list[Section]:
        return [s for s in self.sections if s.is_code and s.raw_size]

    def symbol_by_name(self, name: str) -> Symbol | None:
        for sym in self.symbols.values():
            if sym.name == name:
                return sym
        return None
