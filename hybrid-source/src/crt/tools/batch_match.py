"""Batch library-route matcher for RK.exe CRT functions.

For every function in the CRT region, try the VC7.1 static library object that
defines the same symbol, resolve its COFF relocations to original image
addresses, and compare bytes with RK.exe.
"""
from __future__ import annotations
import hashlib, json, os, re, struct, sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
sys.path.insert(0, os.path.join(ROOT, "src", "crt", "tools"))
sys.path.insert(0, os.path.join(ROOT, "tools", "verify"))
from libarc import Lib
from coff import CoffObject
from peimg import PE
from matchlib import build, function_extent

TCLIB = r"C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\lib"
LIB_ORDER = ["libcmt.lib", "libcpmt.lib", "oldnames.lib", "libc.lib"]
SEC_COOKIE = 0x8081C8
SEC_CHECK_COOKIE = 0x77521B  # __security_check_cookie, matched from secchk.obj
CORE_LO, CORE_HI = 0x76B750, 0x77DD3C
MATH_LO, MATH_HI = 0x791C00, 0x792110


def load_env():
    ev = os.path.join(ROOT, "src", "crt", "evidence")
    funcs = json.load(open(os.path.join(ev, "functions.json"), encoding="utf-8"))
    names = json.load(open(os.path.join(ev, "names_all.json"), encoding="utf-8"))
    imps = json.load(open(os.path.join(ROOT, "work", "decomp", "imports.json"), encoding="utf-8"))
    nm = {}
    for ea, name in names:
        nm.setdefault(name, ea)
    for f in funcs:
        nm.setdefault(f["name"], f["ea"])
    impmap = {}
    for i in imps:
        impmap.setdefault(i["name"], i["ea"])
    return funcs, nm, impmap


def make_resolver(nm, impmap):
    def resolver(symbol: str):
        if symbol == "___security_cookie":
            return SEC_COOKIE
        if symbol in ("@__security_check_cookie@4", "__security_check_cookie"):
            return SEC_CHECK_COOKIE
        cands = [symbol]
        s = symbol
        if s.startswith("__imp__"):
            s = s[len("__imp__"):]
        elif s.startswith("__imp_"):
            s = s[len("__imp_"):]
        cands.append(s)
        for base in (symbol, s):
            b = base
            if b.startswith("@"):
                b = b[1:]
            cands.append(b)
            if b.startswith("_"):
                cands.append(b[1:])
            if "@" in b:
                cands.append(b.split("@")[0])
                cands.append(b.split("@")[0].lstrip("_"))
        for c in cands:
            if c in impmap:
                return impmap[c]
            if c in nm:
                return nm[c]
        return None
    return resolver


def candidate_names(name: str):
    out = [name]
    m = re.match(r"^(.+)_(\d+)$", name)
    if m:
        out.append(m.group(1))
    if name.startswith("j_"):
        out.append(name[2:])
        m = re.match(r"^j_(.+)_(\d+)$", name)
        if m:
            out.append(m.group(1))
    if name.startswith("start"):
        out += ["_mainCRTStartup", "_WinMainCRTStartup", "_wmainCRTStartup", "_wWinMainCRTStartup"]
    return list(dict.fromkeys(out))


def load_member(lname, mem, cache):
    key = (lname, mem.offset)
    obj = cache.get(key)
    if obj is not None:
        return obj
    tmp = os.path.join(ROOT, "src", "crt", "evidence", "obj", "_tmp.obj")
    open(tmp, "wb").write(mem.data)
    obj = CoffObject.load(tmp)
    cache[key] = obj
    return obj


