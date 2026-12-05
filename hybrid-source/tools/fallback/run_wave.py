"""Run a fallback-assembly wave: transcribe, verify, record passes.

Usage:
    python tools/fallback/run_wave.py --max-size 64 --limit 100 --workers 6

Only byte-identical verifier results are appended to
``reports/verified/fallback.jsonl``.  Addresses already claimed by any owner
(or already in the fallback report) are excluded.  Skips and mismatches are
logged in ``reports/fallback-notes.md`` and never claimed.
"""
from __future__ import annotations

import argparse
import concurrent.futures
import datetime
import json
import re
import shutil
import sqlite3
import subprocess
import sys
from pathlib import Path

REPO = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO / "tools" / "fallback"))

import transcribe  # noqa: E402

VERIFY = REPO / "tools" / "verify" / "verify.py"
REPORT = REPO / "reports" / "verified" / "fallback.jsonl"
NOTES = REPO / "reports" / "fallback-notes.md"
SRC_DIR = REPO / "src" / "fallback"


def load_claims() -> set[int]:
    claims: set[int] = set()
    eas = REPO / "work" / "verify" / "verified_eas.txt"
    if eas.exists():
        for line in eas.read_text(encoding="utf-8").splitlines():
            line = line.strip()
            if line.lower().startswith("0x"):
                try:
                    claims.add(int(line, 16))
                except ValueError:
                    pass
    for path in (REPO / "reports" / "verified").glob("*.jsonl"):
        for line in path.read_text(encoding="utf-8").splitlines():
            line = line.strip()
            if not line:
                continue
            try:
                rec = json.loads(line)
            except json.JSONDecodeError:
                continue
            addr = rec.get("address")
            if isinstance(addr, str):
                try:
                    claims.add(int(addr, 0))
                except ValueError:
                    pass
    return claims


def candidates(max_size: int, claims: set[int], min_size: int = 0,
               lo: int | None = None, hi: int | None = None) -> list[tuple[int, str, int]]:
    con = sqlite3.connect(REPO / "work" / "decomp" / "functions.sqlite")
    sql = ("select ea,name,end-ea from functions "
           "where verified=0 and live=1 and end-ea<=? and end-ea>=?")
    params: list[int] = [max_size, min_size]
    if lo is not None:
        sql += " and ea>=?"
        params.append(lo)
    if hi is not None:
        sql += " and ea<?"
        params.append(hi)
    sql += " order by end-ea, ea"
    rows = con.execute(sql, params).fetchall()
    con.close()
    return [(int(ea), name, int(size)) for ea, name, size in rows if ea not in claims]


