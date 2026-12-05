"""Compile one function translation unit and byte-compare it with RK.exe.

Usage:
    python tools/verify/verify.py --address 0x401000 --source src/canary/sub_401000.cpp
    python tools/verify/verify.py --address 0x402210 --source src/canary/sub_402210.cpp --symbol ?init@...

A match means: the compiled code section, with every COFF relocation resolved
to original image addresses, is byte-identical to the original function.
"""
from __future__ import annotations

import argparse
import hashlib
import json
import os
import re
import shlex
import subprocess
import sys
from pathlib import Path

import capstone

from coff import CoffObject
from pe_image import PEImage
from relocs import RelocationError, apply_relocations
from symbols import SymbolMap, absolute_symbol_value, mangled_ida_name

DEFAULT_CL = r"C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe"
DEFAULT_FLAGS = "/O2 /Oy /GX /MT /Gy /W3"
TOOLKIT = Path(r"C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003")
REPO = Path(__file__).resolve().parents[2]


class VerifyError(RuntimeError):
    pass


def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def parse_flags(text: str) -> list[str]:
    return shlex.split(text)


def compile_source(cl: str, source: Path, flags: list[str], out_obj: Path,
                   defines: list[str], includes: list[str]) -> tuple[int, str]:
    args = [cl, "/nologo", "/c", *flags]
    args += [f"/D{d}" for d in defines]
    args += [f"/I{i}" for i in includes]
    args += [f"/Fo{out_obj}", str(source)]
    env = os.environ.copy()
    inc = str(TOOLKIT / "include")
    if inc not in env.get("INCLUDE", ""):
        env["INCLUDE"] = inc + (";" + env["INCLUDE"] if env.get("INCLUDE") else "")
    proc = subprocess.run(args, capture_output=True, text=True, env=env, cwd=str(REPO))
    return proc.returncode, (proc.stdout + proc.stderr).strip()


def find_function(decomp: Path, address: int) -> dict:
    all_jsonl = decomp / "functions.all.jsonl"
    if all_jsonl.exists() and all_jsonl.stat().st_size:
        with open(all_jsonl, "r", encoding="utf-8") as fh:
            for line in fh:
                line = line.strip()
                if not line:
                    continue
                try:
                    rec = json.loads(line)
                except json.JSONDecodeError:
                    continue
                if rec.get("ea") == address:
                    return rec
    for path in sorted((decomp / "funcs").rglob(f"{address:08X}_*.asm")):
        name = path.stem.split("_", 1)[1] if "_" in path.stem else path.stem
        lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
        return {"ea": address, "name": name, "asm_file": str(path), "lines": len(lines)}
    return {}


def function_size(address: int, symbols_doc: dict | None, decomp: Path,
                  override: int | None) -> int:
    if override:
        return override
    if symbols_doc:
        for lo, hi in symbols_doc.get("function_ranges", []):
            if lo == address:
                return hi - lo
    rec = find_function(decomp, address)
    if rec.get("end"):
        return rec["end"] - rec["ea"]
    raise VerifyError(
        f"no size for 0x{address:X}; export is incomplete -- pass --size"
    )


def symbol_base(name: str) -> str:
    """C/stdcall/member-decoration-insensitive base name.

    ``_foo@12`` -> ``foo``; ``?sub_763100@@QAEXXZ`` -> ``sub_763100``.
    """
    if name.startswith("?"):
        embedded = mangled_ida_name(name)
        if embedded:
            name = embedded
    if name.startswith("__imp_"):
        name = name[6:]
    if name.startswith("_"):
        name = name[1:]
    return re.sub(r"@\d+$", "", name)


def pick_object_symbol(obj: CoffObject, wanted: str | None) -> tuple:
    func_syms = []
    label_syms = []
    for s in obj.symbols:
        if s.section_number <= 0:
            continue
        sec = obj.section_by_index(s.section_number)
        if sec is None or not sec.is_code:
            continue
        if s.name == sec.name:
            continue  # section symbol, not a function
        if s.type == 0x20:
            func_syms.append(s)
        elif s.type == 0 and s.storage_class in (2, 3, 6):
            # Labels inside a larger function (RETSIGN, __pow_pentium4, ...)
            # are selectable only by an explicit --symbol.
            label_syms.append(s)
    if wanted:
        matches = []
        base = symbol_base(wanted)
        for pool in (func_syms, label_syms):
            matches = [s for s in pool if s.name == wanted]
            if not matches:
                matches = [s for s in pool if symbol_base(s.name) == base]
            if matches:
                break
        if not matches and len(func_syms) == 1:
            matches = func_syms
        if len(matches) != 1:
            names = ", ".join(s.name for s in func_syms + label_syms) or "<none>"
            raise VerifyError(
                f"symbol {wanted!r} not found uniquely in object (code symbols: {names})"
            )
        return matches[0]
    if len(func_syms) == 1:
        return func_syms[0]
    names = ", ".join(s.name for s in func_syms) or "<none>"
    raise VerifyError(
        f"object has {len(func_syms)} function symbols ({names}); pass --symbol"
    )


