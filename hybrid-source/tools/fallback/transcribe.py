"""Generate a naked-assembly fallback TU from the IDA export.

Usage:
    python tools/fallback/transcribe.py --address 0x49CF40 [--out path]

Reads the exported .asm lines and the original bytes, rewrites IDA stack
variable names to numeric displacements (taken from the actual instruction
encoding), resolves direct branches to local labels, and emits a TU with
``extern "C" __declspec(naked)`` and an ``__asm`` block.

The result is only ever claimed after ``tools/verify/verify.py`` reports a
byte-identical match; this module never copies original bytes.
"""
from __future__ import annotations

import argparse
import json
import re
import sqlite3
import sys
from dataclasses import dataclass, field
from pathlib import Path

import capstone

REPO = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO / "tools" / "verify"))

from pe_image import PEImage  # noqa: E402

DECOMP = REPO / "work" / "decomp"
ASM_LINE_RE = re.compile(r"^([0-9A-Fa-f]{8})\|(.*)$")
BRACKET_RE = re.compile(r"\[([^\]]*)\]")
FRAME_RE = re.compile(r"\b(?:arg_[0-9A-Fa-f]+|var_[0-9A-Fa-f]+|X)\b")
IDENT_RE = re.compile(r"(?<![A-Za-z0-9_?@$])[A-Za-z_?@$][A-Za-z0-9_?@$]*")
C_IDENT_RE = re.compile(r"^[A-Za-z_][A-Za-z0-9_]*$")

REGISTERS = {
    "eax", "ebx", "ecx", "edx", "esi", "edi", "ebp", "esp", "eip", "eflags",
    "ax", "bx", "cx", "dx", "si", "di", "bp", "sp", "ip",
    "al", "ah", "bl", "bh", "cl", "ch", "dl", "dh",
    "cs", "ds", "es", "fs", "gs", "ss",
    "st", "st0", "st1", "st2", "st3", "st4", "st5", "st6", "st7",
} | {f"xmm{i}" for i in range(8)} | {f"mm{i}" for i in range(8)} | {
    f"cr{i}" for i in range(5)
} | {f"dr{i}" for i in range(8)}

QUALIFIERS = {
    "byte", "word", "dword", "qword", "tbyte", "fword", "xmmword",
    "mmword", "dqword", "oword", "ptr", "offset", "short", "near", "far",
    "large", "ds", "es", "fs", "gs", "ss", "cs",
}

JCC = {
    "ja", "jae", "jb", "jbe", "jc", "je", "jz", "jg", "jge", "jl", "jle",
    "jna", "jnae", "jnb", "jnbe", "jnc", "jne", "jnz", "jng", "jnge", "jnl",
    "jnle", "jno", "jnp", "jns", "jnz", "jo", "jp", "jpe", "jpo", "js",
    "jcxz", "jecxz", "loop", "loope", "loopne", "loopz", "loopnz",
}

PREFIXES = {"lock", "rep", "repe", "repz", "repne", "repnz"}

BRANCHES = JCC | {"call", "jmp"}

ARITH = {"add", "or", "adc", "sbb", "and", "sub", "xor", "cmp"}
REG16_RE = re.compile(r"\b(?:ax|bx|cx|dx|si|di|bp|sp)\b", re.I)
ACC_AX_IMM_RE = re.compile(r"^ax\s*,\s*(?:[0-9][0-9A-F]*h|\d+)$", re.I)

MNEMONIC_FIXUP = {
    "retn": "ret",
    "retf": "retf",
    "sal": "sal",
    "setnz": "setnz",
    "setz": "setz",
    "pushf": "pushfd",
    "popf": "popfd",
    "pusha": "pushad",
    "popa": "popad",
}


class TranscribeError(RuntimeError):
    pass


@dataclass
class Instr:
    ea: int
    text: str
    raw: bytes
    insn: capstone.CsInsn | None
    external_symbols: list[tuple[str, bool]] = field(default_factory=list)


def find_record(address: int) -> dict:
    db = DECOMP / "functions.sqlite"
    con = sqlite3.connect(db)
    row = con.execute(
        "select ea,end,name,asm_file from functions where ea=?", (address,)
    ).fetchone()
    con.close()
    if not row:
        raise TranscribeError(f"no function record at 0x{address:X}")
    return {"ea": row[0], "end": row[1], "name": row[2], "asm_file": row[3]}


