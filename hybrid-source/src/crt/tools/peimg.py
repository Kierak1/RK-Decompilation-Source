"""Minimal PE32 image reader for byte comparison against RK.exe."""
from __future__ import annotations
import struct
from dataclasses import dataclass


@dataclass
class Section:
    name: str
    va: int
    vsize: int
    raw_ptr: int
    raw_size: int


class PE:
    def __init__(self, path: str):
        self.path = path
        self.data = open(path, "rb").read()
        d = self.data
        if d[:2] != b"MZ":
            raise ValueError("not MZ")
        pe = struct.unpack_from("<I", d, 0x3C)[0]
        if d[pe:pe + 4] != b"PE\0\0":
            raise ValueError("not PE")
        nsec = struct.unpack_from("<H", d, pe + 6)[0]
        opt = pe + 24
        self.image_base = struct.unpack_from("<I", d, opt + 28)[0]
        self.size_of_image = struct.unpack_from("<I", d, opt + 56)[0]
        self.entry = self.image_base + struct.unpack_from("<I", d, opt + 16)[0]
        self.sections: list[Section] = []
        off = opt + struct.unpack_from("<H", d, pe + 20)[0]
        for i in range(nsec):
            name = d[off:off + 8].rstrip(b"\0").decode("ascii", "replace")
            vsize, va, raw_size, raw_ptr = struct.unpack_from("<IIII", d, off + 8)
            self.sections.append(Section(name, va, vsize, raw_ptr, raw_size))
            off += 40

    def rva_to_off(self, rva: int) -> int:
        for s in self.sections:
            if s.va <= rva < s.va + max(s.vsize, s.raw_size):
                return s.raw_ptr + (rva - s.va)
        raise KeyError(f"RVA 0x{rva:X} not in any section")

    def read_rva(self, rva: int, size: int) -> bytes:
        off = self.rva_to_off(rva)
        return self.data[off:off + size]

    def read_va(self, va: int, size: int) -> bytes:
        return self.read_rva(va - self.image_base, size)

    def section_of_rva(self, rva: int) -> Section | None:
        for s in self.sections:
            if s.va <= rva < s.va + max(s.vsize, s.raw_size):
                return s
        return None
