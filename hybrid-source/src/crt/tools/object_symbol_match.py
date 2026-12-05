"""Find static/helper library object symbols not present in the linker symbol table.

Parses every member of the VC7.1 libraries, builds an object-symbol index
(including class-6 static symbols), and tries the unmatched CRT candidates.

    python src/crt/tools/object_symbol_match.py
"""
from __future__ import annotations
import json
import os
import re
import struct
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
sys.path.insert(0, os.path.join(ROOT, "src", "crt", "tools"))
sys.path.insert(0, os.path.join(ROOT, "tools", "verify"))
from libarc import Lib
from coff import CoffObject
from peimg import PE
from matchlib import build, function_extent
from batch_match import load_env, make_resolver, TCLIB, LIB_ORDER, CORE_LO, CORE_HI, MATH_LO, MATH_HI

EVIDENCE = os.path.join(ROOT, "src", "crt", "evidence", "library-matches.jsonl")
OUT = os.path.join(ROOT, "src", "crt", "evidence", "object-symbol-matches.jsonl")


def candidate_names(name: str):
    out = [name]
    m = re.match(r"^(.+)_(\d+)$", name)
    if m:
        out.append(m.group(1))
    if name.startswith("j_"):
        out.append(name[2:])
    return list(dict.fromkeys(out))


def main():
    funcs, nm, impmap = load_env()
    resolver = make_resolver(nm, impmap)
    pe = PE(os.path.join(ROOT, "original", "RK.exe"))
    targets = [json.loads(l) for l in open(EVIDENCE, encoding="utf-8") if l.strip()]
    targets = [r for r in targets if r["status"] != "match"]
    by_name = {}
    all_objs = []
    for lname in LIB_ORDER:
        lib = Lib(os.path.join(TCLIB, lname))
        for mem in lib.members:
            if not mem.data or mem.name.endswith(".drectve"):
                continue
            try:
                tmp = os.path.join(ROOT, "src", "crt", "evidence", "obj", "_scan.obj")
                open(tmp, "wb").write(mem.data)
                obj = CoffObject.load(tmp)
            except Exception:
                continue
            all_objs.append((lname, mem, obj))
            for s in obj.symbols:
                if s.section_number <= 0:
                    continue
                sec = obj.sections[s.section_number - 1]
                if not sec.is_code or s.name in (sec.name, ".bf", ".lf", ".ef"):
                    continue
                if s.storage_class not in (2, 3, 6):
                    continue
                by_name.setdefault(s.name, []).append((lname, mem, obj, s))
    print(f"objects {len(all_objs)} symbols {len(by_name)} targets {len(targets)}")
    results = []
    for r in targets:
        va, size = r["address"], r["size"]
        orig = pe.read_va(va, size)
        best = None
        for cname in candidate_names(r["name"]):
            for lname, mem, obj, sym in by_name.get(cname, []):
                try:
                    ext = function_extent(obj, sym)
                    built, log = build(obj, cname, va, size, resolver, None)
                except Exception:
                    continue
                if built == orig and ext == size:
                    best = {"address": va, "name": r["name"], "size": size,
                            "symbol": cname, "lib": lname, "member": mem.name,
                            "extent": ext, "sha256": r["sha256"],
                            "status": "match", "method": "object-symbol"}
                    break
            if best:
                break
        if best:
            results.append(best)
            print(f"MATCH {va:08X} {r['name']} -> {best['lib']} {best['member']} {best['symbol']}")
        else:
            results.append({"address": va, "name": r["name"], "size": size,
                            "status": "no_object_symbol"})
    with open(OUT, "w", encoding="utf-8") as fh:
        for x in results:
            fh.write(json.dumps(x, ensure_ascii=False) + "\n")
    print("matched", sum(1 for x in results if x["status"] == "match"), "/", len(results), "->", OUT)


if __name__ == "__main__":
    main()
