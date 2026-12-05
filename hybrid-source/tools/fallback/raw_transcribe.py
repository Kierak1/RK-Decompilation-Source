"""Generate a MASM object source from raw exported code bytes.

Used for tail chunks and proven gap code ranges that have no IDA .asm export.
Instructions are formatted from Capstone; absolute code/data references become
symbolic ``sub_<hex>`` / ``unk_<hex>`` externs (the verifier decodes the address
from the name), and exact-byte forms that MASM cannot express are emitted as
``db`` instructions.
"""
from __future__ import annotations

import sys
from pathlib import Path

import capstone

REPO = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO / "tools" / "fallback"))

import transcribe  # noqa: E402

BRANCHES = set(transcribe.BRANCHES)
IMAGE_LO, IMAGE_HI = 0x400000, 0xA7E000
SIZE_KW = {1: "byte ptr", 2: "word ptr", 4: "dword ptr", 6: "fword ptr",
           8: "qword ptr", 10: "tbyte ptr", 16: "xmmword ptr"}
ACC_OPCODES = {0x05, 0x0D, 0x15, 0x1D, 0x25, 0x2D, 0x35, 0x3D}


def hexlit(v: int) -> str:
    s = f"{v:X}h"
    return "0" + s if s[0].isalpha() else s


def is_addr(v: int) -> bool:
    return IMAGE_LO <= v < IMAGE_HI


def raw_convert(ea: int, data: bytes, name: str) -> tuple[str, dict]:
    md = capstone.Cs(capstone.CS_ARCH_X86, capstone.CS_MODE_32)
    md.detail = True
    insns = list(md.disasm(data, ea))
    if sum(i.size for i in insns) != len(data):
        raise transcribe.TranscribeError("capstone did not consume all bytes")
    labels: dict[int, str] = {}
    for ins in insns:
        if ins.mnemonic in BRANCHES:
            for op in ins.operands:
                if op.type == capstone.x86.X86_OP_IMM and ea <= op.imm < ea + len(data):
                    labels.setdefault(op.imm, f"L{op.imm:X}")
    externs: dict[str, bool] = {}
    lines: list[str] = []
    for ins in insns:
        if ins.address in labels:
            lines.append(labels[ins.address] + ":")
        raw = ins.bytes
        text = None
        # exact-byte cases MASM may shorten/canonicalize
        raw_needed = False
        if ins.mnemonic in BRANCHES:
            ops = ins.operands
            if ops and ops[0].type == capstone.x86.X86_OP_IMM:
                target = ops[0].imm
                if ea <= target < ea + len(data):
                    if ins.size > 2:
                        raw_needed = True  # exact near local branch
                    else:
                        text = f"{ins.mnemonic} {labels[target]}"
                else:
                    if ins.size == 2:
                        raw_needed = True  # short external branch
                    else:
                        sym = f"sub_{target:X}"
                        externs[sym] = True
                        text = f"{ins.mnemonic} {sym}"
        if not raw_needed and text is None:
            if (ins.mnemonic == "cmp"
                    and sum(1 for op in ins.operands
                            if op.type == capstone.x86.X86_OP_REG) == 2):
                raw_needed = True
            elif ins.bytes[0] in ACC_OPCODES and ins.mnemonic in transcribe.ARITH:
                raw_needed = True
            elif ins.mnemonic in transcribe.ARITH and any(
                    op.type == capstone.x86.X86_OP_IMM for op in ins.operands):
                imm = next(op.imm for op in ins.operands
                           if op.type == capstone.x86.X86_OP_IMM)
                has16 = any(
                    (op.type == capstone.x86.X86_OP_REG and op.size == 2)
                    or (op.type == capstone.x86.X86_OP_MEM and op.size == 2)
                    for op in ins.operands)
                if has16 and 0xFF80 <= imm <= 0xFFFF:
                    raw_needed = True
            if any(op.type == capstone.x86.X86_OP_MEM and op.mem.base in (
                    capstone.x86.X86_REG_ESP, capstone.x86.X86_REG_EBP)
                   and op.mem.disp == 0 for op in ins.operands):
                raw_needed = True
        if raw_needed:
            for i in range(0, len(raw), 16):
                chunk = raw[i:i + 16]
                lines.append("db " + ", ".join(f"0{b:02X}h" for b in chunk))
            continue
        if text is None:
            ops = []
            for op in ins.operands:
                if op.type == capstone.x86.X86_OP_REG:
                    ops.append(ins.reg_name(op.reg))
                elif op.type == capstone.x86.X86_OP_IMM:
                    v = op.imm
                    if is_addr(v):
                        sym = f"unk_{v:X}"
                        externs[sym] = False
                        ops.append("offset " + sym)
                    else:
                        ops.append(hexlit(v & 0xFFFFFFFF) if v < 0
                                   else hexlit(v))
                elif op.type == capstone.x86.X86_OP_MEM:
                    m = op.mem
                    seg = ins.reg_name(m.segment) + ":" if m.segment else ""
                    if not m.base and not m.index and m.disp and is_addr(m.disp):
                        sym = f"unk_{m.disp:X}"
                        externs[sym] = False
                        expr = sym
                    else:
                        expr = ""
                        if m.base:
                            expr += ins.reg_name(m.base)
                        if m.index:
                            expr += ("+" if expr else "") + ins.reg_name(m.index)
                            if m.scale > 1:
                                expr += f"*{m.scale}"
                        if m.disp:
                            expr += ("+" if expr and m.disp > 0 else
                                     "-" if m.disp < 0 else "")
                            expr += hexlit(abs(m.disp)) if m.disp < 0 else hexlit(m.disp)
                        if not expr:
                            expr = "0"
                    size = "" if ins.mnemonic == "lea" else SIZE_KW.get(op.size, "")
                    ops.append(f"{size} {seg}[{expr}]".strip())
            text = ins.mnemonic
            base_mnem = text.lower().split()[-1]
            mems = [op for op in ins.operands
                    if op.type == capstone.x86.X86_OP_MEM]
            if base_mnem in ("stosb", "stosw", "stosd", "lodsb", "lodsw",
                             "lodsd", "scasb", "scasw", "scasd"):
                if mems:
                    ops = []
            elif base_mnem in ("movsb", "movsw", "movsd", "cmpsb", "cmpsw",
                               "cmpsd") and len(mems) >= 2:
                ops = []
            if base_mnem == "fxch" and len(ops) == 2:
                ops = [ops[-1]]
            if (base_mnem in ("faddp", "fsubp", "fsubrp", "fmulp", "fdivp",
                              "fdivrp") and len(ops) == 1
                    and ops[0].startswith("st")):
                ops.append("st(0)")
            if text == "int3":
                text = "int 3"
            if ops:
                text += " " + ", ".join(ops)
        lines.append(text)
    out = [f"; Raw MASM transcription for 0x{ea:X} ({name}).",
           ".686", ".xmm", ".model flat, C", "option casemap:none",
           "assume fs:nothing", "assume gs:nothing", ""]
    for sym, is_func in sorted(externs.items()):
        out.append(f"EXTERN {sym}:{'PROC' if is_func else 'DWORD'}")
    out += ["", ".code", "", f"PUBLIC fallback_{ea:X}",
            f"fallback_{ea:X} PROC"]
    out += lines
    out += [f"fallback_{ea:X} ENDP", "", "END", ""]
    return "\n".join(out), {"externals": sorted(externs)}


def main() -> int:
    import json
    ea = int(sys.argv[1], 0)
    data = bytes.fromhex(sys.argv[2])
    print(raw_convert(ea, data, "test")[0])
    return 0


if __name__ == "__main__":
    sys.exit(main())