def load_instructions(rec: dict, image: PEImage, md: capstone.Cs) -> list[Instr]:
    asm_path = DECOMP / rec["asm_file"]
    if not asm_path.exists():
        raise TranscribeError(f"missing asm export {asm_path}")
    raw = image.read_va(rec["ea"], rec["end"] - rec["ea"])
    entries: list[tuple[int, str]] = []
    for line in asm_path.read_text(encoding="utf-8", errors="replace").splitlines():
        m = ASM_LINE_RE.match(line)
        if not m:
            continue
        ea = int(m.group(1), 16)
        body = re.split(r"\s*;", m.group(2))[0].strip()
        if not body:
            continue
        entries.append((ea, body))
    if not entries:
        raise TranscribeError("empty asm export")
    out: list[Instr] = []
    for i, (ea, text) in enumerate(entries):
        if ea < rec["ea"] or ea >= rec["end"]:
            raise TranscribeError(f"instruction 0x{ea:X} outside function")
        stop = entries[i + 1][0] if i + 1 < len(entries) else rec["end"]
        chunk = raw[ea - rec["ea"]:stop - rec["ea"]]
        if re.match(r"align\b", text, re.I):
            out.append(Instr(ea, text, chunk, None))
            continue
        if re.match(r"db\b|dw\b|dd\b", text, re.I):
            out.append(Instr(ea, text, chunk, None))
            continue
        decoded = list(md.disasm(chunk, ea))
        if len(decoded) == 2 and decoded[0].mnemonic in ("fwait", "wait") \
                and decoded[0].size + decoded[1].size == len(chunk):
            out.append(Instr(ea, text, chunk, decoded[1]))
            continue
        if len(decoded) != 1 or decoded[0].size != len(chunk):
            raise TranscribeError(f"cannot decode 0x{ea:X}: {text!r}")
        out.append(Instr(ea, text, chunk, decoded[0]))
    return out


def force_branch_size(text: str) -> str:
    """Indirect call/jmp through a symbol needs an explicit dword size."""
    parts = text.split(None, 1)
    if len(parts) != 2 or parts[0].lower() not in ("call", "jmp"):
        return text
    rest = parts[1]
    if re.search(r"\b(?:byte|word|dword|qword|tbyte|fword|xmmword)\s+(?:ptr\s+)?(?:[a-z]{2}:)?", rest, re.I):
        return text
    if re.match(r"^[A-Za-z_?@$][A-Za-z0-9_?@$]*\[", rest) or rest.startswith("["):
        return parts[0] + " dword ptr " + rest
    return text


def split_operands(text: str) -> list[str]:
    parts, depth, cur = [], 0, []
    for ch in text:
        if ch == "[":
            depth += 1
        elif ch == "]":
            depth -= 1
        if ch == "," and depth == 0:
            parts.append("".join(cur).strip())
            cur = []
        else:
            cur.append(ch)
    if cur:
        parts.append("".join(cur).strip())
    return [p for p in parts if p]


def mem_operand_for(bracket: str, operands, insn: capstone.CsInsn, md: capstone.Cs):
    mems = [op for op in operands if op.type == capstone.x86.X86_OP_MEM]
    if not mems:
        return None
    if len(mems) == 1:
        return mems[0]
    names = {t.lower() for t in IDENT_RE.findall(bracket)} & REGISTERS
    for op in mems:
        m = op.mem
        regs = set()
        if m.base:
            regs.add(insn.reg_name(m.base))
        if m.index:
            regs.add(insn.reg_name(m.index))
        if regs & names:
            return op
    return None


def hexlit(value: int) -> str:
    text = f"{value:X}h"
    if text[0].isalpha():
        text = "0" + text
    return text


def is_frame_bracket(inner: str) -> bool:
    if FRAME_RE.search(inner):
        return True
    if re.search(r"\b(?:esp|ebp)\b", inner, re.I):
        for tok in IDENT_RE.findall(inner):
            if tok.lower() not in REGISTERS and tok.lower() not in QUALIFIERS:
                return True
    return False


def format_mem(mem, insn: capstone.CsInsn, md: capstone.Cs) -> str:
    m = mem.mem
    parts: list[str] = []
    if m.segment:
        parts.append(insn.reg_name(m.segment) + ":")
    expr = ""
    if m.base:
        expr += insn.reg_name(m.base)
    if m.index:
        if expr:
            expr += "+"
        expr += insn.reg_name(m.index)
        if m.scale > 1:
            expr += f"*{m.scale}"
    if m.disp or not expr:
        disp = m.disp
        if expr:
            expr += "+" if disp > 0 else "-"
            expr += hexlit(abs(disp))
        else:
            expr += hexlit(disp)
    return "".join(parts) + "[" + expr + "]"


def rewrite_frame_brackets(text: str, insn: capstone.CsInsn, md: capstone.Cs) -> str:
    def repl(match: re.Match) -> str:
        inner = match.group(1)
        if not is_frame_bracket(inner):
            return match.group(0)
        mem = mem_operand_for(inner, insn.operands, insn, md)
        if mem is None:
            raise TranscribeError(f"ambiguous frame memory operand in {text!r}")
        return format_mem(mem, insn, md)

    return BRACKET_RE.sub(repl, text)