def object_symbol_span(obj: CoffObject, sym) -> bytes:
    sec = obj.section_by_index(sym.section_number)
    if sec is None:
        return b""
    start = sym.value
    ends = [s.value for s in obj.symbols
            if s.section_number == sym.section_number and s.value > start]
    end = min(ends) if ends else len(sec.data)
    return sec.data[start:end]


def make_resolver(obj: CoffObject, img: PEImage, smap: SymbolMap,
                  code_section: int | None = None,
                  code_base_va: int | None = None,
                  code_offset: int = 0,
                  code_extent: int = 0):
    cache: dict[str, list[int]] = {}

    def resolve(sym) -> list[int]:
        if sym.name in cache:
            return cache[sym.name]
        absolute = absolute_symbol_value(sym)
        if absolute is not None:
            cache[sym.name] = [absolute]
            return cache[sym.name]
        if (code_section is not None and sym.section_number == code_section
                and code_base_va is not None):
            rel = sym.value - code_offset
            if 0 <= rel < code_extent:
                cache[sym.name] = [code_base_va + rel]
                return cache[sym.name]
        cands = smap.lookup(sym.name)
        if cands:
            cache[sym.name] = cands
            return cands
        if sym.section_number > 0:
            sec = obj.section_by_index(sym.section_number)
            if sec is not None and sec.name in (".text", ".rdata", ".data"):
                if sym.storage_class == 3 and sym.name == sec.name:
                    for name, start, _vsize, _end in img.sections:
                        if name == sec.name:
                            cache[sym.name] = [start]
                            return [start]
            if sec is not None and sec.name != ".text":
                blob = object_symbol_span(obj, sym)
                if blob:
                    hits = img.find_bytes(blob)
                    if not hits and blob.rstrip(b"\0"):
                        hits = img.find_bytes(blob.rstrip(b"\0") + b"\0")
                    if hits:
                        cache[sym.name] = hits
                        return hits
        cache[sym.name] = []
        return []

    return resolve


def section_helpers(obj: CoffObject, img: PEImage):
    def section_index(sym, addr):
        if sym.section_number > 0:
            sec = obj.section_by_index(sym.section_number)
            if sec is not None:
                idx = img.find_section_index(sec.name)
                if idx is not None:
                    return idx
        info = img.section_of(addr)
        if info:
            return img.find_section_index(info[0])
        return sym.section_number or None

    def section_start(sym, addr):
        info = img.section_of(addr)
        return info[1] if info else None

    return section_index, section_start


def disassemble(data: bytes, va: int) -> list[dict]:
    md = capstone.Cs(capstone.CS_ARCH_X86, capstone.CS_MODE_32)
    out = []
    for insn in md.disasm(data, va):
        out.append({
            "address": f"0x{insn.address:X}",
            "bytes": insn.bytes.hex(),
            "text": f"{insn.mnemonic} {insn.op_str}".strip(),
        })
    return out


def first_diff(a: bytes, b: bytes) -> int | None:
    for i, (x, y) in enumerate(zip(a, b)):
        if x != y:
            return i
    return None if len(a) == len(b) else min(len(a), len(b))


def object_extent(obj: CoffObject, sym, override: int | None) -> int:
    if override:
        return override
    sec = obj.section_by_index(sym.section_number)
    if sec is None:
        return 0
    ends = [s.value for s in obj.symbols
            if s.section_number == sym.section_number and s.value > sym.value
            and s.type == 0x20 and s.storage_class in (2, 3) and s.name != sec.name]
    end = min(ends) if ends else len(sec.data)
    return max(0, end - sym.value)


