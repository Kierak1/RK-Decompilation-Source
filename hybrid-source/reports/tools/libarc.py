"""MS COFF archive (.lib) reader, independent of src/crt/tools/libarc.py.

Parses the `!<arch>` container, the two linker symbol tables, long member
names, and maps symbols to member data.
"""
from __future__ import annotations

import struct
from dataclasses import dataclass


class ArchiveError(Exception):
    pass


@dataclass
class Member:
    offset: int
    size: int
    name: str
    data: bytes


class Archive:
    def __init__(self, path: str) -> None:
        self.path = path
        with open(path, "rb") as fh:
            self.blob = fh.read()
        if self.blob[:8] != b"!<arch>\n":
            raise ArchiveError(f"{path}: not a COFF archive")
        self.members: list[Member] = []
        self.symbols: dict[str, Member] = {}
        self._parse()

    def _parse(self) -> None:
        b = self.blob
        pos = 8
        longnames = b""
        linker: list[bytes] = []
        while pos + 60 <= len(b):
            header = b[pos : pos + 60]
            if header[58:60] != b"`\n":
                break
            name = header[0:16].decode("ascii", "replace").rstrip()
            try:
                size = int(header[48:58].decode("ascii").strip())
            except ValueError:
                break
            data = b[pos + 60 : pos + 60 + size]
            if len(data) != size:
                raise ArchiveError(f"truncated member at 0x{pos:X}")
            member = Member(pos, size, name, data)
            self.members.append(member)
            if name == "//":
                longnames = data
            elif name == "/":
                linker.append(data)
            pos += 60 + size + (size & 1)

        for member in self.members:
            if (member.name.startswith("/") and member.name[1:].isdigit()
                    and longnames):
                off = int(member.name[1:])
                end = longnames.find(b"\0", off)
                member.name = longnames[off : end if end >= 0 else len(longnames)].decode(
                    "ascii", "replace"
                )

        by_offset = {m.offset: m for m in self.members}
        for table in linker:
            self._load_symbol_table(table, by_offset)

    def _load_symbol_table(self, data: bytes, by_offset: dict[int, Member]) -> None:
        if len(data) < 4:
            return
        for endian in (">", "<"):
            count = struct.unpack_from(endian + "I", data, 0)[0]
            if count == 0 or 4 + 4 * count > len(data):
                continue
            offsets = struct.unpack_from(endian + f"{count}I", data, 4)
            if any(off not in by_offset for off in offsets):
                continue
            pos = 4 + 4 * count
            loaded = 0
            for off in offsets:
                end = data.find(b"\0", pos)
                if end < 0:
                    break
                name = data[pos:end].decode("utf-8", "replace")
                pos = end + 1
                self.symbols.setdefault(name, by_offset[off])
                loaded += 1
            if loaded == count:
                return

    def member_for_symbol(self, symbol: str) -> Member | None:
        return self.symbols.get(symbol)

    def member_by_name(self, name: str) -> Member | None:
        want = name.replace("/", "\\").lower()
        for member in self.members:
            if member.name.replace("/", "\\").lower() == want:
                return member
        return None
