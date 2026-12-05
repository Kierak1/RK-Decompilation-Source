"""Transcribe tail chunks with the MASM path and verify them by address/size.

Usage:
    python tools/fallback/run_tail_wave.py [--limit N] [--workers 8]

Reads work/decomp/tails.all.jsonl, builds a MASM object per tail, verifies with
tools/verify/verify.py --address <ea> --size <size> --object <obj>, and appends
only official passes to reports/verified/tails.jsonl.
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
import transcribe  # noqa: E402

VERIFY = REPO / "tools" / "verify" / "verify.py"
TAILS = REPO / "work" / "decomp" / "tails.all.jsonl"
OUT = REPO / "reports" / "verified" / "tails.jsonl"
NOTES = REPO / "reports" / "fallback-notes.md"
ASM_DIR = REPO / "src" / "fallback" / "tails"
OBJ_DIR = REPO / "tools" / "fallback" / "build" / "tails"


def verify_one(ea: int, size: int, obj: Path) -> dict:
    cmd = [sys.executable, str(VERIFY), "--address", f"0x{ea:X}",
           "--size", str(size), "--object", str(obj), "--json", "--quiet"]
    proc = subprocess.run(cmd, cwd=str(REPO), capture_output=True, text=True)
    try:
        return json.loads(proc.stdout)
    except json.JSONDecodeError:
        return {"match": False, "error": proc.stdout[-300:] + proc.stderr[-300:]}


def build_one(rec: dict) -> tuple[Path, Path]:
    ea = rec["ea"]
    rec = dict(rec)
    rec.setdefault("name", f"tail_{ea:X}")
    asm = ASM_DIR / f"{ea:08X}_tail.asm"
    obj = OBJ_DIR / f"{ea:08X}.obj"
    text, _info = raw_transcribe.raw_convert(
        ea, bytes.fromhex(rec["bytes"]), rec["name"])
    ASM_DIR.mkdir(parents=True, exist_ok=True)
    OBJ_DIR.mkdir(parents=True, exist_ok=True)
    asm.write_text(text, encoding="utf-8")
    proc = subprocess.run(
        [masm_build.DEFAULT_ML, "/nologo", "/c", "/coff", f"/Fo{obj}", str(asm)],
        capture_output=True, text=True)
    if proc.returncode != 0:
        raise transcribe.TranscribeError(
            "ml: " + (proc.stdout + proc.stderr).strip().splitlines()[-1][:200])
    return asm, obj


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--limit", type=int, default=0)
    ap.add_argument("--workers", type=int, default=8)
    ap.add_argument("--keep-rejects", action="store_true")
    args = ap.parse_args(argv)

    tails = [json.loads(l) for l in TAILS.read_text(encoding="utf-8").splitlines()
             if l.strip()]
    done = set()
    if OUT.exists():
        for line in OUT.read_text(encoding="utf-8").splitlines():
            if line.strip():
                done.add(int(json.loads(line)["address"], 0))
    tails = [r for r in tails if r["ea"] not in done]
    tails.sort(key=lambda r: r["ea"])
    if args.limit:
        tails = tails[:args.limit]
    print(f"tails: {len(tails)}")

    built, skips = [], []
    for rec in tails:
        try:
            asm, obj = build_one(rec)
            built.append((rec, asm, obj))
        except Exception as exc:
            skips.append((rec["ea"], rec["size"], str(exc)))

    matches, failures = [], []
    with concurrent.futures.ThreadPoolExecutor(max_workers=args.workers) as pool:
        futures = {pool.submit(verify_one, rec["ea"], rec["size"], obj):
                   (rec, asm, obj) for rec, asm, obj in built}
        for fut in concurrent.futures.as_completed(futures):
            rec, asm, obj = futures[fut]
            rep = fut.result()
            if rep.get("match"):
                matches.append((rec, asm, rep))
            else:
                reason = rep.get("error") or "mismatch"
                off = rep.get("first_diff_offset")
                if off is not None and rep.get("first_diff"):
                    reason += (f" at +0x{off:X} "
                               f"({rep['first_diff'].get('original')} vs "
                               f"{rep['first_diff'].get('compiled')})")
                failures.append((rec["ea"], rec["size"], reason))
                if not args.keep_rejects:
                    asm.unlink(missing_ok=True)
                    obj.unlink(missing_ok=True)

    stamp = datetime.datetime.now(datetime.timezone.utc).strftime(
        "%Y-%m-%dT%H:%M:%SZ")
    records = []
    for rec, asm, rep in sorted(matches, key=lambda x: x[0]["ea"]):
        obj = OBJ_DIR / f"{rec['ea']:08X}.obj"
        records.append({
            "address": f"0x{rec['ea']:X}",
            "size": rep["original"]["size"],
            "sha256": rep["relocated_sha256"],
            "source": str(asm.relative_to(REPO)).replace("\\", "/"),
            "command": (f"python tools/verify/verify.py --address 0x{rec['ea']:X} "
                        f"--size {rec['size']} --object "
                        f"{str(obj.relative_to(REPO)).replace(chr(92), '/')}"),
            "timestamp": stamp,
            "inline_asm": True,
            "assembler": "ml.exe",
            "tail": True,
        })
    if records:
        with open(OUT, "a", encoding="utf-8") as fh:
            for r in records:
                fh.write(json.dumps(r) + "\n")

    lines = [f"## Tail wave {stamp} ({len(tails)} tails)", ""]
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
