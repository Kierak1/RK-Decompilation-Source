"""MS COFF archive (.lib) reader: members, symbol->member map, extraction."""
from __future__ import annotations
import struct, sys
from dataclasses import dataclass


@dataclass
class Member:
    index: int
    offset: int  # archive offset of the 60-byte member header
    size: int
    name: str
    data: bytes = b""


class Lib:
    def __init__(self, path: str):
        self.path = path
        self.blob = open(path, "rb").read()
        if self.blob[:8] != b"!<arch>\n":
            raise ValueError("not an archive")
        self.members: list[Member] = []
        self.symbols: dict[str, Member] = {}
        self._parse()

    def _parse(self):
        b = self.blob
        pos = 8
        longnames = b""
        linker_data: list[bytes] = []
        idx = 0
        while pos + 60 <= len(b) and b[pos:pos + 1] != b"\n":
            hdr = b[pos:pos + 60]
            if hdr[58:60] != b"`\n":
                break
            name = hdr[0:16].decode("ascii", "replace").rstrip()
            try:
                size = int(hdr[48:58].decode("ascii").strip())
            except ValueError:
                break
            data = b[pos + 60:pos + 60 + size]
            m = Member(idx, pos, size, name, data)
            self.members.append(m)
            if name == "//":
                longnames = data
            elif name == "/":
                linker_data.append(data)
            pos = pos + 60 + size
            if (pos & 1) and pos < len(b):
                pos += 1
            idx += 1
        by_offset = {m.offset: m for m in self.members}
        if linker_data:
            data = linker_data[0]
            cnt = struct.unpack_from(">I", data, 0)[0]
            if 4 + 4 * cnt > len(data):
                cnt = struct.unpack_from("<I", data, 0)[0]
                offs = struct.unpack_from("<%dI" % cnt, data, 4)
            else:
                offs = struct.unpack_from(">%dI" % cnt, data, 4)
            npos = 4 + 4 * cnt
            for off in offs:
                end = data.find(b"\0", npos)
                if end < 0:
                    break
                nm = data[npos:end].decode("utf-8", "replace")
                npos = end + 1
                if off in by_offset:
                    self.symbols[nm] = by_offset[off]
        # long name members: name starts with "/<digits>"
        for m in self.members:
            if m.name.startswith("/") and m.name[1:].isdigit() and longnames:
                off = int(m.name[1:])
                end = longnames.find(b"\0", off)
                if end < 0:
                    end = len(longnames)
                m.name = longnames[off:end].decode("ascii", "replace")

    def member_for(self, symbol: str) -> Member | None:
        return self.symbols.get(symbol)

    def by_name(self, name: str) -> Member | None:
        for m in self.members:
            if m.name == name:
                return m
        return None


if __name__ == "__main__":
    lib = Lib(sys.argv[1])
    if len(sys.argv) > 2:
        m = lib.member_for(sys.argv[2])
        print(m.name if m else "not found")
        if m:
            open(sys.argv[3] if len(sys.argv) > 3 else "member.obj", "wb").write(m.data)
    else:
        print(len(lib.members), "members", len(lib.symbols), "symbols")
        for m in lib.members[:20]:
            print(hex(m.offset), m.size, m.name)
