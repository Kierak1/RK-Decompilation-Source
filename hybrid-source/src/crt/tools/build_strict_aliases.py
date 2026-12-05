"""Classify object relocation targets as strict (independently named by IDA)
or fallback-only (address read from the original relocation field).

Outputs:
  src/crt/evidence/crt-symbols-strict.json  base map + strict object-symbol aliases
  src/crt/evidence/alias-audit.jsonl        per-function strict/fallback counts

    python src/crt/tools/build_strict_aliases.py
"""
from __future__ import annotations
import json
import os
import re
import struct
import sys
from collections import defaultdict

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
sys.path.insert(0, os.path.join(ROOT, "src", "crt", "tools"))
sys.path.insert(0, os.path.join(ROOT, "tools", "verify"))
from libarc import Lib
from coff import CoffObject
from peimg import PE
from matchlib import build, function_extent
from batch_match import load_env, make_resolver, load_member, TCLIB, LIB_ORDER

EVIDENCE = os.path.join(ROOT, "src", "crt", "evidence", "library-matches.jsonl")
OBJ_MATCHES = os.path.join(ROOT, "src", "crt", "evidence", "object-symbol-matches.jsonl")
BASE = os.path.join(ROOT, "work", "verify", "symbols.json")
OUT = os.path.join(ROOT, "src", "crt", "evidence", "crt-symbols-strict.json")
AUDIT = os.path.join(ROOT, "src", "crt", "evidence", "alias-audit.jsonl")


def main():
    funcs, nm, impmap = load_env()
    resolver = make_resolver(nm, impmap)
    pe = PE(os.path.join(ROOT, "original", "RK.exe"))
    base = json.load(open(BASE, encoding="utf-8"))
    values = defaultdict(list)
    for name, val in base["symbols"].items():
        if isinstance(val, int):
            values[val].append(name)
    libs = {n: Lib(os.path.join(TCLIB, n)) for n in LIB_ORDER}
    cache = {}
    recs = [json.loads(l) for l in open(EVIDENCE, encoding="utf-8") if l.strip()]
    recs = [r for r in recs if r["status"] == "match"]
    for r in recs:
        r["_source"] = "library-matches"
    if os.path.exists(OBJ_MATCHES):
        for line in open(OBJ_MATCHES, encoding="utf-8"):
            o = json.loads(line)
            if o.get("status") == "match":
                o["_source"] = "object-symbol"
                recs.append(o)
    strict = {}
    audit = []
    for r in recs:
        va, size = r["address"], r["size"]
        mem = libs[r["lib"]].by_name(r["member"])
        if mem is None:
            continue
        obj = load_member(r["lib"], mem, cache)
        targets = {}
        orig = pe.read_va(va, size)

        def fallback(symname, typ, off, orig=orig, va=va):
            if typ == 0x14:
                tgt = (va + off + 4 + struct.unpack_from("<i", orig, off)[0]) & 0xFFFFFFFF
            elif typ == 0x06:
                tgt = struct.unpack_from("<I", orig, off)[0]
            elif typ == 0x07:
                tgt = struct.unpack_from("<I", orig, off)[0] + pe.image_base
            elif typ == 0x0B:
                tgt = va + struct.unpack_from("<I", orig, off)[0]
            else:
                return None
            return tgt if pe.image_base <= tgt < pe.image_base + pe.size_of_image else None

        try:
            build(obj, r["symbol"], va, size, resolver, fallback, targets)
        except Exception as e:
            audit.append({"address": f"0x{va:X}", "symbol": r["symbol"], "error": str(e)})
            continue
        st, fb = [], []
        for name, addr in targets.items():
            if not (pe.image_base <= addr < pe.image_base + pe.size_of_image):
                continue
            names = values.get(addr, [])
            if names:
                strict.setdefault(name, addr)
                st.append({"symbol": name, "address": f"0x{addr:X}",
                           "ida_names": names[:4]})
            else:
                fb.append({"symbol": name, "address": f"0x{addr:X}"})
        audit.append({"address": f"0x{va:X}", "symbol": r["symbol"], "source": r["_source"],
                      "strict_count": len(st), "fallback_count": len(fb),
                      "strict": st, "fallback": fb})
    doc = dict(base)
    syms = dict(base["symbols"])
    added = 0
    for name, addr in strict.items():
        if syms.get(name) != addr:
            syms[name] = addr
            added += 1
    doc["symbols"] = syms
    doc["crt_strict_aliases"] = len(strict)
    doc["crt_added_symbols"] = added
    doc["source"] = "src/crt/tools/build_strict_aliases.py"
    with open(OUT, "w", encoding="utf-8") as fh:
        json.dump(doc, fh, separators=(",", ":"))
    with open(AUDIT, "w", encoding="utf-8") as fh:
        for a in audit:
            fh.write(json.dumps(a, ensure_ascii=False) + "\n")
    print(f"records {len(audit)} strict aliases {len(strict)} added {added} -> {OUT}")
    print(f"functions with fallback-only symbols {sum(1 for a in audit if a.get('fallback_count'))}")
    print(f"functions with no external symbols {sum(1 for a in audit if not a.get('strict_count') and not a.get('fallback_count'))}")


if __name__ == "__main__":
    main()
