"""Record compiler-flag evidence for the RK.exe matching project.

    python tools/verify/flag_probe.py

Compiles small probes with cl 13.10.3077 under candidate flags, then compares
the observed code shapes with the original image.  Evidence is written to
work/verify/flags.json.  This script does not verify a game function by itself;
it records the flag evidence used by the verifier defaults.
"""
from __future__ import annotations

import argparse
import hashlib
import json
import os
import subprocess
import sys
from pathlib import Path

import coff
import verify as verify_mod
from pe_image import PEImage

REPO = Path(__file__).resolve().parents[2]
COOKIE_VA = 0x8081C8  # target written by ___security_init_cookie (0x77B6C3)
GAME_LIMIT = 0x76D000  # first cookie reference in RK.exe is at 0x76D64E (CRT)


def build_probe(name: str, source: str, flags: list[str], out_dir: Path) -> dict:
    src = out_dir / f"{name}.cpp"
    obj_path = out_dir / f"{name}.obj"
    src.write_text(source, encoding="ascii")
    args = [verify_mod.DEFAULT_CL, "/nologo", "/c", *flags, "/MT", "/Gy",
            f"/Fo{obj_path}", str(src)]
    proc = subprocess.run(args, capture_output=True, text=True,
                          cwd=str(REPO))
    log = (proc.stdout + proc.stderr).strip()
    result = {"flags": flags, "returncode": proc.returncode, "log": log}
    if proc.returncode != 0 or not obj_path.exists():
        return result
    obj = coff.CoffObject.load(str(obj_path))
    text = next((s for s in obj.sections if s.name == ".text"), None)
    if text:
        result["text"] = text.data.hex()
        result["text_size"] = len(text.data)
        result["relocations"] = [
            {"offset": f"0x{r.virtual_address:X}", "type": r.type,
             "symbol": r.symbol.name if r.symbol else None}
            for r in obj.relocations.get(text.index, [])
        ]
    result["symbols"] = [s.name for s in obj.symbols]
    return result


def build_linked_probe(name: str, source: str, flags: list[str], out_dir: Path,
                       symbol_part: str, read_size: int = 64) -> dict:
    """Compile with /GL (or not) and link with /LTCG; return the linked body.

    This is separate from the verifier: it is a build-profile experiment, not
    a per-function match.  Symbol address comes from the linker map.
    """
    src = out_dir / f"{name}.cpp"
    obj_path = out_dir / f"{name}.obj"
    exe_path = out_dir / f"{name}.exe"
    map_path = out_dir / f"{name}.map"
    src.write_text(source, encoding="ascii")
    lib = str(Path(verify_mod.DEFAULT_CL).parent.parent / "lib")
    inc = str(Path(verify_mod.DEFAULT_CL).parent.parent / "include")
    env = {**os.environ, "LIB": lib, "INCLUDE": inc}
    cl = verify_mod.DEFAULT_CL
    link = str(Path(cl).with_name("link.exe"))
    cargs = [cl, "/nologo", "/c", *flags, "/GX", "/MT", "/Gy",
             f"/Fo{obj_path}", str(src)]
    cproc = subprocess.run(cargs, capture_output=True, text=True, env=env,
                           cwd=str(REPO))
    result = {"flags": flags, "compile_log": (cproc.stdout + cproc.stderr).strip(),
              "compile_returncode": cproc.returncode}
    if cproc.returncode != 0:
        return result
    largs = [link, "/nologo", "/LTCG", f"/MAP:{map_path}", f"/OUT:{exe_path}",
             str(obj_path), "libcmt.lib", "kernel32.lib", "/SUBSYSTEM:CONSOLE"]
    lproc = subprocess.run(largs, capture_output=True, text=True, env=env,
                           cwd=str(REPO))
    result["link_log"] = (lproc.stdout + lproc.stderr).strip()
    result["link_returncode"] = lproc.returncode
    if lproc.returncode != 0 or not map_path.exists():
        return result
    entry = None
    for line in map_path.read_text(errors="replace").splitlines():
        if symbol_part in line and " f " in line:
            entry = line
            break
    if entry is None:
        return result
    address = int(entry.split()[2], 16)
    img = PEImage(str(exe_path))
    result["symbol"] = entry.split()[1]
    result["address"] = f"0x{address:X}"
    result["text"] = img.read_va(address, read_size).hex()
    return result


