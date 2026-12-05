"""Build an augmented symbol map from the library-object relocation evidence.

The official verifier resolves relocations through a symbol map. The base map
(work/verify/symbols.json) names image functions and IDA data addresses, but not
most object-local CRT data/EH symbols. This tool adds every symbol target that
the library-object matcher proved from RK.exe's original relocation fields.

    python src/crt/tools/build_symbol_map.py
"""
from __future__ import annotations
import json
import os
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
EVIDENCE = os.path.join(ROOT, "src", "crt", "evidence", "library-matches.jsonl")
BASE = os.path.join(ROOT, "work", "verify", "symbols.json")
OUT = os.path.join(ROOT, "src", "crt", "evidence", "crt-symbols.json")
CONFLICTS = os.path.join(ROOT, "src", "crt", "evidence", "crt-symbol-conflicts.json")
IMAGE_BASE = 0x400000


def decode_target(rec: dict, typ: str, val: int) -> int:
    off = int(rec["_off"], 16)
    if typ == "t14":
        return (rec["address"] + off + 4 + val) & 0xFFFFFFFF
    if typ == "t6":
        return val
    if typ == "t7":
        return val + IMAGE_BASE
    if typ == "tB":
        return rec["address"] + val
    return val


def main():
    base = json.load(open(BASE, encoding="utf-8"))
    symbols = dict(base["symbols"])
    learned = {}
    conflicts = {}
    recs = [json.loads(l) for l in open(EVIDENCE, encoding="utf-8") if l.strip()]
    for r in recs:
        if r["status"] != "match":
            continue
        for s in r.get("relocs", []):
            parts = s.split(":", 3)
            if len(parts) != 4:
                continue
            off_s, typ, how, val_s = parts
            if not how.startswith(("ext ", "other-name ", "orig-target ")):
                continue
            name = how.split(" ", 1)[1]
            try:
                val = int(val_s, 16)
            except ValueError:
                continue
            r2 = dict(r)
            r2["_off"] = off_s[1:]
            target = decode_target(r2, typ, val)
            if name in learned and learned[name] != target:
                conflicts.setdefault(name, []).append(
                    {"first": learned[name], "second": target,
                     "address": r["address"], "symbol": r["symbol"]})
                continue
            learned.setdefault(name, target)
    added = 0
    for name, addr in learned.items():
        if base["symbol_lo"] <= addr < base["symbol_hi"]:
            if symbols.get(name) != addr:
                symbols[name] = addr
                added += 1
    doc = dict(base)
    doc["symbols"] = symbols
    doc["crt_learned_symbols"] = len(learned)
    doc["crt_added_symbols"] = added
    doc["crt_conflicts"] = len(conflicts)
    doc["source"] = "src/crt/tools/build_symbol_map.py"
    with open(OUT, "w", encoding="utf-8") as fh:
        json.dump(doc, fh, separators=(",", ":"))
    with open(CONFLICTS, "w", encoding="utf-8") as fh:
        json.dump(conflicts, fh, indent=1)
    print(f"learned {len(learned)} symbols; added/updated {added}; conflicts {len(conflicts)}; -> {OUT}")
    print(f"conflicts -> {CONFLICTS}")


if __name__ == "__main__":
    sys.exit(main())
