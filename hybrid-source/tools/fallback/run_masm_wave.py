"""Run a MASM-object fallback wave.

Usage:
    python tools/fallback/run_masm_wave.py --addresses sample.txt --workers 8

Generates a .asm per address, assembles it with VS2022 ml.exe, verifies the
object with tools/verify/verify.py --object, and appends only official passes
to reports/verified/fallback.jsonl with ``inline_asm`` and ``assembler``.
"""
from __future__ import annotations

import argparse
import concurrent.futures
import datetime
import json
import re
import subprocess
import sys
from pathlib import Path

REPO = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO / "tools" / "fallback"))

import masm_build  # noqa: E402
import run_wave  # noqa: E402
import transcribe  # noqa: E402

VERIFY = REPO / "tools" / "verify" / "verify.py"
REPORT = REPO / "reports" / "verified" / "fallback.jsonl"
NOTES = REPO / "reports" / "fallback-notes.md"
ASM_DIR = REPO / "src" / "fallback" / "masm"
OBJ_DIR = REPO / "tools" / "fallback" / "build" / "masm"


def verify_one(ea: int, obj: Path) -> dict:
    cmd = [sys.executable, str(VERIFY), "--address", f"0x{ea:X}",
           "--object", str(obj), "--json", "--quiet"]
    proc = subprocess.run(cmd, cwd=str(REPO), capture_output=True, text=True)
    try:
        return json.loads(proc.stdout)
    except json.JSONDecodeError:
        return {"match": False,
                "error": f"verifier output: {proc.stdout[-300:]}{proc.stderr[-300:]}"}


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--addresses", required=True)
    ap.add_argument("--workers", type=int, default=8)
    ap.add_argument("--keep-rejects", action="store_true")
    args = ap.parse_args(argv)

    claims = run_wave.load_claims()
    wanted = []
    for line in Path(args.addresses).read_text(encoding="utf-8").splitlines():
        line = line.strip()
        if line and int(line, 0) not in claims:
            wanted.append(int(line, 0))
    print(f"candidates: {len(wanted)}")
    ASM_DIR.mkdir(parents=True, exist_ok=True)
    OBJ_DIR.mkdir(parents=True, exist_ok=True)

    generated = []
    skips = []
    for ea in wanted:
        try:
            rec = transcribe.find_record(ea)
            safe = re.sub(r"[^A-Za-z0-9_]", "_", rec["name"])
            asm = ASM_DIR / f"{ea:08X}_{safe}.asm"
            obj = OBJ_DIR / f"{ea:08X}.obj"
            rc = masm_build.build(ea, asm, obj)
            if rc != 0:
                skips.append((ea, rec["name"], "ml.exe assemble failed"))
                continue
            generated.append((ea, rec["name"], asm, obj))
        except Exception as exc:
            skips.append((ea, "", f"generate: {exc}"))

    matches = []
    failures = []
    with concurrent.futures.ThreadPoolExecutor(max_workers=args.workers) as pool:
        futures = {pool.submit(verify_one, ea, obj): (ea, name, asm, obj)
                   for ea, name, asm, obj in generated}
        for fut in concurrent.futures.as_completed(futures):
            ea, name, asm, obj = futures[fut]
            rep = fut.result()
            if rep.get("match"):
                matches.append((ea, name, asm, rep))
            else:
                reason = rep.get("error") or "mismatch"
                off = rep.get("first_diff_offset")
                if off is not None and rep.get("first_diff"):
                    reason += (f" at +0x{off:X} "
                               f"({rep['first_diff'].get('original')} vs "
                               f"{rep['first_diff'].get('compiled')})")
                failures.append((ea, name, reason))
                if not args.keep_rejects:
                    asm.unlink(missing_ok=True)
                    obj.unlink(missing_ok=True)

    stamp = datetime.datetime.now(datetime.timezone.utc).strftime(
        "%Y-%m-%dT%H:%M:%SZ")
    records = []
    for ea, name, asm, rep in sorted(matches):
        rec = {
            "address": f"0x{ea:X}",
            "size": rep["original"]["size"],
            "sha256": rep["relocated_sha256"],
            "source": str(asm.relative_to(REPO)).replace("\\", "/"),
            "command": f"python tools/verify/verify.py --address 0x{ea:X} "
                       f"--object {str(obj.relative_to(REPO)).replace(chr(92), '/')}",
            "timestamp": stamp,
            "inline_asm": True,
            "assembler": "ml.exe",
        }
        records.append(rec)
    if records:
        with open(REPORT, "a", encoding="utf-8") as fh:
            for rec in records:
                fh.write(json.dumps(rec) + "\n")

    lines = [f"## MASM wave {stamp} ({len(wanted)} candidates)", ""]
    lines.append(f"- matched: {len(records)}")
    lines.append(f"- generate/assemble skips: {len(skips)}")
    lines.append(f"- verifier failures: {len(failures)}")
    lines.append("")
    if skips:
        lines.append("### Skips")
        for ea, name, reason in skips:
            lines.append(f"- `0x{ea:X}` {name}: {reason}")
        lines.append("")
    if failures:
        lines.append("### Failures")
        for ea, name, reason in failures:
            lines.append(f"- `0x{ea:X}` {name}: {reason}")
        lines.append("")
    with open(NOTES, "a", encoding="utf-8") as fh:
        fh.write("\n".join(lines) + "\n")
    print(f"matched: {len(records)}  skips: {len(skips)}  failures: {len(failures)}")
    for ea, name, asm, _rep in sorted(matches)[:10]:
        print(f"  MATCH 0x{ea:X} {name}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
