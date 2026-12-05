"""Select the most tractable fallback candidates in a size band.

Usage:
    python tools/fallback/select_tractable.py --min-size 513 --limit 300 \
        --out tools/fallback/tractable_512.txt

Rejects the documented non-transcribable classes (SEH/TEB frames, IDA align
directives, data chunks, mangled C++ symbols, jump tables, 16-bit 0FFFFh
immediates), then sorts the rest by size.
"""
from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path

REPO = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO / "tools" / "fallback"))

import run_wave  # noqa: E402
import transcribe  # noqa: E402

SEH_RE = re.compile(r"\blarge\s+fs:|\bfs:|SEH_|__except_handler", re.I)
DIRECTIVE_RE = re.compile(r"^\s*(?:align\b|db\s|dw\s|dd\s|dq\s|dt\s)", re.I)
JPT_RE = re.compile(r"\bjpt_|\b(?:jmp|call)\b.*\[[^\]]*\*", re.I)
WORD16_RE = re.compile(r"\b(?:word ptr|ax|bx|cx|dx|si|di|bp|sp)\b", re.I)


def reject_reason(rec: dict, require_seh: bool = False,
                  require_mangled: bool = False,
                  allow_seh: bool = False,
                  require_align: bool = False) -> str | None:
    asm_path = REPO / "work" / "decomp" / rec["asm_file"]
    if not asm_path.exists():
        return "missing asm"
    text = asm_path.read_text(encoding="utf-8", errors="replace")
    has_seh = "fs:" in text or "SEH_" in text
    has_mangled = "?" in text
    has_align = re.search(r"\balign\s+[0-9A-Fa-f]+h", text, re.I) is not None
    has_data = re.search(r"^\s*(?:db|dw|dd|dq|dt)\s", text, re.I | re.M) is not None
    if require_seh and not has_seh:
        return "not SEH"
    if not require_seh and has_seh and not allow_seh:
        return "SEH"
    if require_mangled and not has_mangled:
        return "not mangled"
    if not require_mangled and has_mangled:
        return "mangled"
    if require_align:
        if not has_align:
            return "no align"
        if has_data:
            return "data directive"
    for line in text.splitlines():
        if "|" not in line:
            continue
        body = re.split(r"\s*;", line.split("|", 1)[1])[0].strip()
        if not body:
            continue
        if DIRECTIVE_RE.match(body):
            if require_align and body.lower().startswith("align"):
                continue
            return "align/data"
        if JPT_RE.search(body):
            return "jump table"
        low = body.lower()
        if "0ffffh" in low and WORD16_RE.search(low):
            return "16-bit immediate"
    return None


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--min-size", type=int, default=513)
    ap.add_argument("--max-size", type=int, default=10**7)
    ap.add_argument("--lo", type=lambda v: int(v, 0), default=None)
    ap.add_argument("--hi", type=lambda v: int(v, 0), default=None)
    ap.add_argument("--limit", type=int, default=300)
    ap.add_argument("--seh", action="store_true", help="select SEH-framed functions instead")
    ap.add_argument("--mangled", action="store_true", help="select mangled-symbol functions")
    ap.add_argument("--allow-seh", action="store_true", help="do not reject SEH frames")
    ap.add_argument("--align", action="store_true", help="select align-padding functions")
    ap.add_argument("--out", required=True)
    args = ap.parse_args(argv)

    claims = run_wave.load_claims()
    todo = run_wave.candidates(args.max_size, claims, args.min_size, args.lo, args.hi)
    counts: dict[str, int] = {}
    picked: list[tuple[int, str, int]] = []
    for ea, name, size in todo:
        rec = transcribe.find_record(ea)
        reason = reject_reason(rec, args.seh, args.mangled, args.allow_seh, args.align)
        if reason:
            counts[reason] = counts.get(reason, 0) + 1
            continue
        if args.mangled or args.align:
            try:
                transcribe.convert(rec)
            except Exception as exc:
                counts[f"convert: {exc}"] = counts.get(f"convert: {exc}", 0) + 1
                continue
        picked.append((ea, name, size))
    picked.sort(key=lambda t: (t[2], t[0]))
    if args.limit:
        picked = picked[: args.limit]
    Path(args.out).write_text("".join(f"0x{ea:X}\n" for ea, _n, _s in picked),
                              encoding="utf-8")
    print(f"band candidates: {len(todo)}")
    print(f"rejected: {counts}")
    print(f"tractable: {len(picked)}  bytes {sum(s for _e, _n, s in picked)}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
