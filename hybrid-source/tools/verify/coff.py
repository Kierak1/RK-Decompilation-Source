"""Minimal Microsoft COFF object reader used by the byte-match verifier.

Section names longer than 8 bytes are resolved through the string table.
Relocations keep the raw symbol-table index; COFF indexes include auxiliary
records, so a raw index is not an index into ``symbols`` (primaries only).
"""
from __future__ import annotations

import struct
from dataclasses import dataclass, field


IMAGE_SCN_CNT_CODE = 0x00000020
IMAGE_SCN_CNT_INITIALIZED_DATA = 0x00000040
IMAGE_SCN_LNK_COMDAT = 0x00001000
IMAGE_SCN_MEM_EXECUTE = 0x20000000

IMAGE_REL_I386_ABSOLUTE = 0x0000
IMAGE_REL_I386_DIR16 = 0x0001
IMAGE_REL_I386_REL16 = 0x0002
# winnt.h values (the PE spec table these came from is authoritative):
# DIR32 6, DIR32NB 7, SECTION 0xA, SECREL 0xB, REL32 0x14.
IMAGE_REL_I386_DIR32 = 0x0006
IMAGE_REL_I386_DIR32NB = 0x0007
IMAGE_REL_I386_SEG12 = 0x0009
IMAGE_REL_I386_SECTION = 0x000A
IMAGE_REL_I386_SECREL = 0x000B
IMAGE_REL_I386_TOKEN = 0x000C
IMAGE_REL_I386_SECREL7 = 0x000D
IMAGE_REL_I386_REL32 = 0x0014
# Tolerated older/alternate encodings, not emitted by cl 13.10.
IMAGE_REL_I386_DIR32_ALT = 0x0003
IMAGE_REL_I386_DIR32NB_ALT = 0x0004


@dataclass
class CoffSection:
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

    @property
    def is_code(self) -> bool:
        return bool(self.characteristics & (IMAGE_SCN_CNT_CODE | IMAGE_SCN_MEM_EXECUTE))


@dataclass
class CoffSymbol:
    raw_index: int
    name: str
    value: int
    section_number: int
    type: int
    storage_class: int
    aux_count: int


@dataclass
class CoffReloc:
    virtual_address: int
    symbol_index: int
    type: int
    symbol: CoffSymbol | None = None


@dataclass
class CoffObject:
    path: str
    machine: int
    sections: list[CoffSection] = field(default_factory=list)
    symbols: list[CoffSymbol] = field(default_factory=list)
    symbol_by_raw_index: dict[int, CoffSymbol] = field(default_factory=dict)
    relocations: dict[int, list[CoffReloc]] = field(default_factory=dict)
    string_table: bytes = b""

    @classmethod
    def load(cls, path: str) -> "CoffObject":
        with open(path, "rb") as fh:
            data = fh.read()
        if len(data) < 20:
            raise ValueError("truncated COFF header")
        machine, nsections, _stamp, sym_ptr, nsyms, opt_size, _chars = struct.unpack_from(
            "<HHIIIHH", data, 0
        )
        obj = cls(path=path, machine=machine)
        if opt_size:
            raise ValueError("COFF optional header is not expected for MSVC objects")

        obj.string_table = data[sym_ptr + nsyms * 18 :] if sym_ptr and nsyms else b""

        sec_off = 20 + opt_size
        for i in range(nsections):
            off = sec_off + i * 40
            if off + 40 > len(data):
                raise ValueError(f"truncated section header {i + 1}")
            name = _read_name(data[off : off + 8], obj.string_table)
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
            ) = struct.unpack_from("<IIIIIIHHI", data, off + 8)
            section = CoffSection(
                index=i + 1,
                name=name,
                virtual_size=vsize,
                virtual_address=vaddr,
                raw_size=raw_size,
                raw_ptr=raw_ptr,
                reloc_ptr=reloc_ptr,
                reloc_count=reloc_count,
                characteristics=chars,
            )
            section.data = data[raw_ptr : raw_ptr + raw_size] if raw_size else b""
            obj.sections.append(section)

        i = 0
        while i < nsyms:
            off = sym_ptr + i * 18
            if off + 18 > len(data):
                raise ValueError(f"truncated symbol {i}")
            name = _read_name(data[off : off + 8], obj.string_table)
            value, sec_num, sym_type, storage, aux = struct.unpack_from("<IhHBB", data, off + 8)
            sym = CoffSymbol(i, name, value, sec_num, sym_type, storage, aux)
            obj.symbols.append(sym)
            obj.symbol_by_raw_index[i] = sym
            i += 1 + aux

        for section in obj.sections:
            rels = []
            for j in range(section.reloc_count):
                off = section.reloc_ptr + j * 10
                if off + 10 > len(data):
                    raise ValueError(f"truncated relocation {j} in {section.name}")
                vaddr, sym_index, rtype = struct.unpack_from("<IIH", data, off)
                rel = CoffReloc(vaddr, sym_index, rtype)
                rel.symbol = obj.symbol_by_raw_index.get(sym_index)
                rels.append(rel)
            obj.relocations[section.index] = rels
        return obj

    def find_symbol(self, name: str) -> CoffSymbol | None:
        for sym in self.symbols:
            if sym.name == name:
                return sym
        return None

    def section_by_index(self, index: int) -> CoffSection | None:
        if 1 <= index <= len(self.sections):
            return self.sections[index - 1]
        return None

    def code_sections(self) -> list[CoffSection]:
        return [s for s in self.sections if s.is_code and s.raw_size]


def _read_name(raw: bytes, string_table: bytes) -> str:
    if raw[:4] == b"\0\0\0\0" and len(raw) == 8:
        str_off = struct.unpack_from("<I", raw, 4)[0]
        end = string_table.find(b"\0", str_off)
        if end < 0:
            end = len(string_table)
        return string_table[str_off:end].decode("utf-8", "replace")
    if raw[:1] == b"/" and raw[1:].rstrip(b"\0").isdigit():
        str_off = int(raw[1:].rstrip(b"\0"))
        end = string_table.find(b"\0", str_off)
        if end < 0:
            end = len(string_table)
        return string_table[str_off:end].decode("utf-8", "replace")
    return raw.rstrip(b"\0").decode("ascii", "replace")


if __name__ == "__main__":
    import sys

    obj = CoffObject.load(sys.argv[1])
    print(f"machine 0x{obj.machine:04X} sections {len(obj.sections)} symbols {len(obj.symbols)}")
    for sec in obj.sections:
        print(
            f"[{sec.index}] {sec.name:12s} code={sec.is_code} vsize=0x{sec.virtual_size:X} "
            f"raw=0x{sec.raw_size:X} data={sec.data[:32].hex()}"
        )
        for rel in obj.relocations.get(sec.index, []):
            sn = rel.symbol.name if rel.symbol else "?"
            print(f"    reloc +0x{rel.virtual_address:X} type={rel.type} raw={rel.symbol_index} sym={sn}")
    for sym in obj.symbols:
        if sym.section_number > 0:
            print(
                f"sym {sym.name} raw={sym.raw_index} sec={sym.section_number} "
                f"value=0x{sym.value:X} class={sym.storage_class}"
            )
