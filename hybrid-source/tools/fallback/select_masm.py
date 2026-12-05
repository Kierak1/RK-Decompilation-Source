"""Select hard-class fallback candidates for the MASM path.

Usage:
    python tools/fallback/select_masm.py --limit 20 --out sample.txt
"""
from __future__ import annotations

import argparse
import pathlib
import re
import sys

REPO = pathlib.Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO / "tools" / "fallback"))

import transcribe  # noqa: E402
import run_wave  # noqa: E402

BIT16_RE = re.compile(r"\b(?:word ptr|ax|bx|cx|dx|si|di|bp|sp)\b", re.I)
JPT_RE = re.compile(r"\bjpt_|\b(?:jmp|call)\b.*\[[^\]]*\*", re.I)
ALIGN_RE = re.compile(r"\|align\s+[0-9A-Fa-f]+h", re.I)
DATA_RE = re.compile(r"\|(?:db|dw|dd|dq|dt)\s", re.I)


def classify(text: str) -> list[str]:
    classes = []
    if ALIGN_RE.search(text):
        classes.append("align")
    if JPT_RE.search(text):
        classes.append("jpt")
    if re.search(r"0FFFFh", text, re.I) and BIT16_RE.search(text):
        classes.append("imm16")
    elif re.search(r"^(?:add|or|adc|sbb|and|sub|xor|cmp)\s+ax\s*,", text,
                    re.I | re.M):
        classes.append("imm16")
    return classes


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--limit", type=int, default=20)
    ap.add_argument("--out", required=True)
    args = ap.parse_args(argv)

    claims = run_wave.load_claims()
    todo = run_wave.candidates(10**7, claims)
    buckets: dict[str, list[tuple[int, str, int]]] = {
        "imm16": [], "align": [], "jpt": []}
    for ea, name, size in todo:
        rec = transcribe.find_record(ea)
        p = REPO / "work" / "decomp" / rec["asm_file"]
        if not p.exists():
            continue
        text = p.read_text(encoding="utf-8", errors="replace")
        classes = classify(text)
        if not classes:
            continue
        if DATA_RE.search(text):
            continue  # genuine data / jump-table bytes
        try:
            transcribe.convert(rec, masm=True)
        except transcribe.TranscribeError:
            continue
        for c in classes:
            buckets[c].append((ea, name, size))

    picks: list[int] = []
    if args.limit == 0:
        picks = sorted({ea for bucket in buckets.values() for ea, _n, _s in bucket})
    else:
        # balanced sample: roughly 8 imm16, 8 align, 4 jpt
        quotas = {"imm16": args.limit * 2 // 5,
                  "align": args.limit * 2 // 5,
                  "jpt": args.limit - args.limit * 4 // 5}
        for c in ("imm16", "align", "jpt"):
            for ea, _n, _s in sorted(buckets[c], key=lambda t: (t[2], t[0]))[:quotas[c]]:
                if ea not in picks:
                    picks.append(ea)
        for c in ("imm16", "align", "jpt"):
            for ea, _n, _s in sorted(buckets[c], key=lambda t: (t[2], t[0])):
                if len(picks) >= args.limit:
                    break
                if ea not in picks:
                    picks.append(ea)
    pathlib.Path(args.out).write_text("".join(f"0x{ea:X}\n" for ea in picks),
                                      encoding="utf-8")
    print("counts", {k: len(v) for k, v in buckets.items()})
    print("picked", len(picks))
    return 0


if __name__ == "__main__":
    sys.exit(main())
