"""Emit official verified records for library-object matches.

Reads src/crt/evidence/library-matches.jsonl, keeps strict matches (byte equality
and object function extent equal to the IDA function size), reads each object's
@comp.id for toolchain provenance, and writes one JSON object per line to
reports/verified/crt.jsonl.

    python src/crt/tools/emit_verified.py [--dry-run]
"""
from __future__ import annotations
import argparse
import datetime
import json
import os
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
sys.path.insert(0, os.path.join(ROOT, "src", "crt", "tools"))
sys.path.insert(0, os.path.join(ROOT, "tools", "verify"))
from libarc import Lib
from coff import CoffObject

EVIDENCE = os.path.join(ROOT, "src", "crt", "evidence", "library-matches.jsonl")
OUT = os.path.join(ROOT, "reports", "verified", "crt.jsonl")
TCLIB = r"C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\lib"
BATCH_CMD = "python src/crt/tools/batch_match.py"

COMP_ID = {
    0x5F0C05: "Utc1310_C (VC7.1 C compiler, build 3077)",
    0x600C05: "Utc1310_CPP (VC7.1 C++ compiler, build 3077)",
    0x640C05: "Utc1310_LTCG_CPP (VC7.1 LTCG C++ compiler, build 3077)",
    0x0F0C05: "Masm710 (VC7.1 assembler, build 3077)",
    0x5D0C05: "Implib710 (VC7.1 import library manager)",
    0x5A0C05: "Linker710 (VC7.1 linker)",
    0x5E0BEC: "Cvtres710 (VC7.1 resource converter)",
}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--out", default=OUT)
    args = ap.parse_args()
    recs = [json.loads(line) for line in open(EVIDENCE, encoding="utf-8") if line.strip()]
    matches = [r for r in recs if r["status"] == "match"]
    libs = {n: Lib(os.path.join(TCLIB, n)) for n in ("libcmt.lib", "libcpmt.lib", "libc.lib")}
    cache = {}
    ts = datetime.datetime.now(datetime.timezone.utc).isoformat(timespec="seconds")
    out_lines = []
    comp_counts = {}
    for r in matches:
        mem = libs[r["lib"]].by_name(r["member"])
        obj = None
        if mem is not None:
            key = (r["lib"], r["member"])
            obj = cache.get(key)
            if obj is None:
                tmp = os.path.join(ROOT, "src", "crt", "evidence", "obj", "_tmp.obj")
                open(tmp, "wb").write(mem.data)
                obj = CoffObject.load(tmp)
                cache[key] = obj
        csym = obj.find_symbol("@comp.id") if obj else None
        cid = csym.value if csym else None
        comp_counts[cid] = comp_counts.get(cid, 0) + 1
        member = r["member"]
        member_base = member.replace("\\", "_")
        objpath = f"src/crt/evidence/obj/{member_base}"
        extract_cmd = (
            f'python src/crt/tools/libarc.py "{TCLIB}\\{r["lib"]}" "{r["symbol"]}" "{objpath}"'
        )
        check_cmd = (
            f'python src/crt/tools/matchlib.py "{objpath}" "{r["symbol"]}" '
            f'0x{r["address"]:X} {r["size"]}'
        )
        rec = {
            "address": f'0x{r["address"]:X}',
            "size": r["size"],
            "sha256": r["sha256"],
            "symbol": r["symbol"],
            "display_name": r["name"],
            "source": f'{r["lib"]}!{member}:{r["symbol"]}',
            "lib": r["lib"],
            "member": member,
            "method": "library-object",
            "evidence": "src/crt/evidence/library-matches.jsonl",
            "toolkit": os.path.join(TCLIB, r["lib"]),
            "object_comp_id": f"0x{cid:08X}" if cid is not None else None,
            "object_comp_id_name": COMP_ID.get(cid, "unknown"),
            "toolchain": "VC7.1 (build 3077)",
            "command": BATCH_CMD,
            "reproduce_command": extract_cmd + " ; " + check_cmd,
            "relocation_sources": "original-field+symbol-map" if r.get("fallback_relocs") else "symbol-map",
            "fallback_relocations": r.get("fallback_relocs", 0),
            "relocations": r.get("relocs", []),
            "object_extent": r.get("extent"),
            "official_object_verifier": "pending",
            "timestamp": ts,
        }
        out_lines.append(json.dumps(rec, ensure_ascii=False, separators=(",", ":")))
    print(f"strict matches {len(matches)} bytes {sum(r['size'] for r in matches)}")
    print("comp.id distribution:", {f"0x{k:08X}" if k is not None else None: v for k, v in comp_counts.items()})
    print(f"symbol-map-only {sum(1 for r in matches if not r.get('fallback_relocs'))}")
    print(f"with original-field relocations {sum(1 for r in matches if r.get('fallback_relocs'))}")
    if args.dry_run:
        print("dry run; first line:")
        print(out_lines[0] if out_lines else "")
        return 0
    os.makedirs(os.path.dirname(args.out), exist_ok=True)
    with open(args.out, "w", encoding="utf-8") as fh:
        fh.write("\n".join(out_lines) + ("\n" if out_lines else ""))
    print(f"wrote {args.out}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
