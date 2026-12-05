"""Decode RK.exe's Rich header into evidence with product/build provenance.

    python src/crt/tools/rich_report.py
"""
from __future__ import annotations
import json
import os
import struct

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
IMAGE = os.path.join(ROOT, "original", "RK.exe")
OUT = os.path.join(ROOT, "src", "crt", "evidence", "rich-header.json")

# Product IDs from kirschju/richheader prodids.py (MS internal tool names).
PRODIDS = {
    0x0000: "prodidUnknown", 0x0001: "prodidImport0", 0x0002: "prodidLinker510",
    0x0003: "prodidCvtomf510", 0x0004: "prodidLinker600", 0x0005: "prodidCvtomf600",
    0x0006: "prodidCvtres500", 0x0007: "prodidUtc11_Basic", 0x0008: "prodidUtc11_C",
    0x0009: "prodidUtc12_Basic", 0x000A: "prodidUtc12_C", 0x000B: "prodidUtc12_CPP",
    0x000C: "prodidAliasObj60", 0x000D: "prodidVisualBasic60", 0x000E: "prodidMasm613",
    0x000F: "prodidMasm710", 0x0010: "prodidLinker511", 0x0011: "prodidCvtomf511",
    0x0012: "prodidMasm614", 0x0013: "prodidLinker512", 0x0014: "prodidCvtomf512",
    0x0015: "prodidUtc12_C_Std", 0x0016: "prodidUtc12_CPP_Std",
    0x0017: "prodidUtc12_C_Book", 0x0018: "prodidUtc12_CPP_Book",
    0x0019: "prodidImplib700", 0x001A: "prodidCvtomf700", 0x001B: "prodidUtc13_Basic",
    0x001C: "prodidUtc13_C", 0x001D: "prodidUtc13_CPP", 0x001E: "prodidLinker610",
    0x005A: "prodidLinker710", 0x005B: "prodidCvtomf710", 0x005C: "prodidExport710",
    0x005D: "prodidImplib710", 0x005E: "prodidCvtres710", 0x005F: "prodidUtc1310_C",
    0x0060: "prodidUtc1310_CPP", 0x0061: "prodidUtc1310_C_Std",
    0x0062: "prodidUtc1310_CPP_Std", 0x0063: "prodidUtc1310_LTCG_C",
    0x0064: "prodidUtc1310_LTCG_CPP", 0x0069: "prodidAliasObj710",
}

FAMILY = {
    0x0A: "VC6 C compiler", 0x0B: "VC6 C++ compiler",
    0x1B: "VC7.0 basic", 0x1C: "VC7.0 C compiler", 0x1D: "VC7.0 C++ compiler",
    0x19: "VC7.0 import library manager", 0x1E: "VC6 linker",
    0x0F: "VC7.1 assembler (MASM 7.10)", 0x5A: "VC7.1 linker",
    0x5D: "VC7.1 import library manager", 0x5E: "VC7.1 resource converter",
    0x5F: "VC7.1 C compiler", 0x60: "VC7.1 C++ compiler",
    0x61: "VC7.1 C compiler (std)", 0x62: "VC7.1 C++ compiler (std)",
    0x63: "VC7.1 LTCG C compiler", 0x64: "VC7.1 LTCG C++ compiler",
    0x69: "VC7.1 alias object", 0x12: "MASM 6.14",
}


def main():
    d = open(IMAGE, "rb").read()
    pe = struct.unpack_from("<I", d, 0x3C)[0]
    ri = d.rfind(b"Rich", 0, pe)
    key = struct.unpack_from("<I", d, ri + 4)[0]
    pos = ri - 4
    while pos > 0:
        if struct.unpack_from("<I", d, pos)[0] ^ key == 0x536E6144:
            break
        pos -= 4
    entries = []
    q = pos + 16
    while q < ri:
        comp, count = struct.unpack_from("<II", d, q)
        comp ^= key
        count ^= key
        prod = comp >> 16
        build = comp & 0xFFFF
        entries.append({
            "compid": f"0x{comp:08X}",
            "prodid": f"0x{prod:04X}",
            "product": PRODIDS.get(prod, "?"),
            "family": FAMILY.get(prod, "unknown/newer"),
            "build": build,
            "count": count,
        })
        q += 8
    doc = {
        "image": "original/RK.exe",
        "sha256": "c6176fd251b6bec63101c3d7856835d35f0ee6fe01b8ba28087a9eac84ebe41f",
        "dans_offset": f"0x{pos:X}",
        "rich_offset": f"0x{ri:X}",
        "xor_key": f"0x{key:08X}",
        "entries": entries,
        "notes": [
            "The Rich header is the linker's bill of materials: every @comp.id seen in a linked object.",
            "Main CRT/STL objects used by the 309 verified functions: 0x005F0C05 (C), 0x00600C05 (C++), 0x000F0C05 (MASM 7.10), all build 3077.",
            "Presence of VC6 (Utc12_C 0x0A, builds 8447/8168) and VC7.0 (Utc13 0x1C/0x1D build 9178, Implib700 0x19 build 9210) compids shows prebuilt third-party static libraries compiled by older MSVC were linked; it does not indicate ConcRT.",
            "0x001C23DA / 0x001D23DA / 0x001923FA / 0x000A20FF / 0x000A1FE8 were not found in 1,318 installed .lib files (VC7.1 toolkit, DirectX SDK June 2010, VS2022, Windows Kits 8.1/10); their producing libraries are not on this machine.",
        ],
        "prodids_source": "https://github.com/kirschju/richheader/blob/master/prodids.py",
    }
    with open(OUT, "w", encoding="utf-8") as fh:
        json.dump(doc, fh, indent=1)
    for e in entries:
        print(f'{e["compid"]} {e["product"]:26s} {e["family"]:36s} build={e["build"]:5d} count={e["count"]}')
    print("wrote", OUT)


if __name__ == "__main__":
    main()
