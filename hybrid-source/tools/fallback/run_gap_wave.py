"""Transcribe proven gap code ranges with the MASM raw path and verify them.

Usage:
    python tools/fallback/run_gap_wave.py [--limit N] [--workers 8]
"""
from __future__ import annotations

import argparse
import concurrent.futures
import datetime
import json
import subprocess
import sys
from pathlib import Path

REPO = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO / "tools" / "fallback"))

import masm_build  # noqa: E402
import raw_transcribe  # noqa: E402
import run_wave  # noqa: E402

VERIFY = REPO / "tools" / "verify" / "verify.py"
GAPS = REPO / "work" / "decomp" / "gap_audit.jsonl"
OUT = REPO / "reports" / "verified" / "gaps.jsonl"
NOTES = REPO / "reports" / "fallback-notes.md"
ASM_DIR = REPO / "src" / "fallback" / "gaps"
OBJ_DIR = REPO / "tools" / "fallback" / "build" / "gaps"


def verify_one(ea: int, size: int, obj: Path) -> dict:
    cmd = [sys.executable, str(VERIFY), "--address", f"0x{ea:X}",
           "--size", str(size), "--object", str(obj), "--json", "--quiet"]
    proc = subprocess.run(cmd, cwd=str(REPO), capture_output=True, text=True)
    try:
        return json.loads(proc.stdout)
    except json.JSONDecodeError:
        return {"match": False, "error": proc.stdout[-300:] + proc.stderr[-300:]}


def build_one(ea: int, size: int, data: bytes) -> tuple[Path, Path]:
    asm = ASM_DIR / f"{ea:08X}_gap.asm"
    obj = OBJ_DIR / f"{ea:08X}.obj"
    text, _info = raw_transcribe.raw_convert(ea, data, f"gap_{ea:X}")
    ASM_DIR.mkdir(parents=True, exist_ok=True)
    OBJ_DIR.mkdir(parents=True, exist_ok=True)
    asm.write_text(text, encoding="utf-8")
    proc = subprocess.run(
        [masm_build.DEFAULT_ML, "/nologo", "/c", "/coff", f"/Fo{obj}", str(asm)],
        capture_output=True, text=True)
    if proc.returncode != 0:
        raise ValueError("ml: " + (proc.stdout + proc.stderr).strip().splitlines()[-1][:200])
    return asm, obj


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--limit", type=int, default=0)
    ap.add_argument("--workers", type=int, default=8)
    args = ap.parse_args(argv)

    from pe_image import PEImage
    img = PEImage(str(REPO / "original" / "RK.exe"))
    recs = [json.loads(l) for l in GAPS.read_text(encoding="utf-8").splitlines()
            if l.strip()]
    gaps = [r for r in recs if r.get("verdict") == "code" and r.get("size", 0) > 0]
    gaps.sort(key=lambda r: r["start"])
    if args.limit:
        gaps = gaps[:args.limit]
    claims = run_wave.load_claims()
    if OUT.exists():
        for line in OUT.read_text(encoding="utf-8").splitlines():
            if line.strip():
                claims.add(int(json.loads(line)["address"], 0))
    gaps = [r for r in gaps if r["start"] not in claims]
    print(f"gap code ranges: {len(gaps)}")

    built, skips = [], []
    for r in gaps:
        try:
            data = img.read_va(r["start"], r["size"])
            asm, obj = build_one(r["start"], r["size"], data)
            built.append((r, asm, obj))
        except Exception as exc:
            skips.append((r["start"], r["size"], str(exc)))

    matches, failures = [], []
    with concurrent.futures.ThreadPoolExecutor(max_workers=args.workers) as pool:
        futures = {pool.submit(verify_one, r["start"], r["size"], obj):
                   (r, asm, obj) for r, asm, obj in built}
        for fut in concurrent.futures.as_completed(futures):
            r, asm, obj = futures[fut]
            rep = fut.result()
            if rep.get("match"):
                matches.append((r, asm, rep))
            else:
                reason = rep.get("error") or "mismatch"
                off = rep.get("first_diff_offset")
                if off is not None and rep.get("first_diff"):
                    reason += (f" at +0x{off:X} "
                               f"({rep['first_diff'].get('original')} vs "
                               f"{rep['first_diff'].get('compiled')})")
                failures.append((r["start"], r["size"], reason))
                asm.unlink(missing_ok=True)
                obj.unlink(missing_ok=True)

    stamp = datetime.datetime.now(datetime.timezone.utc).strftime(
        "%Y-%m-%dT%H:%M:%SZ")
    records = []
    for r, asm, rep in sorted(matches, key=lambda x: x[0]["start"]):
        obj = OBJ_DIR / f"{r['start']:08X}.obj"
        records.append({
            "address": f"0x{r['start']:X}",
            "size": rep["original"]["size"],
            "sha256": rep["relocated_sha256"],
            "source": str(asm.relative_to(REPO)).replace("\\", "/"),
            "command": (f"python tools/verify/verify.py --address 0x{r['start']:X} "
                        f"--size {r['size']} --object "
                        f"{str(obj.relative_to(REPO)).replace(chr(92), '/')}"),
            "timestamp": stamp,
            "inline_asm": True,
            "assembler": "ml.exe",
            "gap": True,
        })
    if records:
        with open(OUT, "a", encoding="utf-8") as fh:
            for rec in records:
                fh.write(json.dumps(rec) + "\n")

    lines = [f"## Gap wave {stamp} ({len(gaps)} ranges)", ""]
    lines.append(f"- matched: {len(records)}")
    lines.append(f"- generate/assemble skips: {len(skips)}")
    lines.append(f"- verifier failures: {len(failures)}")
    lines.append("")
    if skips:
        lines += [f"- skip 0x{ea:X} ({size} B): {why}" for ea, size, why in skips]
        lines.append("")
    if failures:
        lines += [f"- fail 0x{ea:X} ({size} B): {why}" for ea, size, why in failures]
        lines.append("")
    with open(NOTES, "a", encoding="utf-8") as fh:
        fh.write("\n".join(lines) + "\n")
    print(f"matched: {len(records)} skips: {len(skips)} failures: {len(failures)}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