def verify_one(ea: int, source: Path) -> dict:
    cmd = [
        sys.executable, str(VERIFY), "--address", f"0x{ea:X}",
        "--source", str(source.relative_to(REPO)), "--json", "--quiet",
    ]
    proc = subprocess.run(cmd, cwd=str(REPO), capture_output=True, text=True)
    try:
        return json.loads(proc.stdout)
    except json.JSONDecodeError:
        return {"match": False, "error": f"verifier output: {proc.stdout[-400:]}{proc.stderr[-400:]}"}


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--max-size", type=int, default=64)
    ap.add_argument("--min-size", type=int, default=0)
    ap.add_argument("--lo", type=lambda v: int(v, 0), default=None)
    ap.add_argument("--hi", type=lambda v: int(v, 0), default=None)
    ap.add_argument("--limit", type=int, default=0, help="0 = all candidates")
    ap.add_argument("--addresses-file", help="only these addresses (one 0x... per line)")
    ap.add_argument("--workers", type=int, default=6)
    ap.add_argument("--keep-rejects", action="store_true")
    args = ap.parse_args(argv)

    claims = load_claims()
    todo = candidates(args.max_size, claims, args.min_size, args.lo, args.hi)
    if args.addresses_file:
        wanted = set()
        for line in Path(args.addresses_file).read_text(encoding="utf-8").splitlines():
            line = line.strip()
            if line:
                wanted.add(int(line, 0))
        todo = [t for t in todo if t[0] in wanted]
    if args.limit:
        todo = todo[: args.limit]
    print(f"candidates: {len(todo)} (max size {args.max_size}, claims {len(claims)})")
    SRC_DIR.mkdir(parents=True, exist_ok=True)

    generated: list[tuple[int, str, int, Path]] = []
    skips: list[tuple[int, str, str]] = []
    for ea, name, size in todo:
        try:
            rec = transcribe.find_record(ea)
            text, _info = transcribe.convert(rec)
        except Exception as exc:  # transcribe rejects unsupported shapes
            skips.append((ea, name, f"transcribe: {exc}"))
            continue
        safe = re.sub(r"[^A-Za-z0-9_]", "_", name)
        path = SRC_DIR / f"{ea:08X}_{safe}.cpp"
        path.write_text(text, encoding="utf-8")
        generated.append((ea, name, size, path))

    matches: list[dict] = []
    failures: list[tuple[int, str, str]] = []
    rejected_dir = REPO / "tools" / "fallback" / "rejected"
    with concurrent.futures.ThreadPoolExecutor(max_workers=args.workers) as pool:
        futures = {pool.submit(verify_one, ea, path): (ea, name, size, path)
                   for ea, name, size, path in generated}
        for fut in concurrent.futures.as_completed(futures):
            ea, name, size, path = futures[fut]
            rep = fut.result()
            if rep.get("match"):
                matches.append({
                    "address": f"0x{ea:X}",
                    "size": rep["original"]["size"],
                    "sha256": rep["relocated_sha256"],
                    "source": str(path.relative_to(REPO)).replace("\\", "/"),
                    "command": f"python tools/verify/verify.py --address 0x{ea:X} --source {str(path.relative_to(REPO)).replace(chr(92), '/')}",
                    "timestamp": datetime.datetime.now(datetime.timezone.utc).strftime(
                        "%Y-%m-%dT%H:%M:%SZ"),
                    "inline_asm": True,
                })
            else:
                reason = rep.get("error") or "mismatch"
                off = rep.get("first_diff_offset")
                if off is not None and rep.get("first_diff"):
                    reason += f" at +0x{off:X} ({rep['first_diff'].get('original')} vs {rep['first_diff'].get('compiled')})"
                failures.append((ea, name, reason))
                if args.keep_rejects:
                    rejected_dir.mkdir(parents=True, exist_ok=True)
                    shutil.copy2(path, rejected_dir / path.name)
                path.unlink(missing_ok=True)

    matches.sort(key=lambda r: int(r["address"], 0))
    if matches:
        with open(REPORT, "a", encoding="utf-8") as fh:
            for rec in matches:
                fh.write(json.dumps(rec) + "\n")

    stamp = datetime.datetime.now(datetime.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ")
    lines = [f"## Wave {stamp} (max-size {args.max_size}, candidates {len(todo)})", ""]
    lines.append(f"- matched: {len(matches)}")
    lines.append(f"- transcribe skips: {len(skips)}")
    lines.append(f"- verifier failures: {len(failures)}")
    lines.append("")
    if skips:
        lines.append("### Transcribe skips")
        for ea, name, reason in sorted(skips):
            lines.append(f"- `0x{ea:X}` {name}: {reason}")
        lines.append("")
    if failures:
        lines.append("### Verifier failures")
        for ea, name, reason in sorted(failures):
            lines.append(f"- `0x{ea:X}` {name}: {reason}")
        lines.append("")
    NOTES.parent.mkdir(parents=True, exist_ok=True)
    with open(NOTES, "a", encoding="utf-8") as fh:
        fh.write("\n".join(lines) + "\n")

    print(f"matched: {len(matches)}  skips: {len(skips)}  failures: {len(failures)}")
    for rec in matches[:10]:
        print(f"  MATCH {rec['address']} {rec['size']}B")
    return 0


if __name__ == "__main__":
    sys.exit(main())