def main():
    funcs, nm, impmap = load_env()
    resolver = make_resolver(nm, impmap)
    pe = PE(os.path.join(ROOT, "original", "RK.exe"))
    libs = {lname: Lib(os.path.join(TCLIB, lname)) for lname in LIB_ORDER}
    cache = {}
    results = []
    targets = [f for f in funcs if CORE_LO <= f["ea"] < CORE_HI or MATH_LO <= f["ea"] < MATH_HI]
    for f in targets:
        va, size, name = f["ea"], f["size"], f["name"]
        orig = pe.read_va(va, size)
        base_rva = va - pe.image_base

        def fallback(symname, typ, off, orig=orig, va=va):
            if typ == 0x14:
                field = struct.unpack_from("<i", orig, off)[0]
                tgt = (va + off + 4 + field) & 0xFFFFFFFF
            elif typ == 0x06:
                tgt = struct.unpack_from("<I", orig, off)[0]
            elif typ == 0x07:
                tgt = struct.unpack_from("<I", orig, off)[0] + pe.image_base
            elif typ == 0x0B:
                tgt = va + struct.unpack_from("<I", orig, off)[0]
            else:
                return None
            if tgt < pe.image_base or tgt >= pe.image_base + pe.size_of_image:
                return None
            return tgt

        rec = {"address": va, "size": size, "name": name, "status": "no_symbol", "lib": None,
               "member": None, "symbol": None, "sha256": hashlib.sha256(orig).hexdigest(),
               "unresolved": [], "first_diff": None}
        best = None
        for cname in candidate_names(name):
            for lname in LIB_ORDER:
                mem = libs[lname].member_for(cname)
                if mem is None:
                    continue
                try:
                    obj = load_member(lname, mem, cache)
                    fs = obj.find_symbol(cname)
                    if fs is None:
                        continue
                    ext = function_extent(obj, fs)
                    built, log = build(obj, cname, va, size, resolver, fallback)
                except Exception as e:
                    if best is None:
                        best = dict(status="error", lib=lname, member=mem.name, symbol=cname,
                                    error=f"{type(e).__name__}:{e}")
                    continue
                unresolved = [x for x in log if x[3] is None]
                diff = next((i for i in range(min(len(orig), len(built))) if orig[i] != built[i]), None)
                bytes_equal = built == orig
                cand = dict(status="match" if (bytes_equal and ext == size) else
                            ("unresolved" if unresolved else ("size_mismatch" if ext != size else "mismatch")),
                            bytes_equal=bytes_equal,
                            lib=lname, member=mem.name, symbol=cname, extent=ext,
                            extent_ok=(ext == size), first_diff=diff,
                            built_sha=hashlib.sha256(built).hexdigest(),
                            fallback_relocs=sum(1 for x in log if x[2].startswith("orig-target")),
                            relocs=[f"+0x{o:X}:t{t:X}:{h}:{'0x%X' % v if v is not None else 'UNRESOLVED'}"
                                    for o, t, h, v in log][:24],
                            unresolved=[f"+0x{o:X}:{h}" for o, t, h, v in unresolved][:8])
                if cand["status"] == "match":
                    best = cand
                    break
                if best is None:
                    best = cand
                elif best.get("status") != "match":
                    if len(unresolved) < len(best.get("unresolved", [])):
                        best = cand
            if best and best.get("status") == "match":
                break
        if best:
            rec.update(best)
        if rec["status"] == "match":
            rec["reason"] = ""
        elif rec["status"] == "size_mismatch":
            rec["reason"] = ("object extent differs from IDA function size"
                             if rec.get("bytes_equal") else "bytes differ and object extent differs")
        elif rec["status"] == "mismatch":
            rec["reason"] = "object bytes differ from image"
        elif rec["status"] == "unresolved":
            rec["reason"] = "relocations could not be resolved"
        elif rec["status"] == "error":
            rec["reason"] = rec.get("error", "matcher error")
        else:
            rec["reason"] = "no matching symbol in the VC7.1 toolkit libraries"
        results.append(rec)
    out = os.path.join(ROOT, "src", "crt", "evidence", "library-matches.jsonl")
    with open(out, "w", encoding="utf-8") as fh:
        for r in results:
            fh.write(json.dumps(r) + "\n")
    from collections import Counter
    c = Counter(r["status"] for r in results)
    print("targets", len(results), dict(c))
    matched = [r for r in results if r["status"] == "match"]
    print("matched bytes", sum(r["size"] for r in matched), "/", sum(r["size"] for r in results))
    print("by lib", dict(Counter(r["lib"] for r in matched)))
    print("with orig-target fallback", sum(1 for r in matched if r.get("fallback_relocs")))
    print("--- failures ---")
    for r in results:
        if r["status"] != "match":
            print(f"{r['address']:08X} {r['size']:5d} {r['name']:46s} {r['status']:12s} {str(r.get('member'))[:40]:40s} diff={r.get('first_diff')} {r.get('unresolved','')}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