def original_evidence() -> dict:
    img = PEImage(str(REPO / "original" / "RK.exe"))
    raw = img.pe.get_data(0x1000, 0x3A8F78)
    needle = COOKIE_VA.to_bytes(4, "little")
    hits = []
    pos = 0
    while True:
        pos = raw.find(needle, pos)
        if pos < 0:
            break
        hits.append(0x400000 + 0x1000 + pos)
        pos += 1

    eh_throw = []
    seh = []
    ebp_gp = []
    for path in sorted((REPO / "work" / "decomp" / "funcs").rglob("*.asm")):
        text = path.read_text(encoding="utf-8", errors="replace")
        lines = text.splitlines()
        if "__CxxThrowException" in text:
            eh_throw.append(path.name.split("_", 1)[0])
        head = "\n".join(lines[:6])
        if "push    0FFFFFFFFh" in head and "push    offset SEH_" in head:
            seh.append(path.name.split("_", 1)[0])
            continue
        if len(lines) > 1 and "push    ebp" in lines[0] and "mov     ebp, esp" not in lines[1]:
            ebp_gp.append(path.name.split("_", 1)[0])

    rtti = {"R0": [], "R2_R3_R4": [], "dynamic_cast": []}
    names_path = REPO / "work" / "decomp" / "names.jsonl"
    if names_path.exists():
        for line in names_path.read_text(encoding="utf-8").splitlines():
            try:
                rec = json.loads(line)
            except json.JSONDecodeError:
                continue
            name = rec.get("name", "")
            if name.startswith("??_R0"):
                rtti["R0"].append(name)
            elif name.startswith(("??_R2", "??_R3", "??_R4")):
                rtti["R2_R3_R4"].append(name)
            elif "__RTDynamicCast" in name or "__RTtypeid" in name:
                rtti["dynamic_cast"].append(name)
    cvx = [n for n in rtti["R0"] if "CVXPersistException" in n]
    cvx_full = [n for n in rtti["R2_R3_R4"] if "CVXPersistException" in n]

    usercalls = []
    body_hashes = {}
    funcs_path = REPO / "work" / "decomp" / "functions.all.jsonl"
    if funcs_path.exists():
        for line in funcs_path.read_text(encoding="utf-8").splitlines():
            if not line.strip():
                continue
            try:
                rec = json.loads(line)
            except json.JSONDecodeError:
                continue
            body = rec.get("bytes")
            if body:
                digest = hashlib.sha256(bytes.fromhex(body)).hexdigest()
                body_hashes[digest] = body_hashes.get(digest, 0) + 1
            if "__usercall" not in line and "__userpurge" not in line:
                continue
            sig = rec.get("sig") or ""
            if "__usercall" in sig or "__userpurge" in sig:
                usercalls.append({
                    "ea": rec["ea"], "name": rec.get("name", ""),
                    "sig": sig[:160],
                })
    duplicate_groups = sum(1 for v in body_hashes.values() if v > 1)
    duplicate_extra = sum(v - 1 for v in body_hashes.values() if v > 1)

    return {
        "cookie_va": f"0x{COOKIE_VA:X}",
        "cookie_refs_total": len(hits),
        "cookie_refs_game": len([h for h in hits if h < GAME_LIMIT]),
        "cookie_refs_crt": len([h for h in hits if h >= GAME_LIMIT]),
        "cookie_refs_first": f"0x{hits[0]:X}" if hits else None,
        "asm_functions_with_cxx_throw": len(eh_throw),
        "asm_functions_with_seh_prologue": len(seh),
        "asm_functions_using_ebp_as_general_register": len(ebp_gp),
        "ebp_general_register_examples": ebp_gp[:5],
        "rtti_R0_count": len(rtti["R0"]),
        "rtti_R2_R3_R4_count": len(rtti["R2_R3_R4"]),
        "rtti_dynamic_cast_symbols": rtti["dynamic_cast"],
        "cvxpersistexception_R0": cvx,
        "cvxpersistexception_hierarchy_descriptors": cvx_full,
        "usercall_functions": len(usercalls),
        "usercall_min_ea": f"0x{min(u['ea'] for u in usercalls):X}" if usercalls else None,
        "usercall_max_ea": f"0x{max(u['ea'] for u in usercalls):X}" if usercalls else None,
        "usercall_examples": [
            {"ea": f"0x{u['ea']:X}", "name": u["name"], "sig": u["sig"]}
            for u in usercalls[:8]
        ],
        "private_convention_examples": [
            {"ea": "0x4040F0", "sig": "_DWORD *__usercall@<eax>(_DWORD *@<eax>)"},
            {"ea": "0x401FB0", "sig": "__usercall (EAX argument, per IDA)"},
            {"ea": "0x4C4530", "sig": "int __usercall@<eax>(int@<eax>, int@<ecx>)"},
            {"ea": "0x4D4950", "sig": "_DWORD *__usercall@<eax>(_DWORD *@<eax>)"},
        ],
        "duplicate_body_groups": duplicate_groups,
        "duplicate_body_extra": duplicate_extra,
    }


