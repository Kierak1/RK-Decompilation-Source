"""Negative-path self-test for the independent claim checker.

Builds throwaway sources in a temp dir and asserts the checker returns pass for
a real match and the correct failure status for every kind of bad claim.
Run: python reports/tools/selftest.py
"""
from __future__ import annotations

import json
import sys
import tempfile
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
import claimcheck  # noqa: E402
import coverage  # noqa: E402
import final_gate  # noqa: E402
import libaudit  # noqa: E402
import pe as pemod  # noqa: E402

REPO = Path(__file__).resolve().parents[2]
ORIGINAL = REPO / "original" / "RK.exe"
TEXT_VA = 0x401000
TEXT_SIZE = 0x3A8F78
EA = 0x401000

GOOD = """struct X { void init(); };
void X::init() { *(void **)this = (void *)0x7B7D30; }
"""
BAD = """struct X { void init(); };
void X::init() { *(void **)this = (void *)0x7B7D31; }
"""
EXTERNAL = """extern void zz_unknown_external_9f3(void);
void call_it(void) { zz_unknown_external_9f3(); }
"""
EMIT = """void emit_test(void) { __asm { _emit 0xC3 } }
"""


def main() -> int:
    pe = pemod.PEImage(str(ORIGINAL))
    sym_map, imp_map, data_addresses, function_starts, _ = coverage.load_symbol_map()
    learned_map, learned_conflicts = libaudit.load_learned_map()
    failures = []

    with tempfile.TemporaryDirectory(prefix="rkselftest_") as tmp:
        tmpdir = Path(tmp)
        paths = {}
        for name, text in (("good", GOOD), ("bad", BAD), ("ext", EXTERNAL),
                           ("emit", EMIT)):
            path = tmpdir / f"{name}.cpp"
            path.write_text(text, encoding="utf-8")
            paths[name] = path

        def run(claim: dict) -> dict:
            return claimcheck.verify_claim(
                claim, repo=REPO, pe=pe, text_va=TEXT_VA, text_size=TEXT_SIZE,
                sym_map=sym_map, imp_map=imp_map, image_base=pe.image_base,
            )

        cases = [
            ("real_match", {"ea": EA, "size": 7, "source": str(paths["good"]),
                            "name": "sub_401000"}, "pass", None),
            ("byte_mismatch", {"ea": EA, "size": 7, "source": str(paths["bad"]),
                               "name": "sub_401000"}, "fail", 2),
            ("stale_source", {"ea": EA, "size": 7, "source": str(paths["good"]),
                              "source_sha256": "00" * 32}, "stale", None),
            ("embedded_raw_bytes", {"ea": EA, "size": 7, "source": str(paths["emit"])},
             "integrity", None),
            ("unresolved_reloc", {"ea": EA, "size": 9, "source": str(paths["ext"])},
             "unverifiable", None),
            ("wrong_claim_hash", {"ea": EA, "size": 7, "source": str(paths["good"]),
                                  "sha256": "00" * 32}, "fail", None),
            ("outside_text", {"ea": 0x400000, "size": 7, "source": str(paths["good"])},
             "fail", None),
            ("missing_size", {"ea": EA, "source": str(paths["good"])},
             "malformed", None),
        ]
        for name, claim, expected, expected_diff in cases:
            result = run(claim)
            ok = result["status"] == expected
            if expected_diff is not None:
                ok = ok and result.get("first_diff") == expected_diff
            print(f"{'PASS' if ok else 'FAIL'} {name}: status={result['status']} "
                  f"expected={expected} first_diff={result.get('first_diff')}")
            if not ok:
                failures.append(name)
                print("  reasons:", result.get("reasons"))
                print("  compile:", result.get("compile", {}).get("log_tail"))

    dup_items = [
        {"ea": EA, "size": 7, "status": "pass"},
        {"ea": EA, "size": 7, "status": "fail"},
        {"ea": EA + 4, "size": 7, "status": "pass"},
    ]
    dups = coverage.find_duplicates(dup_items)
    ok = len(dups["duplicate_eas"]) == 1 and len(dups["overlaps"]) == 1
    print(f"{'PASS' if ok else 'FAIL'} duplicate_and_overlap_detection: "
          f"{json.dumps(dups)}")
    if not ok:
        failures.append("duplicates")

    gate_entries = [
        {"ea": EA, "size": 7, "data": b"\0" * 7},
        {"ea": EA + 4, "size": 7, "data": b"\0" * 7},
    ]
    overlaps = final_gate.find_overlaps(gate_entries)
    ok = len(overlaps) == 1
    print(f"{'PASS' if ok else 'FAIL'} final_gate_overlap_detection: {overlaps}")
    if not ok:
        failures.append("gate_overlap")

    gaps = final_gate.gaps_for([{"ea": EA, "size": 3}], EA, 8)
    ok = gaps == [{"start": f"0x{EA + 3:08X}", "end": f"0x{EA + 8:08X}", "size": 5}]
    print(f"{'PASS' if ok else 'FAIL'} final_gate_gap_detection: {gaps}")
    if not ok:
        failures.append("gate_gaps")

    same = [{"ea": EA, "size": 4, "data": b"\x90" * 4, "file": "a"},
            {"ea": EA, "size": 4, "data": b"\x90" * 4, "file": "b"}]
    entries, conflicts, duplicates = final_gate.dedupe(same)
    ok = len(entries) == 1 and not conflicts and len(duplicates) == 1
    print(f"{'PASS' if ok else 'FAIL'} final_gate_duplicate_dedupe: "
          f"entries={len(entries)} conflicts={len(conflicts)}")
    if not ok:
        failures.append("gate_dedupe")

    different = [{"ea": EA, "size": 4, "data": b"\x90" * 4, "file": "a"},
                 {"ea": EA, "size": 4, "data": b"\x91" * 4, "file": "b"}]
    _entries, conflicts, _duplicates = final_gate.dedupe(different)
    ok = len(conflicts) == 1
    print(f"{'PASS' if ok else 'FAIL'} final_gate_conflict_detection: {len(conflicts)}")
    if not ok:
        failures.append("gate_conflict")

    object_path = REPO / "src" / "crt" / "evidence" / "obj" / (
        "libcpmt.lib_build_intel_mt_obj_newop.obj")
    if object_path.exists():
        cache = libaudit.Cache()
        try:
            result = libaudit.audit_object(
                {"address": "0x76B750", "size": 36, "symbol": "??2@YAPAXI@Z",
                 "method": "object", "object": str(object_path),
                 "sha256": "19cff6367e3504efdafc30d4a80f77c9e1cac61f7d05a0aa2bcff1c5858a5744"},
                obj_path=str(object_path), pe=pe, text_va=TEXT_VA,
                text_size=TEXT_SIZE, sym_map=sym_map, imp_map=imp_map, cache=cache,
                learned_map=learned_map, learned_conflicts=learned_conflicts,
                data_addresses=data_addresses, function_starts=function_starts,
            )
        finally:
            cache.close()
        ok = result["status"] == "pass" and result.get("object_extent") == 36
        print(f"{'PASS' if ok else 'FAIL'} object_mode_extraction: "
              f"{result['status']} extent={result.get('object_extent')}")
        if not ok:
            failures.append("object_mode")
    else:
        print(f"SKIP object_mode_extraction: {object_path} missing")

    if failures:
        print(f"FAILED: {failures}")
        return 1
    print("all self-tests passed")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