SIZE_KEYWORDS = {
    1: "byte ptr", 2: "word ptr", 4: "dword ptr", 6: "fword ptr",
    8: "qword ptr", 10: "tbyte ptr", 16: "xmmword ptr",
}
SIZE_PREFIX_RE = re.compile(
    r"(?:byte|word|dword|qword|tbyte|fword|xmmword|mmword|dqword|oword)"
    r"\s+(?:ptr\s+)?(?:[a-z]{2}:)?$",
    re.I,
)


def add_size_qualifier(text: str, insn: capstone.CsInsn | None,
                       masm: bool = False) -> str:
    """Give an unsized memory operand its encoded size (IDA omits it when
    the other operand implies a size, but an immediate 0 does not)."""
    if insn is None:
        return text
    mems = [op for op in insn.operands if op.type == capstone.x86.X86_OP_MEM]
    if len(mems) != 1:
        return text
    mnem = text.split(None, 1)[0].lower()
    if mnem in PREFIXES:
        return text
    if mnem in ("lea", "movs", "movsd", "stos", "stosd", "scas", "scasd",
                "lods", "lodsd", "cmps", "cmpsd"):
        return text
    size = mems[0].size
    keyword = SIZE_KEYWORDS.get(size)
    if not keyword:
        return text
    out = text
    for match in list(BRACKET_RE.finditer(text)):
        prefix = out[: match.start()]
        if SIZE_PREFIX_RE.search(prefix):
            continue
        if prefix and (prefix[-1].isalnum() or prefix[-1] in "_?@$"):
            if not masm:
                continue  # symbol used as an array base: dword_895128[ecx*4]
            m = re.search(r"([A-Za-z_?@$][A-Za-z0-9_?@$]*)$", prefix)
            if m:
                at = m.start(1)
                out = out[:at] + keyword + " " + out[at:]
                break
            continue
        seg = re.search(r"[A-Za-z]{2}:$", prefix)
        if seg:
            at = match.start() - len(seg.group(0))
            out = out[:at] + keyword + " " + out[at:]
        else:
            out = out[: match.start()] + keyword + " " + out[match.start():]
        break
    if out == text and "[" not in text:
        # absolute memory reference to a bare symbol
        head, _, rest = text.partition(" ")
        ops = split_operands(rest)
        for i, op in enumerate(ops):
            m = re.match(r"^([A-Za-z_?@$][A-Za-z0-9_?@$]*)(?:\s*[+-]\s*[0-9A-Fa-f]+h?)?$", op.strip())
            if not m or SIZE_PREFIX_RE.search(op):
                continue
            if m.group(1).lower() in REGISTERS or m.group(1).lower() in QUALIFIERS:
                continue
            ops[i] = keyword + " " + op
            break
        rest = ", ".join(ops)
        out = head + (" " + rest if rest else "")
    return out


def symbol_from_operand(operand: str, external: list[tuple[str, bool]]) -> None:
    """Collect symbols from a single non-branch operand."""
    op = operand.strip()
    # strip size/segment qualifiers from the front
    while True:
        m = re.match(r"^([A-Za-z]+)\s+", op)
        if m and m.group(1).lower() in QUALIFIERS:
            op = op[m.end():]
            continue
        break
    for m in BRACKET_RE.finditer(op):
        for tok in IDENT_RE.findall(m.group(1)):
            if tok.lower() in REGISTERS or tok.lower() in QUALIFIERS:
                continue
            external.append((tok, False))
    outside = BRACKET_RE.sub("", op)
    for m in re.finditer(r"\boffset\s+([A-Za-z_?@$][A-Za-z0-9_?@$]*)", outside):
        external.append((m.group(1), False))
    # symbol used as an array base: dword_895128[ecx*4]
    for m in re.finditer(r"([A-Za-z_?@$][A-Za-z0-9_?@$]*)\s*\[", op):
        tok = m.group(1)
        if tok.lower() not in REGISTERS and tok.lower() not in QUALIFIERS:
            external.append((tok, False))
    # bare symbol (possibly with addend): strip qualifiers again
    tail = re.sub(r"\boffset\s+", "", outside).strip()
    tail = re.sub(r"^(?:byte|word|dword|qword|tbyte|fword|xmmword|ptr)\s+", "", tail, flags=re.I)
    if not tail:
        return
    m = re.match(r"^([A-Za-z_?@$][A-Za-z0-9_?@$]*)(?:\s*[+-]\s*[0-9A-Fa-f]+h?)?$", tail)
    if m:
        tok = m.group(1)
        if tok.lower() not in REGISTERS and tok.lower() not in QUALIFIERS:
            external.append((tok, False))


ALIAS_NAME_RE = re.compile(
    r"^(?:sub|j_|nullsub|off|unk|dword|byte|word|flt|dbl|stru|asc|SEH|jpt|def)"
    r"_[0-9A-Fa-f]+$")
