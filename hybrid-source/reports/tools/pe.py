"""Independent PE32 reader for the coverage checker.

Stdlib only, deliberately not importing tools/verify so the audit does not
share parsing bugs with the verifier it audits.
"""
from __future__ import annotations

import hashlib
import struct
from dataclasses import dataclass


class PEError(Exception):
    pass


@dataclass
class Section:
    index: int
    name: str
    virtual_size: int
    virtual_address: int
    raw_size: int
    raw_ptr: int
    characteristics: int

    @property
    def raw_end(self) -> int:
        return self.raw_ptr + self.raw_size

    @property
    def is_executable(self) -> bool:
        return bool(self.characteristics & 0x20000000)


class PEImage:
    def __init__(self, path: str) -> None:
        self.path = path
        with open(path, "rb") as fh:
            self.data = fh.read()
        self.sha256 = hashlib.sha256(self.data).hexdigest()
        self._parse()

    def _parse(self) -> None:
        d = self.data
        if len(d) < 0x40 or d[:2] != b"MZ":
            raise PEError("missing MZ header")
        e_lfanew = struct.unpack_from("<I", d, 0x3C)[0]
        if e_lfanew + 24 > len(d) or d[e_lfanew : e_lfanew + 4] != b"PE\0\0":
            raise PEError("missing PE signature")
        coff = e_lfanew + 4
        (
            self.machine,
            self.section_count,
            self.timestamp,
            self.symtab_ptr,
            self.symbol_count,
            self.optional_header_size,
            self.characteristics,
        ) = struct.unpack_from("<HHIIIHH", d, coff)
        if self.machine != 0x014C:
            raise PEError(f"not PE32/i386: machine 0x{self.machine:04X}")
        opt = coff + 20
        if struct.unpack_from("<H", d, opt)[0] != 0x10B:
            raise PEError("optional header is not PE32")
        self.linker_major = d[opt + 2]
        self.linker_minor = d[opt + 3]
        self.image_base = struct.unpack_from("<I", d, opt + 28)[0]
        self.section_alignment = struct.unpack_from("<I", d, opt + 32)[0]
        self.file_alignment = struct.unpack_from("<I", d, opt + 36)[0]
        self.size_of_image = struct.unpack_from("<I", d, opt + 56)[0]
        self.size_of_headers = struct.unpack_from("<I", d, opt + 60)[0]

        self.sections: list[Section] = []
        sec_off = opt + self.optional_header_size
        for i in range(self.section_count):
            off = sec_off + i * 40
            if off + 40 > len(d):
                raise PEError("truncated section table")
            raw_name = d[off : off + 8]
            name = raw_name.rstrip(b"\0").decode("ascii", "replace")
            vsize, va, raw_size, raw_ptr, _relp, _lnp, _nrel, _nln, chars = (
                struct.unpack_from("<IIIIIIHHI", d, off + 8)
            )
            if raw_size and raw_ptr + raw_size > len(d):
                raise PEError(f"section {name} raw data out of file")
            self.sections.append(
                Section(i + 1, name, vsize, va, raw_size, raw_ptr, chars)
            )

    def section(self, name: str) -> Section:
        for sec in self.sections:
            if sec.name == name:
                return sec
        raise PEError(f"section {name} not found")

    def read_rva(self, rva: int, size: int) -> bytes:
        for sec in self.sections:
            if sec.virtual_address <= rva < sec.virtual_address + sec.virtual_size:
                delta = rva - sec.virtual_address
                if delta + size > sec.raw_size:
                    raise PEError(f"RVA 0x{rva:X}+0x{size:X} crosses raw data end")
                start = sec.raw_ptr + delta
                return self.data[start : start + size]
        raise PEError(f"RVA 0x{rva:X} not in any section")
