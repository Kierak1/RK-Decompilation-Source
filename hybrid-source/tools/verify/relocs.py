"""COFF relocation resolution for the byte-match verifier.

Supported I386 relocations use the winnt.h encodings emitted by cl 13.10:
DIR32 0x06, DIR32NB 0x07, SECTION 0x0A, SECREL 0x0B, REL32 0x14, ABSOLUTE 0.
(Alternate DIR32 0x03 / DIR32NB 0x04 are accepted for older objects.)
Anything else raises RelocationError -- relocations are never silently kept.
Alias addresses (thunk vs real function) are disambiguated against the
original field, then the resolved bytes are still compared byte for byte.
"""
from __future__ import annotations

import struct
from dataclasses import dataclass

from coff import (
    IMAGE_REL_I386_ABSOLUTE,
    IMAGE_REL_I386_DIR32,
    IMAGE_REL_I386_DIR32NB,
    IMAGE_REL_I386_DIR32NB_ALT,
    IMAGE_REL_I386_DIR32_ALT,
    IMAGE_REL_I386_REL32,
    IMAGE_REL_I386_SECREL,
    IMAGE_REL_I386_SECTION,
)

RELOC_NAMES = {
    IMAGE_REL_I386_ABSOLUTE: "ABSOLUTE",
    IMAGE_REL_I386_DIR32: "DIR32",
    IMAGE_REL_I386_DIR32_ALT: "DIR32(alt)",
    IMAGE_REL_I386_DIR32NB: "DIR32NB",
    IMAGE_REL_I386_DIR32NB_ALT: "DIR32NB(alt)",
    IMAGE_REL_I386_SECTION: "SECTION",
    IMAGE_REL_I386_SECREL: "SECREL",
    IMAGE_REL_I386_REL32: "REL32",
}
FIELD_SIZE = {
    IMAGE_REL_I386_ABSOLUTE: 0,
    IMAGE_REL_I386_DIR32: 4,
    IMAGE_REL_I386_DIR32_ALT: 4,
    IMAGE_REL_I386_DIR32NB: 4,
    IMAGE_REL_I386_DIR32NB_ALT: 4,
    IMAGE_REL_I386_SECTION: 2,
    IMAGE_REL_I386_SECREL: 4,
    IMAGE_REL_I386_REL32: 4,
}
ABS32_TYPES = (IMAGE_REL_I386_DIR32, IMAGE_REL_I386_DIR32_ALT)
ABS32NB_TYPES = (IMAGE_REL_I386_DIR32NB, IMAGE_REL_I386_DIR32NB_ALT)


class RelocationError(RuntimeError):
    pass


@dataclass
class AppliedReloc:
    offset: int
    va: int
    type: int
    symbol: str
    candidates: list[int]
    chosen: int | None
    expected: int | None
    alias_matched: bool


def apply_relocations(
    code: bytes,
    code_va: int,
    section_offset: int,
    relocs,
    resolve,
    image_base: int,
    section_index=None,
    section_start=None,
    original: bytes | None = None,
) -> tuple[bytes, list[AppliedReloc]]:
    """Patch relocations inside ``code``; ``resolve(symbol)`` returns addresses.

    ``code`` starts at ``section_offset`` within the COFF section whose final
    image address is ``code_va``.  ``section_index(symbol)`` returns the PE
    section number for SECTION relocations.
    """
    out = bytearray(code)
    applied: list[AppliedReloc] = []
    for rel in relocs:
        rel_offset = rel.virtual_address - section_offset
        rtype = rel.type
        if rtype == IMAGE_REL_I386_ABSOLUTE:
            continue
        if rtype not in FIELD_SIZE:
            raise RelocationError(
                f"unsupported relocation type 0x{rtype:X} at section+0x{rel.virtual_address:X}"
            )
        size = FIELD_SIZE[rtype]
        if rel_offset < 0 or rel_offset + size > len(out):
            continue
        sym = rel.symbol
        if sym is None:
            raise RelocationError(
                f"relocation at section+0x{rel.virtual_address:X} references raw symbol "
                f"{rel.symbol_index}, which is missing or auxiliary"
            )
        candidates = resolve(sym)
        if not candidates:
            raise RelocationError(
                f"unresolved symbol {sym.name!r} at section+0x{rel.virtual_address:X}"
            )
        expected = None
        if original is not None and rel_offset + size <= len(original):
            expected = int.from_bytes(original[rel_offset:rel_offset + size], "little")
        chosen = None
        matched = False
        for addr in candidates:
            value = _reloc_value(rtype, addr, out, rel_offset, code_va, image_base,
                                  sym, section_index, section_start)
            if expected is None or value == expected:
                chosen = addr
                matched = expected is not None
                break
        if chosen is None:
            chosen = candidates[0]
        value = _reloc_value(rtype, chosen, out, rel_offset, code_va, image_base,
                              sym, section_index, section_start)
        out[rel_offset:rel_offset + size] = value.to_bytes(size, "little")
        applied.append(AppliedReloc(
            offset=rel_offset,
            va=code_va + rel_offset,
            type=rtype,
            symbol=sym.name,
            candidates=candidates,
            chosen=chosen,
            expected=expected,
            alias_matched=matched,
        ))
    return bytes(out), applied


def _reloc_value(rtype, addr, buf, off, code_va, image_base, sym,
                 section_index, section_start) -> int:
    addend = int.from_bytes(buf[off:off + FIELD_SIZE[rtype]], "little")
    if rtype in ABS32_TYPES:
        return (addr + addend) & 0xFFFFFFFF
    if rtype in ABS32NB_TYPES:
        return (addr - image_base + addend) & 0xFFFFFFFF
    if rtype == IMAGE_REL_I386_REL32:
        return (addr + addend - (code_va + off + 4)) & 0xFFFFFFFF
    if rtype == IMAGE_REL_I386_SECTION:
        value = section_index(sym, addr) if section_index else sym.section_number
        if value is None:
            raise RelocationError(f"SECTION relocation for {sym.name!r} has no section")
        return (value + addend) & 0xFFFF
    if rtype == IMAGE_REL_I386_SECREL:
        if section_start is None:
            raise RelocationError(f"SECREL relocation for {sym.name!r} needs a section base")
        return (addr - section_start(sym, addr) + addend) & 0xFFFFFFFF
    raise RelocationError(f"unsupported relocation type 0x{rtype:X}")