_ALIAS_REV: dict[int, list[str]] | None = None
_SYMBOL_NAMES: set[str] | None = None
_SYMBOL_VALUES: dict[str, int | list[int]] | None = None
_IMAGE = None


def _alias_rev() -> dict[int, list[str]]:
    global _ALIAS_REV, _SYMBOL_NAMES, _SYMBOL_VALUES
    if _ALIAS_REV is None:
        symbols = json.loads((REPO / "work" / "verify" / "symbols.json").read_text(
            encoding="utf-8"))["symbols"]
        rev: dict[int, list[str]] = {}
        for key, value in symbols.items():
            for addr in (value if isinstance(value, list) else [value]):
                rev.setdefault(addr, []).append(key)
        _ALIAS_REV = rev
        _SYMBOL_NAMES = set(symbols)
        _SYMBOL_VALUES = dict(symbols)
    return _ALIAS_REV


def symbol_known(name: str) -> bool:
    if _SYMBOL_NAMES is None:
        _alias_rev()
    return name in _SYMBOL_NAMES or ("_" + name) in _SYMBOL_NAMES


def alias_for(addr: int, want_code: bool | None) -> str | None:
    names = [n for n in _alias_rev().get(addr, []) if ALIAS_NAME_RE.match(n)]
    if want_code:
        code = [n for n in names if n.startswith(("sub_", "j_", "nullsub_"))]
        if code:
            return code[0]
    if want_code is False:
        data = [n for n in names if not n.startswith(("sub_", "j_", "nullsub_"))]
        if data:
            return data[0]
    return names[0] if names else None


def replace_decorated(text: str, ins: capstone.CsInsn | None) -> str:
    """Replace a mangled C++ symbol with a map alias at the encoded address."""
    if ins is None or "?" not in text:
        return text
    tokens = sorted({t for t in IDENT_RE.findall(text) if "?" in t})
    if len(tokens) != 1:
        raise TranscribeError(f"multiple mangled symbols in one instruction: {text!r}")
    token = tokens[0]
    imms = [op.imm for op in ins.operands if op.type == capstone.x86.X86_OP_IMM]
    mems = [op.mem.disp for op in ins.operands if op.type == capstone.x86.X86_OP_MEM]
    addr = imms[0] if imms else (mems[0] if mems else None)
    if addr is None:
        raise TranscribeError(f"mangled symbol without encoded address: {text!r}")
    want_code = ins.mnemonic in BRANCHES
    alias = alias_for(addr, want_code)
    if alias is None:
        raise TranscribeError(
            f"no map alias for mangled symbol {token!r} at 0x{addr:X}")
    return text.replace(token, alias)


def masm_type(name: str) -> str:
    if name.startswith("byte_"):
        return "BYTE"
    if name.startswith("word_"):
        return "WORD"
    if name.startswith("dbl_"):
        return "QWORD"
    if name.startswith(("asc_", "a")):
        return "BYTE"
    return "DWORD"


MASM_COLLISIONS = {"aadd", "add", "str", "destination", "type", "name"}


def masm_fix_data(text: str, ins: capstone.CsInsn | None,
                  exts: list[tuple[str, bool]]) -> tuple[str, list[tuple[str, bool]]]:
    """Rename data symbols that collide with MASM keywords or are not in the
    map to a synthesized alias at the encoded address."""
    if ins is None:
        return text, exts
    imms = [op.imm for op in ins.operands if op.type == capstone.x86.X86_OP_IMM]
    mems = [op.mem.disp for op in ins.operands if op.type == capstone.x86.X86_OP_MEM]
    if "offset" not in text.lower() and mems:
        addr = mems[0]
    elif imms:
        addr = imms[0]
    elif mems:
        addr = mems[0]
    else:
        addr = None
    if addr is None:
        return text, exts
    memops = [op for op in ins.operands if op.type == capstone.x86.X86_OP_MEM]
    for m in list(re.finditer(
            r"\b([A-Za-z_][A-Za-z0-9_]*)((?:\.[A-Za-z_][A-Za-z0-9_]*)+)"
            r"(?:\s*[+-]\s*[0-9A-Fa-f]+h?)?", text)):
        base = m.group(1)
        repl = None
        ext_name = None
        stack = bool(memops and memops[0].mem.base in (
            capstone.x86.X86_REG_ESP, capstone.x86.X86_REG_EBP))
        if stack:
            mem = memops[0].mem
            reg = ins.reg_name(mem.base)
            disp = mem.disp
            if disp > 0:
                reg += "+" + hexlit(disp)
            elif disp < 0:
                reg += "-" + hexlit(abs(disp))
            size = SIZE_KEYWORDS.get(memops[0].size, "dword ptr")
            prefix = text[:m.start()]
            if SIZE_PREFIX_RE.search(prefix):
                repl = f"[{reg}]"
            else:
                repl = f"{size} [{reg}]"
        elif _SYMBOL_VALUES is not None and base in _SYMBOL_VALUES:
            value = _SYMBOL_VALUES[base]
            if isinstance(value, list):
                value = value[0]
            off = addr - value
            repl = base
            if off > 0:
                repl += "+" + hexlit(off)
            elif off < 0:
                repl += "-" + hexlit(abs(off))
            ext_name = base
        else:
            repl = alias_for(addr, False)
            ext_name = repl
        if repl:
            if (memops and not stack and not repl.startswith("[")
                    and not SIZE_PREFIX_RE.search(text[:m.start()])):
                repl = (SIZE_KEYWORDS.get(memops[0].size, "dword ptr")
                        + " " + repl)
            text = text.replace(m.group(0), repl)
            if ext_name:
                exts.append((ext_name, False))
    new: list[tuple[str, bool]] = []
    for name, is_func in exts:
        if (not is_func and name in text
                and (name.lower() in MASM_COLLISIONS or not symbol_known(name))):
            alias = alias_for(addr, False)
            if alias:
                text = text.replace(name, alias)
                name = alias
        if name in text or is_func:
            new.append((name, is_func))
    return text, new