def verify(args) -> dict:
    address = int(args.address, 0)
    object_path = getattr(args, "object", None)
    source_path = getattr(args, "source", None)
    if bool(object_path) == bool(source_path):
        raise VerifyError("pass exactly one of --source or --object")
    mode = "object" if object_path else "source"
    extent_override = getattr(args, "extent", None)

    image_path = Path(args.image)
    decomp = Path(args.decomp)
    symbols_path = Path(args.symbols) if args.symbols else REPO / "work" / "verify" / "symbols.json"
    symbols_doc = None
    if symbols_path.exists():
        with open(symbols_path, "r", encoding="utf-8") as fh:
            symbols_doc = json.load(fh)
        smap = SymbolMap.load(str(symbols_path))
    else:
        from symbols import build
        symbols_doc = build(decomp, str(image_path))
        smap = SymbolMap(symbols_doc["symbols"], symbols_doc["image_base"],
                         symbols_doc["symbol_lo"], symbols_doc["symbol_hi"])

    img = PEImage(str(image_path))
    size_source = "override" if args.size else "export"
    try:
        size = function_size(address, symbols_doc, decomp, args.size)
    except VerifyError:
        if mode == "object" and extent_override:
            size = extent_override
            size_source = "extent"
        else:
            raise
    original = img.read_va(address, size)
    rec = find_function(decomp, address)
    wanted = args.symbol or rec.get("name")

    report = {
        "address": f"0x{address:X}",
        "symbol_requested": wanted,
        "original": {"size": len(original), "sha256": sha256(original),
                     "bytes": original.hex(), "size_source": size_source},
    }
    if mode == "source":
        source = Path(source_path)
        if not source.exists():
            raise VerifyError(f"source not found: {source}")
        report["source"] = str(source)
        report["compiler"] = args.cl
        report["flags"] = parse_flags(args.flags)
        report["provenance"] = {"mode": "source", "path": str(source)}
        build_dir = Path(args.build_dir) if args.build_dir else REPO / "work" / "verify" / "build" / f"{address:08X}"
        build_dir.mkdir(parents=True, exist_ok=True)
        obj_path = build_dir / (source.stem + ".obj")
        rc, log = compile_source(args.cl, source, report["flags"], obj_path,
                                 args.define or [], args.include or [])
        if rc != 0 or "warning D4002" in log:
            report.update({
                "match": False,
                "error": "compile failed" if rc != 0 else "compiler ignored a flag",
                "compiler_log": log,
                "first_diff_offset": None,
            })
            return report
    else:
        obj_path = Path(object_path)
        if not obj_path.exists():
            raise VerifyError(f"object not found: {obj_path}")
        report["object"] = str(obj_path)
        report["provenance"] = {
            "mode": "object",
            "path": str(obj_path),
            "library": getattr(args, "library", None),
            "member": getattr(args, "member", None),
        }

    obj = CoffObject.load(str(obj_path))
    sym = pick_object_symbol(obj, wanted)
    section = obj.section_by_index(sym.section_number)
    if mode == "source":
        code = section.data[sym.value:]
        extent = len(code)
    else:
        if extent_override:
            extent = extent_override
        elif sym.type != 0x20:
            # Label inside a larger function: the original function size is
            # the authoritative slice (RETSIGN, __pow_pentium4, ...).
            extent = size
        else:
            extent = object_extent(obj, sym, None)
        code = section.data[sym.value:sym.value + extent]
    report["object_symbol"] = sym.name
    report["section"] = section.name
    report["compiled"] = {"size": len(code), "sha256": sha256(code), "extent": extent}
    if len(code) != len(original):
        report.update({
            "match": False,
            "compiled": {"size": len(code), "sha256": sha256(code), "bytes": code.hex(),
                         "extent": extent},
            "error": f"size mismatch: compiled {len(code)}, original {len(original)}",
            "first_diff_offset": min(len(code), len(original)),
            "disassembly": {
                "original": disassemble(original, address),
                "compiled": disassemble(code, address),
            },
        })
        return report

    try:
        resolve = make_resolver(obj, img, smap, section.index, address, sym.value, len(code))
        section_index, section_start = section_helpers(obj, img)
        resolved, applied = apply_relocations(
            code, address, sym.value, obj.relocations.get(section.index, []),
            resolve, img.image_base, section_index, section_start, original,
        )
    except RelocationError as exc:
        report.update({"match": False, "error": str(exc), "first_diff_offset": None})
        return report

    offset = first_diff(original, resolved)
    report["relocated_sha256"] = sha256(resolved)
    report["relocations"] = [
        {
            "offset": f"0x{r.offset:X}", "va": f"0x{r.va:X}",
            "type": r.type, "symbol": r.symbol,
            "candidates": [f"0x{c:X}" for c in r.candidates],
            "chosen": f"0x{r.chosen:X}" if r.chosen is not None else None,
            "expected": f"0x{r.expected:X}" if r.expected is not None else None,
            "alias_matched": r.alias_matched,
        }
        for r in applied
    ]
    report["match"] = offset is None
    report["first_diff_offset"] = offset
    if offset is not None:
        n = min(16, max(1, min(len(original), len(resolved)) - offset))
        report["first_diff"] = {
            "original": original[offset:offset + n].hex(),
            "compiled": resolved[offset:offset + n].hex(),
        }
        report["disassembly"] = {
            "original": disassemble(original, address),
            "compiled": disassemble(resolved, address),
        }
    report["compiled"]["bytes"] = resolved.hex()
    return report


