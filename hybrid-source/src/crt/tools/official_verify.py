"""Run the official object-mode verifier over library-object candidates.

Builds a per-function symbol map from the library-object matcher's proven
relocation targets, so object-local EH handlers / CRT data symbols resolve to
the exact addresses encoded in RK.exe.

    python src/crt/tools/official_verify.py --status match
"""
from __future__ import annotations
import argparse
import json
import os
import re
import struct
import subprocess
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
sys.path.insert(0, os.path.join(ROOT, "src", "crt", "tools"))
sys.path.insert(0, os.path.join(ROOT, "tools", "verify"))
from libarc import Lib
from coff import CoffObject
from peimg import PE
from matchlib import build, function_extent
from batch_match import load_env, make_resolver, load_member, TCLIB, LIB_ORDER

EVIDENCE = os.path.join(ROOT, "src", "crt", "evidence", "library-matches.jsonl")
RESULT = os.path.join(ROOT, "src", "crt", "evidence", "official-results.jsonl")
OBJDIR = os.path.join(ROOT, "src", "crt", "evidence", "obj")
MAPDIR = os.path.join(ROOT, "src", "crt", "evidence", "maps")
REPDIR = os.path.join(ROOT, "src", "crt", "evidence", "official")
VERIFIER = os.path.join(ROOT, "tools", "verify", "verify.py")
IMAGE_BASE = 0x400000


def safe(s: str) -> str:
    return re.sub(r"[^A-Za-z0-9_.-]+", "_", s)[:150]


def extract(lib_name: str, member: str) -> str:
    lib = Lib(os.path.join(TCLIB, lib_name))
    mem = lib.by_name(member)
    if mem is None:
        raise KeyError(f"{lib_name}:{member}")
    path = os.path.join(OBJDIR, safe(f"{lib_name}_{member}"))
    if not os.path.exists(path):
        open(path, "wb").write(mem.data)
    return path


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--status", default="match", help="comma-separated evidence statuses")
    ap.add_argument("--limit", type=int)
    ap.add_argument("--extent-mode", choices=["size", "ef", "section"], default="size")
    ap.add_argument("--no-map", action="store_true")
    ap.add_argument("--global-map", help="use this symbol map for every record (strict mode)")
    ap.add_argument("--result", default=RESULT)
    args = ap.parse_args()
    statuses = set(args.status.split(","))
    recs = [json.loads(l) for l in open(EVIDENCE, encoding="utf-8") if l.strip()]
    recs = [r for r in recs if r["status"] in statuses]
    if args.limit:
        recs = recs[:args.limit]

    funcs, nm, impmap = load_env()
    resolver = make_resolver(nm, impmap)
    pe = PE(os.path.join(ROOT, "original", "RK.exe"))
    libs = {n: Lib(os.path.join(TCLIB, n)) for n in LIB_ORDER}
    cache = {}
    os.makedirs(MAPDIR, exist_ok=True)
    os.makedirs(REPDIR, exist_ok=True)
    results = []
    for i, r in enumerate(recs, 1):
        va, size = r["address"], r["size"]

        def fallback(symname, typ, off, orig=None, va=va):
            orig = orig or pe.read_va(va, size)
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

        obj = load_member(r["lib"], libs[r["lib"]].by_name(r["member"]), cache)
        fs = obj.find_symbol(r["symbol"])
        targets = {}
        built, log = build(obj, r["symbol"], va, size, resolver, fallback, targets)
        map_path = None
        if args.global_map:
            map_path = args.global_map
        elif not args.no_map and targets:
            map_path = os.path.join(MAPDIR, f"{va:08X}_{safe(r['symbol'])}.json")
            doc = {"image_base": pe.image_base, "symbol_lo": pe.image_base,
                   "symbol_hi": pe.image_base + pe.size_of_image,
                   "symbols": {k: v for k, v in targets.items()
                               if pe.image_base <= v < pe.image_base + pe.size_of_image}}
            with open(map_path, "w", encoding="utf-8") as fh:
                json.dump(doc, fh, separators=(",", ":"))

        objpath = extract(r["lib"], r["member"])
        extent = size
        if args.extent_mode == "ef":
            extent = function_extent(obj, fs)
        elif args.extent_mode == "section":
            extent = len(obj.sections[fs.section_number - 1].data) - fs.value
        rep = os.path.join(REPDIR, f"{va:08X}_{safe(r['symbol'])}.json")
        cmd = [sys.executable, VERIFIER, "--address", f"0x{va:X}", "--object", objpath,
               "--symbol", r["symbol"], "--size", str(size), "--library", r["lib"],
               "--member", r["member"], "--report", rep, "--quiet",
               "--extent", str(extent)]
        if map_path:
            cmd += ["--symbols", map_path]
        p = subprocess.run(cmd, capture_output=True, text=True, cwd=ROOT)
        out = {"address": f"0x{va:X}", "symbol": r["symbol"], "lib": r["lib"],
               "member": r["member"], "size": size, "extent": extent,
               "returncode": p.returncode, "report": rep, "map": map_path,
               "command": " ".join(cmd),
               "stdout": (p.stdout + p.stderr).strip()[-1000:]}
        try:
            doc = json.load(open(rep, encoding="utf-8"))
            out["match"] = bool(doc.get("match"))
            out["original_sha256"] = doc.get("original", {}).get("sha256")
            out["relocated_sha256"] = doc.get("relocated_sha256")
            out["error"] = doc.get("error")
            out["first_diff_offset"] = doc.get("first_diff_offset")
        except Exception as e:
            out["match"] = False
            out["error"] = f"report read failed: {e}"
        results.append(out)
        print(f"[{i}/{len(recs)}] {out['address']} {out['symbol'][:36]:36s} "
              f"{'PASS' if out.get('match') else 'FAIL'} {out.get('error') or ''} "
              f"diff={out.get('first_diff_offset')}")
    with open(args.result, "w", encoding="utf-8") as fh:
        for r in results:
            fh.write(json.dumps(r, ensure_ascii=False) + "\n")
    passed = [r for r in results if r.get("match")]
    print(f"official pass {len(passed)} / {len(results)}; results {RESULT}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