def db_lines(raw: bytes) -> list[str]:
    out = []
    for i in range(0, len(raw), 16):
        chunk = raw[i:i + 16]
        out.append("        db " + ", ".join(f"0{b:02X}h" for b in chunk))
    return out


def data_decl(name: str) -> str:
    if name.startswith("byte_"):
        return "extern \"C\" unsigned char"
    if name.startswith("word_"):
        return "extern \"C\" unsigned short"
    if name.startswith("flt_"):
        return "extern \"C\" float"
    if name.startswith("dbl_"):
        return "extern \"C\" double"
    if name.startswith(("asc_", "a")) and not name.startswith("arg"):
        return "extern \"C\" char"
    return "extern \"C\" int"


def is_align_nop(ins: Instr) -> bool:
    """``lea reg, [reg+0]`` in its long form is VC's loop-alignment NOP."""
    if ins.insn is None or len(ins.raw) < 3:
        return False
    decoded = ins.insn
    if decoded.mnemonic != "lea" or len(decoded.operands) != 2:
        return False
    dst, src = decoded.operands
    if dst.type != capstone.x86.X86_OP_REG or src.type != capstone.x86.X86_OP_MEM:
        return False
    mem = src.mem
    return (mem.base != 0 and mem.index == 0 and mem.disp == 0
            and mem.base == dst.reg)


