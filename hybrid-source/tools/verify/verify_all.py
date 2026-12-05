"""Batch-verify every source under src/ and report .text coverage.

    python tools/verify/verify_all.py --src src --report work/verify/coverage.json

Each translation unit must identify its function either by a marker comment
(``// verify: 0x401000``) or by an 8-hex-digit filename prefix
(``00401030_sub_401030.cpp``).  One function per TU; COFF is compiled with /Gy.
"""
from __future__ import annotations

import argparse
import json
import re
import sys
from pathlib import Path

import verify as verify_mod
from pe_image import PEImage

REPO = Path(__file__).resolve().parents[2]
ADDR_RE = re.compile(r"(?:verify|@verify)\s*:\s*(0x[0-9A-Fa-f]+)")
FILE_RE = re.compile(r"^([0-9A-Fa-f]{8})_")


def source_address(path: Path) -> int | None:
    head = path.read_text(encoding="utf-8", errors="replace")[:4096]
    m = ADDR_RE.search(head)
    if m:
        return int(m.group(1), 16)
    m = FILE_RE.match(path.name)
    if m:
        return int(m.group(1), 16)
    return None


def main(argv=None):
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--src", default=str(REPO / "src"))
    ap.add_argument("--report", default=str(REPO / "work" / "verify" / "coverage.json"))
    ap.add_argument("--reports-dir", default=str(REPO / "work" / "verify" / "reports"))
    ap.add_argument("--image", default=str(REPO / "original" / "RK.exe"))
    ap.add_argument("--decomp", default=str(REPO / "work" / "decomp"))
    ap.add_argument("--symbols", default=None)
    ap.add_argument("--cl", default=verify_mod.DEFAULT_CL)
    ap.add_argument("--flags", default=verify_mod.DEFAULT_FLAGS)
    ap.add_argument("--limit", type=int, help="verify at most N discovered TUs")
    ap.add_argument("--fail-fast", action="store_true")
    ap.add_argument("--quiet", action="store_true")
    args = ap.parse_args(argv)

    src = Path(args.src)
    symbols_path = Path(args.symbols) if args.symbols else REPO / "work" / "verify" / "symbols.json"
    if not symbols_path.exists():
        from symbols import build
        doc = build(args.decomp, args.image)
        symbols_path.parent.mkdir(parents=True, exist_ok=True)
        with open(symbols_path, "w", encoding="utf-8") as fh:
            json.dump(doc, fh, separators=(",", ":"))
        print(f"generated {symbols_path}")
    sources = sorted(p for p in src.rglob("*") if p.suffix.lower() in (".c", ".cpp", ".cc"))
    reports_dir = Path(args.reports_dir)
    reports_dir.mkdir(parents=True, exist_ok=True)
    img = PEImage(args.image)
    text = next((s for s in img.sections if s[0] == ".text"), None)
    text_bytes = text[2] if text else 0

    results = []
    skipped = []
    for path in sources:
        address = source_address(path)
        if address is None:
            skipped.append({"source": str(path), "reason": "no verify marker or address filename"})
            continue
        ns = argparse.Namespace(
            address=f"0x{address:X}", source=str(path), object=None, extent=None,
            library=None, member=None, symbol=None, size=None,
            image=args.image, decomp=args.decomp, symbols=str(symbols_path), cl=args.cl,
            flags=args.flags, define=None, include=None,
            build_dir=str(REPO / "work" / "verify" / "build" / f"{address:08X}"),
            report=None, json=False, quiet=True,
        )
        try:
            report = verify_mod.verify(ns)
        except Exception as exc:  # keep the batch going, record the tool error
            report = {"address": f"0x{address:X}", "source": str(path),
                      "match": False, "error": f"{type(exc).__name__}: {exc}"}
        out = reports_dir / (f"{address:08X}.json")
        with open(out, "w", encoding="utf-8") as fh:
            json.dump(report, fh, indent=1)
        results.append(report)
        if not args.quiet:
            state = "MATCH" if report.get("match") else "FAIL "
            print(f"{state} 0x{address:X} {path}")
        if args.fail_fast and not report.get("match"):
            break
        if args.limit and len(results) >= args.limit:
            break

    matched = [r for r in results if r.get("match")]
    matched_bytes = sum(int(r["original"]["size"]) for r in matched)
    coverage = {
        "text_size": text_bytes,
        "matched_bytes": matched_bytes,
        "coverage_pct": round(100.0 * matched_bytes / text_bytes, 6) if text_bytes else 0.0,
        "functions_discovered": len(results) + len(skipped),
        "functions_verified": len(matched),
        "functions_failed": len(results) - len(matched),
        "verified": [
            {"address": r["address"], "symbol": r.get("object_symbol"),
             "size": r["original"]["size"], "source": r["source"],
             "sha256": r["relocated_sha256"]}
            for r in matched
        ],
        "failed": [
            {"address": r.get("address"), "source": r.get("source"),
             "error": r.get("error"), "first_diff_offset": r.get("first_diff_offset")}
            for r in results if not r.get("match")
        ],
        "skipped": skipped,
    }
    report_path = Path(args.report)
    report_path.parent.mkdir(parents=True, exist_ok=True)
    with open(report_path, "w", encoding="utf-8") as fh:
        json.dump(coverage, fh, indent=1)
    print(f"verified {coverage['functions_verified']}/{coverage['functions_discovered']} "
          f"functions, {matched_bytes}/{text_bytes} .text bytes "
          f"({coverage['coverage_pct']}%) -> {report_path}")
    return 0 if coverage["functions_failed"] == 0 else 1


if __name__ == "__main__":
    sys.exit(main())
