"""Cross-run toolsmith's tools/verify/verify.py on a claim and compare verdicts.

This never trusts the tool's verdict as ground truth: it reports whether the
two independent implementations agree. Builds and reports are written into a
caller-owned temp directory, never into work/verify.
"""
from __future__ import annotations

import json
import subprocess
import sys
import tempfile
from pathlib import Path

VERIFY_TOOL = Path(__file__).resolve().parents[2] / "tools" / "verify" / "verify.py"


def run(repo: Path, claim: dict, result: dict, verify_tool: Path = VERIFY_TOOL) -> dict:
    if not verify_tool.exists():
        return {"status": "absent"}
    if result.get("status") in ("malformed", "stale", "integrity"):
        return {"status": "skipped", "reason": f"claim status {result['status']}"}
    source = result.get("source")
    ea = result.get("ea")
    if ea is None or not source:
        return {"status": "skipped", "reason": "no verified source/address"}
    source_path = Path(source)
    if not source_path.is_absolute():
        source_path = repo / source_path

    object_symbols = result.get("object", {}).get("symbols_at_start") or []
    symbol = claim.get("symbol")
    if not symbol and len(object_symbols) == 1:
        symbol = object_symbols[0]

    with tempfile.TemporaryDirectory(prefix="rkexternal_") as tmp:
        tmpdir = Path(tmp)
        report_path = tmpdir / "report.json"
        args = [
            sys.executable,
            str(verify_tool),
            "--address", f"0x{ea:X}",
            "--source", str(source_path),
            "--size", str(result["size"]),
            "--flags", " ".join(result.get("flags") or []),
            "--build-dir", str(tmpdir / "build"),
            "--report", str(report_path),
            "--quiet",
        ]
        if symbol:
            args.extend(["--symbol", str(symbol)])
        try:
            proc = subprocess.run(args, cwd=str(repo), capture_output=True,
                                  text=True, timeout=300)
        except (OSError, subprocess.TimeoutExpired) as exc:
            return {"status": "error", "reason": f"could not run tool: {exc}"}
        if not report_path.is_file():
            return {"status": "error", "reason": "tool wrote no report",
                    "returncode": proc.returncode,
                    "log_tail": ((proc.stdout or "") + (proc.stderr or ""))[-600:]}
        try:
            report = json.loads(report_path.read_text(encoding="utf-8"))
        except json.JSONDecodeError as exc:
            return {"status": "error", "reason": f"unreadable report: {exc}"}

    verdict = {
        "status": "match" if report.get("match") else "no_match",
        "match": bool(report.get("match")),
        "returncode": proc.returncode,
        "object_symbol": report.get("object_symbol"),
        "error": report.get("error"),
        "first_diff_offset": report.get("first_diff_offset"),
        "report_original_sha256": (report.get("original") or {}).get("sha256"),
        "report_relocated_sha256": report.get("relocated_sha256"),
    }
    if (verdict["report_original_sha256"]
            and verdict["report_original_sha256"] != result.get("orig_sha256")):
        verdict["status"] = "error"
        verdict["reason"] = "tool read different original bytes"
        return verdict
    if verdict["match"] == (result.get("status") == "pass"):
        verdict["agreement"] = "agree"
    elif result.get("status") == "pass":
        verdict["agreement"] = "inconclusive" if report.get("error") else "disagree"
    elif result.get("status") in ("fail", "malformed", "stale", "integrity"):
        verdict["agreement"] = "disagree" if verdict["match"] else "both_reject"
    elif verdict["match"]:
        verdict["agreement"] = "external_match_unconfirmed"
    else:
        verdict["agreement"] = "both_reject"
    return verdict