def convert(rec: dict, masm: bool = False) -> tuple[str, dict]:
    global _IMAGE
    if _IMAGE is None:
        _IMAGE = PEImage(str(REPO / "original" / "RK.exe"))
    image = _IMAGE
    md = capstone.Cs(capstone.CS_ARCH_X86, capstone.CS_MODE_32)
    md.detail = True
    instrs = load_instructions(rec, image, md)
    func_lo, func_hi = rec["ea"], rec["end"]

    raw_eas: set[int] = set()
    for ins in instrs:
        low = ins.text.lower()
        if low.startswith(("dq ", "dt ")):
            raise TranscribeError(f"data directive at 0x{ins.ea:X}: {ins.text}")
        if low.startswith(("db ", "dw ", "dd ")):
            if not masm:
                raise TranscribeError(f"data directive at 0x{ins.ea:X}: {ins.text}")
        if re.search(r"\bshort ptr\b|\bfar ptr\b", low):
            raise TranscribeError(f"far/short pointer at 0x{ins.ea:X}: {ins.text}")
        parts = low.split(None, 1)
        mnem = parts[0]
        rest = parts[1] if len(parts) > 1 else ""
        if mnem in ARITH:
            is_16bit = ("0ffffh" in low
                        and ("word ptr" in low or REG16_RE.search(rest)))
            if is_16bit or ACC_AX_IMM_RE.match(rest):
                if masm:
                    raw_eas.add(ins.ea)
                else:
                    raise TranscribeError(
                        f"16-bit immediate class at 0x{ins.ea:X}: {ins.text}")
        if masm and "0ffffh" in low and ins.insn is not None:
            if any(op.type == capstone.x86.X86_OP_MEM and op.size == 2
                   for op in ins.insn.operands):
                raw_eas.add(ins.ea)
        ACC_OPCODES = {0x05, 0x0D, 0x15, 0x1D, 0x25, 0x2D, 0x35, 0x3D}
        if (masm and mnem in ARITH and ins.raw
                and ins.raw[0] in ACC_OPCODES):
            raw_eas.add(ins.ea)
        if masm and mnem in ARITH and ins.insn is not None:
            imm = next((op.imm for op in ins.insn.operands
                        if op.type == capstone.x86.X86_OP_IMM), None)
            has16 = any((op.type == capstone.x86.X86_OP_REG and op.size == 2)
                        or (op.type == capstone.x86.X86_OP_MEM and op.size == 2)
                        for op in ins.insn.operands)
            if imm is not None and has16 and 0xFF80 <= imm <= 0xFFFF:
                raw_eas.add(ins.ea)
        if (masm and low.startswith(("rep ", "repe ", "repne "))
                and ins.raw[:1] == b"\x66"):
            raw_eas.add(ins.ea)
        if masm and re.match(r"^j\w+\s+short\s+near\s+ptr\s+", low):
            raw_eas.add(ins.ea)
        if masm and re.match(r"^j\w+\s+near\s+ptr\s+", low):
            raw_eas.add(ins.ea)
        if masm and "loc_" in low and not re.match(r"^j", low):
            raw_eas.add(ins.ea)
        if masm and "stru_" in low:
            raw_eas.add(ins.ea)
        if masm and re.search(r"\b[0-9][0-9A-Fa-f]*h\[", low):
            raw_eas.add(ins.ea)
        if masm and is_align_nop(ins):
            raw_eas.add(ins.ea)
        if (masm and ins.raw[:1] == b"\xdc"
                and low.startswith(("fadd", "fsub", "fmul", "fdiv"))):
            raw_eas.add(ins.ea)
        if masm and ins.insn is not None:
            for op in ins.insn.operands:
                if (op.type == capstone.x86.X86_OP_MEM and op.mem.disp == 0
                        and op.mem.base in (capstone.x86.X86_REG_ESP,
                                            capstone.x86.X86_REG_EBP)):
                    raw_eas.add(ins.ea)
                    break

    # pass 1: branch targets -> local labels or external names
    align_eas: set[int] = set()
    if func_lo % 16 == 0:
        for i, ins in enumerate(instrs):
            if is_align_nop(ins):
                nxt = instrs[i + 1].ea if i + 1 < len(instrs) else func_hi
                if nxt % 16 == 0:
                    align_eas.add(ins.ea)
    labels: dict[int, str] = {}
    body: list[tuple[Instr, str]] = []
    for ins in instrs:
        text = ins.text
        tokens = text.split(None, 1)
        mnem = tokens[0].lower()
        rest = tokens[1].strip() if len(tokens) > 1 else ""
        prefix = None
        if mnem in PREFIXES and rest:
            prefix = mnem
            inner = rest.split(None, 1)
            mnem = inner[0].lower()
            rest = inner[1].strip() if len(inner) > 1 else ""
        mnem = MNEMONIC_FIXUP.get(mnem, mnem)
        if (mnem in BRANCHES and rest and "[" not in rest
                and "ptr" not in rest.lower()
                and rest.strip().lower() not in REGISTERS):
            target = rest
            target = re.sub(r"^(?:short|near)\s+", "", target, flags=re.I)
            seg = re.match(r"^(?:cs|ds|es|fs|gs|ss):([A-Za-z_?@$][A-Za-z0-9_?@$]*)$", target)
            if seg:
                ins.external_symbols.append((seg.group(1), False))
                rest = f"dword ptr [{seg.group(1)}]"
            elif mnem in ("call", "jmp") and re.match(
                    r"^(?:off|dword|unk|flt|dbl|stru|byte|word|jpt|asc)_[0-9A-Fa-f]+$",
                    target):
                ins.external_symbols.append((target, False))
                rest = f"dword ptr [{target}]"
            elif re.match(r"^[A-Za-z_?@$][A-Za-z0-9_?@$]*$", target):
                ops = ins.insn.operands if ins.insn else []
                imm = ops[0].imm if ops and ops[0].type == capstone.x86.X86_OP_IMM else None
                if imm is not None and func_lo <= imm < func_hi:
                    label = f"L{imm:X}"
                    labels.setdefault(imm, label)
                    delta = imm - ins.ea
                    size = ins.insn.size if ins.insn is not None else 0
                    near_expr = (mnem in JCC and size == 6) or (mnem == "jmp" and size == 5)
                    if masm and near_expr:
                        raw_eas.add(ins.ea)
                    if near_expr and not masm:
                        rest = f"$+{delta}" if delta >= 0 else f"$-{abs(delta)}"
                    else:
                        rest = label
                else:
                    if ins.insn is not None and ins.insn.size == 2:
                        if masm:
                            raw_eas.add(ins.ea)
                        else:
                            raise TranscribeError(
                                f"short external branch at 0x{ins.ea:X}: {ins.text}")
                    else:
                        ins.external_symbols.append((target, True))
            # else indirect: leave for operand rewrite
        piece = (prefix + " " if prefix else "") + mnem
        if rest:
            piece += " " + rest
        body.append((ins, piece))

    # pass 2: frame displacement rewrite + symbol collection
    lines: list[str] = []
    externals: dict[str, bool] = {}  # name -> is_function
    needs_eh = False
    for ins, piece in body:
        if ins.ea in labels:
            lines.append(f"        {labels[ins.ea]}:")
        if ins.ea in raw_eas:
            lines.extend(db_lines(ins.raw))
            continue
        if ins.insn is None and ins.text.lower().startswith(("db", "dw", "dd")):
            lines.extend(db_lines(ins.raw))
            continue
        if ins.insn is None and ins.text.lower().startswith("align"):
            raw = ins.raw
            if masm:
                lines.extend(db_lines(raw))
                continue
            if raw and all(b in (0xCC, 0x90) for b in raw):
                for b in raw:
                    lines.append("        int 03h" if b == 0xCC else "        nop")
                continue
            expected = (16 - ((ins.ea - func_lo) % 16)) % 16
            if (func_lo % 16 == 0 and expected == len(raw)
                    and (ins.ea + len(raw)) % 16 == 0):
                lines.append("        align 16")
                continue
            raise TranscribeError(
                f"unrecognized align padding at 0x{ins.ea:X}: {raw.hex()}")
        if ins.ea in align_eas:
            if masm:
                lines.extend(db_lines(ins.raw))
            else:
                lines.append("        align 16")
            continue
        text = rewrite_frame_brackets(piece, ins.insn, md) if ins.insn else piece
        text = re.sub(r"\blarge\s+", "", text, flags=re.I)
        # default segment overrides are not part of the compiler's encoding;
        # numeric ds: expressions become explicit memory operands.
        num = r"(0[0-9A-Fa-f]*h|[0-9][0-9A-Fa-f]*h|\d+)"
        text = re.sub(r"\b(?:ds|ss|es|cs):" + num + r"\[([^\]]+)\]",
                      r"[\1+\2]", text, flags=re.I)
        text = re.sub(r"\b(?:ds|ss|es|cs):" + num, r"[\1]", text, flags=re.I)
        text = re.sub(r"\b(?:ds|ss|es|cs):", "", text, flags=re.I)
        text = re.sub(
            r"\b(fs|gs):([A-Za-z_?@$][A-Za-z0-9_?@$]*)",
            r"\1:[\2]",
            text,
            flags=re.I,
        )
        text = re.sub(
            r"\b(fs|gs):(0[0-9A-Fa-f]*h|[0-9][0-9A-Fa-f]*h|\d+)",
            r"\1:[\2]",
            text,
            flags=re.I,
        )
        # IDA names the handler thunk by the handler address, but the encoded
        # immediate is the registration node in .data; use the encoded address.
        if "SEH_" in text and ins.insn is not None:
            imms = [op.imm for op in ins.insn.operands
                    if op.type == capstone.x86.X86_OP_IMM]
            if imms:
                text = re.sub(r"\bSEH_[0-9A-Fa-f]+\b", f"SEH_{imms[0]:X}", text)
        text = force_branch_size(text)
        text = add_size_qualifier(text, ins.insn, masm)
        # IDA tbyte_/dqword_/... names are not in the verifier symbol map;
        # the same address is synthesized under unk_.
        text = re.sub(r"\b(?:tbyte|dqword|oword|mmword)_([0-9A-Fa-f]+)\b",
                      r"unk_\1", text)
        if not masm and "__CxxThrowException@8" in text:
            text = text.replace("__CxxThrowException@8", "_CxxThrowException")
        text = replace_decorated(text, ins.insn)
        parts = text.split(None, 1)
        mnem = parts[0].lower()
        rest = parts[1] if len(parts) > 1 else ""
        if mnem == "test":
            # MASM encodes TEST's first operand as the reg field; the original
            # compiler put the first Intel-syntax operand in r/m, so swap.
            test_ops = split_operands(rest)
            if (len(test_ops) == 2
                    and test_ops[0].lower() in REGISTERS
                    and test_ops[1].lower() in REGISTERS):
                text = f"{parts[0]} {test_ops[1]}, {test_ops[0]}"
                rest = f"{test_ops[1]}, {test_ops[0]}"
        if masm and mnem == "imul":
            ops = split_operands(rest)
            if (len(ops) == 2 and ops[0].lower() in REGISTERS
                    and re.match(r"^[-+]?(?:[0-9][0-9A-Fa-f]*h|\d+)$",
                                 ops[1].strip())):
                imm = ops[1].strip()
                m = re.match(r"^([0-9A-Fa-f]+)h$", imm)
                if m:
                    value = int(m.group(1), 16)
                    if value > 0x7FFFFFFF:
                        imm = str(value - 0x100000000)
                text = f"imul {ops[0]}, {ops[0]}, {imm}"
                rest = f"{ops[0]}, {ops[0]}, {imm}"
        if mnem in PREFIXES:
            # lock/rep: only bracket symbols can occur
            for m in BRACKET_RE.finditer(rest):
                for tok in IDENT_RE.findall(m.group(1)):
                    if tok.lower() not in REGISTERS and tok.lower() not in QUALIFIERS:
                        ins.external_symbols.append((tok, False))
        else:
            for op in split_operands(rest):
                if mnem in BRANCHES:
                    # direct branch target already recorded; operands with
                    # brackets/segments may still reference data symbols
                    if "[" in op:
                        symbol_from_operand(op, ins.external_symbols)
                else:
                    symbol_from_operand(op, ins.external_symbols)
        if masm:
            text, ins.external_symbols = masm_fix_data(
                text, ins.insn, ins.external_symbols)
        for name, is_func in ins.external_symbols:
            if masm and is_func and ins.insn is not None:
                imms = [op.imm for op in ins.insn.operands
                        if op.type == capstone.x86.X86_OP_IMM]
                if imms:
                    alias = alias_for(imms[0], True)
                    if alias and alias != name and name in text:
                        text = re.sub(r"\b" + re.escape(name) + r"\b",
                                      alias, text)
                        name = alias
            if not masm and name == "__CxxThrowException@8":
                name = "_CxxThrowException"
            elif "?" in name:
                imms = [op.imm for op in ins.insn.operands
                        if op.type == capstone.x86.X86_OP_IMM] if ins.insn else []
                mems = [op.mem.disp for op in ins.insn.operands
                        if op.type == capstone.x86.X86_OP_MEM] if ins.insn else []
                addr = imms[0] if imms else (mems[0] if mems else None)
                alias = alias_for(addr, is_func) if addr is not None else None
                if alias is None:
                    raise TranscribeError(
                        f"no map alias for mangled symbol {name!r}")
                name = alias
            externals[name] = externals.get(name, False) or is_func
        if "_CxxThrowException" in text:
            needs_eh = True
        lines.append(f"        {text}")

    name = rec["name"]
    if masm:
        func_name = f"fallback_{rec['ea']:X}"
        out = [f"; Fallback MASM transcription for 0x{rec['ea']:08X} ({rec['name']}).",
               ".686", ".xmm", ".model flat, C", "option casemap:none",
               "assume fs:nothing", "assume gs:nothing", ""]
        for ext_name, is_func in sorted(externals.items()):
            if ext_name == func_name:
                continue
            if is_func:
                out.append(f"EXTERN {ext_name}:PROC")
            else:
                out.append(f"EXTERN {ext_name}:{masm_type(ext_name)}")
        out += ["", ".code", "", f"PUBLIC {func_name}", f"{func_name} PROC"]
        out += [line.strip() for line in lines]
        out += [f"{func_name} ENDP", "", "END", ""]
        return "\n".join(out), {"function": func_name,
                                "externals": sorted(externals)}

    func_name = name if C_IDENT_RE.match(name) and name.lower() not in REGISTERS else f"fallback_{rec['ea']:X}"
    for name, is_func in externals.items():
        if name == func_name or name == "_CxxThrowException":
            continue
        if not C_IDENT_RE.match(name):
            raise TranscribeError(f"symbol {name!r} is not a C identifier")
    decls = []
    for ext_name, is_func in sorted(externals.items()):
        if ext_name == func_name or ext_name == "_CxxThrowException":
            continue
        if is_func:
            decls.append(f'extern "C" void {ext_name}();')
        else:
            decls.append(f'{data_decl(ext_name)} {ext_name};')

    out = [f"// Fallback naked assembly for 0x{rec['ea']:08X} ({rec['name']})."]
    if needs_eh:
        out.append("#include <eh.h>")
        out.append("")
    out += decls
    if decls:
        out.append("")
    out.append(f'extern "C" __declspec(naked) void {func_name}()')
    out.append("{")
    out.append("    __asm")
    out.append("    {")
    out += lines
    out.append("    }")
    out.append("}")
    out.append("")
    return "\n".join(out), {"function": func_name, "externals": sorted(externals)}


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--address", required=True)
    ap.add_argument("--out", help="output source path (default src/fallback/<EA>_<name>.cpp)")
    args = ap.parse_args(argv)
    address = int(args.address, 0)
    try:
        rec = find_record(address)
        text, info = convert(rec)
    except TranscribeError as exc:
        print(f"SKIP 0x{address:X}: {exc}")
        return 1
    safe = re.sub(r"[^A-Za-z0-9_]", "_", rec["name"])
    out = Path(args.out) if args.out else REPO / "src" / "fallback" / f"{rec['ea']:08X}_{safe}.cpp"
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(text, encoding="utf-8")
    print(out)
    return 0


if __name__ == "__main__":
    sys.exit(main())