def main(argv=None):
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--address", required=True, help="original function VA, e.g. 0x401000")
    ap.add_argument("--source", help="source translation unit to compile")
    ap.add_argument("--object", help="prebuilt COFF object to verify (library match)")
    ap.add_argument("--extent", type=lambda v: int(v, 0),
                    help="object code extent override (object mode)")
    ap.add_argument("--library", help="library name for object provenance")
    ap.add_argument("--member", help="library member path for object provenance")
    ap.add_argument("--symbol", help="object code symbol to verify (default: derived name)")
    ap.add_argument("--size", type=lambda v: int(v, 0), help="override original function size")
    ap.add_argument("--image", default=str(REPO / "original" / "RK.exe"))
    ap.add_argument("--decomp", default=str(REPO / "work" / "decomp"))
    ap.add_argument("--symbols", help="symbol map JSON (default: work/verify/symbols.json)")
    ap.add_argument("--cl", default=os.environ.get("RK_CL", DEFAULT_CL))
    ap.add_argument("--flags", default=DEFAULT_FLAGS)
    ap.add_argument("--define", action="append", help="/D define")
    ap.add_argument("--include", action="append", help="/I directory")
    ap.add_argument("--build-dir")
    ap.add_argument("--report", help="write report here (default: work/verify/reports/<addr>.json)")
    ap.add_argument("--json", action="store_true", help="print the report JSON")
    ap.add_argument("--quiet", action="store_true")
    args = ap.parse_args(argv)

    try:
        report = verify(args)
    except (VerifyError, OSError, ValueError) as exc:
        report = {"address": args.address, "match": False,
                  "error": str(exc), "first_diff_offset": None}
        if args.source:
            report["source"] = args.source
        if args.object:
            report["object"] = args.object
            report["provenance"] = {"mode": "object", "path": args.object,
                                    "library": args.library, "member": args.member}
        else:
            report["provenance"] = {"mode": "source", "path": args.source}

    if args.report:
        report_path = Path(args.report)
    else:
        name = f"{int(args.address, 0):08X}"
        if report.get("symbol_requested"):
            name += "_" + re.sub(r"[^A-Za-z0-9_.@$-]+", "_", report["symbol_requested"])[:60]
        report_path = REPO / "work" / "verify" / "reports" / (name + ".json")
    report_path.parent.mkdir(parents=True, exist_ok=True)
    with open(report_path, "w", encoding="utf-8") as fh:
        json.dump(report, fh, indent=1)

    if args.json:
        print(json.dumps(report, indent=1))
    if not args.quiet:
        if report.get("match"):
            print(f"MATCH 0x{int(args.address, 0):X} {report.get('object_symbol', '')} "
                  f"({report['original']['size']} bytes, {report['relocated_sha256'][:16]})")
        else:
            off = report.get("first_diff_offset")
            print(f"MISMATCH 0x{int(args.address, 0):X} "
                  f"{report.get('object_symbol', '')}: {report.get('error', '')}"
                  + (f" first diff +0x{off:X}" if off is not None else ""))
            if report.get("first_diff"):
                print(f"  original {report['first_diff']['original']}")
                print(f"  compiled {report['first_diff']['compiled']}")
        print(f"  report {report_path}")
    return 0 if report.get("match") else 1


if __name__ == "__main__":
    sys.exit(main())