def main(argv=None):
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--out", default=str(REPO / "work" / "verify" / "flags.json"))
    args = ap.parse_args(argv)
    out_dir = REPO / "work" / "verify" / "flags"
    out_dir.mkdir(parents=True, exist_ok=True)

    gs_src = "int gs_probe(int x){ char b[32]; b[0]=(char)x; return b[0]; }\n"
    eh_src = ("int eh_probe(int x){ try { if (x) throw 1; } "
              "catch (int) { return 2; } return 0; }\n")
    rtti_src = ("struct E { virtual ~E(); };\n"
                "int gr_probe(int x){ if (x) throw E(); return 0; }\n")
    oy_src = ("int oy_probe(int *p, int n){ int s=0; "
              "for (int i=0;i<n;i++) s+=p[i]; return s; }\n")
    o2_src = ("struct C { char pad[8]; int flag; void init(); };\n"
              "void C::init(){ flag = 1; }\n")
    gl_tree_src = r'''
struct Node
{
    Node *left;          // +0x00
    Node *right;         // +0x04
    Node *parent;        // +0x08
    unsigned char pad[3];// +0x0C
    unsigned char isnil; // +0x0F
};
struct Tree { static Node *_Min(Node *p); };
__declspec(noinline) Node *Tree::_Min(Node *p)
{
    while (p->left->isnil == 0)
        p = p->left;
    return p;
}
int main(int argc, char **argv) { return Tree::_Min((Node *)argv) != 0; }
'''
    gl_game_src = r'''
struct C
{
    char pad[0x438];
    int value;
    void set(int v);
};
__declspec(noinline) void C::set(int v)
{
    if (v < 1)
        v = 1;
    else if (v > 100000)
        v = 100000;
    value = v;
}
int main(int argc, char **argv) { C c; c.set(argc); return c.value; }
'''

    probes = {
        "gs_on": build_probe("gs_on", gs_src, ["/O2", "/GS"], out_dir),
        "gs_off": build_probe("gs_off", gs_src, ["/O2"], out_dir),
        "gx_on": build_probe("gx_on", eh_src, ["/O2", "/GX"], out_dir),
        "gx_off": build_probe("gx_off", eh_src, ["/O2"], out_dir),
        "gr_on": build_probe("gr_on", rtti_src, ["/O2", "/GR"], out_dir),
        "gr_off": build_probe("gr_off", rtti_src, ["/O2"], out_dir),
        "oy_on": build_probe("oy_on", oy_src, ["/O2", "/Oy"], out_dir),
        "oy_off": build_probe("oy_off", oy_src, ["/O2", "/Oy-"], out_dir),
        "o2_on": build_probe("o2_on", o2_src, ["/O2"], out_dir),
        "o2_off": build_probe("o2_off", o2_src, ["/Od"], out_dir),
        "gl_tree_min_plain": build_linked_probe(
            "gl_tree_min_plain", gl_tree_src, ["/O2", "/Oy"], out_dir, "_Min"),
        "gl_tree_min_gl": build_linked_probe(
            "gl_tree_min_gl", gl_tree_src, ["/O2", "/Oy", "/GL"], out_dir, "_Min"),
        "gl_game_clamp_plain": build_linked_probe(
            "gl_game_clamp_plain", gl_game_src, ["/O2", "/Oy"], out_dir, "set@C"),
        "gl_game_clamp_gl": build_linked_probe(
            "gl_game_clamp_gl", gl_game_src, ["/O2", "/Oy", "/GL"], out_dir, "set@C"),
    }
    img = PEImage(str(REPO / "original" / "RK.exe"))
    for key, addr, size in (
        ("gl_tree_min_plain", 0x4D4950, 28),
        ("gl_tree_min_gl", 0x4D4950, 28),
        ("gl_game_clamp_plain", 0x4C4530, 36),
        ("gl_game_clamp_gl", 0x4C4530, 36),
    ):
        original = img.read_va(addr, size).hex()
        probe = probes[key]
        probe["original_address"] = f"0x{addr:X}"
        probe["original_size"] = size
        probe["original"] = original
        probe["match"] = probe.get("text", "")[: size * 2] == original

    evidence = original_evidence()
    evidence["probes"] = probes
    evidence["conclusion"] = {
        "O2": True,
        "Oy": evidence["asm_functions_using_ebp_as_general_register"] > 0,
        "GS_for_game_tus": evidence["cookie_refs_game"] > 0,
        "GX": evidence["asm_functions_with_cxx_throw"] > 0,
        "GR_for_game_tus": bool(evidence["cvxpersistexception_hierarchy_descriptors"]),
        "GL_LTCG_for_game_tus": bool(
            probes["gl_tree_min_gl"].get("match")
            and probes["gl_game_clamp_gl"].get("match")
            and not probes["gl_tree_min_plain"].get("match")
            and not probes["gl_game_clamp_plain"].get("match")
        ),
    }
    out = Path(args.out)
    with open(out, "w", encoding="utf-8") as fh:
        json.dump(evidence, fh, indent=1)
    for key, value in evidence["conclusion"].items():
        print(f"{key:20s} {value}")
    print(f"evidence -> {out}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
