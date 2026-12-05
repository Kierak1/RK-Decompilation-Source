"""Generate the verifier symbol map from the IDA export and the PE image.

    python tools/verify/make_symbols.py
    python tools/verify/make_symbols.py --decomp work/decomp --out work/verify/symbols.json

Inputs: work/decomp/functions.all.jsonl, names.jsonl, imports.json and the
PE import table.  C names are indexed with their leading underscore; stdcall
@N forms are normalised at lookup time (see symbols.py).
"""
from __future__ import annotations

import argparse
import json
import sys
from pathlib import Path

from symbols import build

REPO = Path(__file__).resolve().parents[2]


def main(argv=None):
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--decomp", default=str(REPO / "work" / "decomp"))
    ap.add_argument("--image", default=str(REPO / "original" / "RK.exe"))
    ap.add_argument("--out", default=str(REPO / "work" / "verify" / "symbols.json"))
    args = ap.parse_args(argv)

    doc = build(args.decomp, args.image)
    out = Path(args.out)
    out.parent.mkdir(parents=True, exist_ok=True)
    with open(out, "w", encoding="utf-8") as fh:
        json.dump(doc, fh, separators=(",", ":"))
    print(f"symbols {doc['counts']['symbols']} ranges {doc['counts']['function_ranges']} -> {out}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
