"""Original-image access for the verifier: VA to bytes and import slots."""
from __future__ import annotations

import pefile


class PEImage:
    def __init__(self, path: str):
        self.path = path
        self.pe = pefile.PE(path, fast_load=True)
        self.image_base = self.pe.OPTIONAL_HEADER.ImageBase
        self.sections = [
            (s.Name.rstrip(b"\0").decode("ascii", "replace"),
             self.image_base + s.VirtualAddress,
             s.Misc_VirtualSize,
             self.image_base + s.VirtualAddress + max(s.Misc_VirtualSize, s.SizeOfRawData))
            for s in self.pe.sections
        ]

    def read_va(self, va: int, size: int) -> bytes:
        data = self.pe.get_data(va - self.image_base, size)
        if len(data) != size:
            raise ValueError(f"cannot read {size} bytes at VA 0x{va:X}")
        return data

    def section_of(self, va: int) -> tuple[str, int] | None:
        """Return (name, section_va) containing va, or None."""
        for name, start, vsize, _end in self.sections:
            if start <= va < start + vsize:
                return name, start
        return None

    def imports(self) -> list[dict]:
        """Import name -> IAT slot VA, from the PE import directory."""
        if not hasattr(self.pe, "DIRECTORY_ENTRY_IMPORT"):
            self.pe.parse_data_directories(
                directories=[pefile.DIRECTORY_ENTRY["IMAGE_DIRECTORY_ENTRY_IMPORT"]]
            )
        out = []
        for entry in getattr(self.pe, "DIRECTORY_ENTRY_IMPORT", []):
            module = entry.dll.decode("ascii", "replace") if entry.dll else ""
            for imp in entry.imports:
                out.append({
                    "module": module,
                    "name": imp.name.decode("ascii", "replace") if imp.name else "",
                    "ordinal": imp.ordinal or 0,
                    "ea": imp.address,
                })
        return out

    def find_section_index(self, name: str) -> int | None:
        """1-based PE section index by name (COFF SECTION relocations)."""
        for i, (sec_name, _start, _vsize, _end) in enumerate(self.sections, start=1):
            if sec_name == name:
                return i
        return None

    def find_bytes(self, needle: bytes, section_names=(".rdata", ".data", ".data1", ".text")) -> list[int]:
        """All VAs where ``needle`` occurs in the named sections."""
        out = []
        if not needle:
            return out
        for name, start, vsize, _end in self.sections:
            if name not in section_names:
                continue
            raw = self.pe.get_data(start - self.image_base, vsize)
            pos = 0
            while True:
                pos = raw.find(needle, pos)
                if pos < 0:
                    break
                out.append(start + pos)
                pos += 1
        return out
