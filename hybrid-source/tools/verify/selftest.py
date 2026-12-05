"""Self-tests for the verifier: COFF parsing, relocations, symbols, end-to-end.

    python tools/verify/selftest.py
"""
from __future__ import annotations

import argparse
import sys
import traceback
from pathlib import Path

import coff
import relocs
from symbols import SymbolMap
from symbols import absolute_symbol_value

import verify as verify_mod

REPO = Path(__file__).resolve().parents[2]
TMP = REPO / "work" / "verify" / "selftest"


def test_coff_parser():
    obj_path = REPO / "work" / "canary" / "sub401000.obj"
    assert obj_path.exists(), f"missing {obj_path} (compile the canary first)"
    obj = coff.CoffObject.load(str(obj_path))
    text = next(s for s in obj.sections if s.name == ".text")
    assert text.data == bytes.fromhex("c701307d7b00c3"), text.data.hex()
    sym = obj.find_symbol("?init@Canary401000@@QAEXXZ")
    assert sym is not None and sym.section_number == text.index and sym.value == 0
    debug_rel = obj.relocations[obj.sections[3].index][0]
    assert debug_rel.type == coff.IMAGE_REL_I386_DIR32NB
    assert debug_rel.symbol is not None, "raw symbol indices must resolve through aux records"
    assert coff._read_name(b"/4\0\0\0\0\0\0", b"\0\0\0\0.text\0") == ".text"


def test_relocations():
    sym = coff.CoffSymbol(0, "_target", 0, 0, 0, 2, 0)

    def apply(rtype, code, **kw):
        rel = coff.CoffReloc(0, 0, rtype, sym)
        return relocs.apply_relocations(code, 0x401000, 0, [rel], lambda s: [0x405000],
                                        0x400000, **kw)[0]

    assert apply(coff.IMAGE_REL_I386_DIR32, b"\0" * 4) == bytes.fromhex("00504000")
    assert apply(coff.IMAGE_REL_I386_DIR32NB, b"\0" * 4) == bytes.fromhex("00500000")
    assert apply(coff.IMAGE_REL_I386_REL32, b"\0" * 4) == \
        (0x405000 - (0x401000 + 4)).to_bytes(4, "little")
    assert apply(coff.IMAGE_REL_I386_SECTION, b"\0" * 2,
                 section_index=lambda s, a: 2) == b"\x02\x00"
    assert apply(coff.IMAGE_REL_I386_SECREL, b"\0" * 4,
                 section_start=lambda s, a: 0x400000) == bytes.fromhex("00500000")

    bad = coff.CoffReloc(0, 0, 0x99, sym)
    try:
        relocs.apply_relocations(b"\0" * 8, 0x401000, 0, [bad], lambda s: [0x405000], 0x400000)
    except relocs.RelocationError as exc:
        assert "0x99" in str(exc)
    else:
        raise AssertionError("unknown relocation type was silently accepted")


def test_symbol_lookup():
    smap = SymbolMap({"foo": 0x401000, "_free": [0x76B9B9, 0x76BE60],
                      "__imp__Bar": 0x7AA000, "sub_6B4800": 0x6B4800,
                      "nullsub_10": 0x700000}, lo=0x400000, hi=0x800000)
    assert smap.lookup("_foo@12") == [0x401000]
    assert smap.lookup("_free") == [0x76B9B9, 0x76BE60]
    assert smap.lookup("__imp__Bar@4") == [0x7AA000]
    assert smap.lookup("off_7B7D4C") == [0x7B7D4C]
    assert smap.lookup("definitely_missing") == []
    assert smap.lookup("?sub_6B4800@Target@@QAEXXZ") == [0x6B4800]
    assert smap.lookup("?sub_763100@@QAEXXZ") == [0x763100]
    assert smap.lookup("?nullsub_10@@QAEXXZ") == [0x700000]
    assert smap.lookup("?Invoke@UIBase_sub_65D520@@QAEXXZ") == []
    assert verify_mod.symbol_base("?sub_6B4800@Target@@QAEXXZ") == "sub_6B4800"
    assert verify_mod.symbol_base("?sub_763100@@QAEXXZ") == "sub_763100"


def test_generated_data_symbols():
    import json
    path = REPO / "work" / "verify" / "symbols.json"
    doc = json.loads(path.read_text(encoding="utf-8"))
    symbols = doc["symbols"]
    assert symbols["off_7B7D30"] == 0x7B7D30
    assert symbols["off_7B7D4C"] == 0x7B7D4C
    assert symbols["dword_8F35CC"] == 0x8F35CC
    assert symbols["_off_7B7D30"] == 0x7B7D30
    assert doc["counts"]["data_addresses"] > 0


def test_getter_canary():
    r = run_verify("0x6E5210", REPO / "src" / "canary" / "sub_6E5210.cpp")
    assert r["match"], r
    assert r["relocations"][0]["symbol"] == "_off_80DBB4"
    assert r["relocations"][0]["chosen"] == "0x80DBB4"


def run_verify(address: str, source: Path, symbol=None):
    ns = argparse.Namespace(
        address=address, source=str(source), object=None, extent=None,
        library=None, member=None, symbol=symbol, size=None,
        image=str(REPO / "original" / "RK.exe"), decomp=str(REPO / "work" / "decomp"),
        symbols=str(REPO / "work" / "verify" / "symbols.json"),
        cl=verify_mod.DEFAULT_CL, flags=verify_mod.DEFAULT_FLAGS,
        define=None, include=None, build_dir=str(TMP / address), report=None,
        json=False, quiet=True,
    )
    return verify_mod.verify(ns)


def test_canary():
    report = run_verify("0x401000", REPO / "src" / "canary" / "sub_401000.cpp")
    assert report["match"], report
    assert report["original"]["sha256"] == report["relocated_sha256"]
    assert report["original"]["size"] == 7


def test_negative():
    report = run_verify("0x401000", REPO / "tools" / "verify" / "tests" / "data" / "sub_401000_wrong.cpp")
    assert not report["match"]
    assert report["first_diff_offset"] == 2, report
    assert report["first_diff"]["original"].startswith("30")
    assert report["first_diff"]["compiled"].startswith("31")


def test_dir32_and_rel32_canaries():
    r = run_verify("0x402210", REPO / "src" / "canary" / "sub_402210.cpp")
    assert r["match"], r
    assert r["relocations"][0]["type"] == coff.IMAGE_REL_I386_DIR32
    assert r["relocations"][0]["symbol"] == "_off_7B7D4C"
    assert r["relocations"][0]["chosen"] == "0x7B7D4C"
    r = run_verify("0x4018E0", REPO / "src" / "canary" / "sub_4018E0.cpp")
    assert r["match"], r
    assert r["relocations"][0]["type"] == coff.IMAGE_REL_I386_REL32
    assert r["relocations"][0]["alias_matched"] is True
    r = run_verify("0x4029A0", REPO / "src" / "canary" / "sub_4029A0.cpp")
    assert r["match"], r
    assert r["relocations"][0]["type"] == coff.IMAGE_REL_I386_REL32
    assert r["relocations"][0]["chosen"] == "0x402BA0"
    r = run_verify("0x40ADD0", REPO / "src" / "canary" / "sub_40ADD0.cpp")
    assert r["match"], r
    assert r["object_symbol"] == "_sub_40ADD0@4"
    assert r["relocations"][0]["symbol"] == "_sub_40AD00@4"
    assert r["relocations"][0]["chosen"] == "0x40AD00"


def run_verify_object(address, obj, symbol=None, library=None, member=None, extent=None):
    ns = argparse.Namespace(
        address=address, source=None, object=str(obj), extent=extent,
        library=library, member=member, symbol=symbol, size=None,
        image=str(REPO / "original" / "RK.exe"), decomp=str(REPO / "work" / "decomp"),
        symbols=str(REPO / "work" / "verify" / "symbols.json"),
        cl=verify_mod.DEFAULT_CL, flags=verify_mod.DEFAULT_FLAGS,
        define=None, include=None, build_dir=None, report=None, json=False, quiet=True,
    )
    return verify_mod.verify(ns)


def evidence_entry(name: str, status: str | None = None) -> dict:
    import json
    path = REPO / "src" / "crt" / "evidence" / "library-matches.jsonl"
    for line in path.read_text(encoding="utf-8").splitlines():
        if not line.strip():
            continue
        rec = json.loads(line)
        if rec.get("name") == name and rec.get("member") and (
                status is None or rec.get("status") == status):
            return rec
    raise AssertionError(f"no {name} entry in {path}")


def evidence_object(member: str) -> Path:
    obj_dir = REPO / "src" / "crt" / "evidence" / "obj"
    candidate = obj_dir / member.replace("\\", "_").lstrip("._")
    if candidate.exists():
        return candidate
    base = Path(member.replace("\\", "/")).name
    for path in obj_dir.iterdir():
        if path.name.endswith(base):
            return path
    raise AssertionError(f"object for {member} not found in {obj_dir}")


def test_object_mode():
    rec = evidence_entry("_memcpy", "match")
    obj = evidence_object(rec["member"])
    report = run_verify_object(f"0x{rec['address']:X}", obj, rec["symbol"],
                               rec["lib"], rec["member"])
    assert report["match"], report
    assert report["original"]["size"] == rec["size"] == 829
    assert report["relocated_sha256"] == rec["sha256"], report
    assert report["provenance"]["mode"] == "object"
    assert report["provenance"]["member"] == rec["member"]
    assert report["relocations"], "memcpy has internal-label relocations"

    good = evidence_entry("_strchr", "match")
    good_obj = evidence_object(good["member"])
    full = run_verify_object(f"0x{good['address']:X}", good_obj, good["symbol"],
                             good["lib"], good["member"])
    assert full["match"], full
    assert full["original"]["size"] == good["size"] == 190

    # Evidence entries marked error must not be certified: j__free is a 5-byte
    # linker thunk, while the extracted free.obj contains the 113-byte _free.
    bad = evidence_entry("j__free", "error")
    bad_obj = evidence_object(bad["member"])
    report = run_verify_object(f"0x{bad['address']:X}", bad_obj, bad["symbol"],
                               bad["lib"], bad["member"])
    assert not report["match"], report
    assert report.get("error"), report
    assert report["compiled"]["size"] == 113
    assert report["original"]["size"] == 5

    partial = run_verify_object(f"0x{rec['address']:X}", obj, rec["symbol"],
                                rec["lib"], rec["member"], extent=rec["size"] - 1)
    assert not partial["match"], partial
    assert "size mismatch" in partial.get("error", ""), partial


def test_gl_probe_evidence():
    path = REPO / "work" / "verify" / "flags.json"
    if not path.exists():
        return  # generated by flag_probe.py; not required for verifier tests
    import json
    doc = json.loads(path.read_text(encoding="utf-8"))
    assert doc["conclusion"].get("GL_LTCG_for_game_tus") is True, doc["conclusion"]
    for key in ("gl_tree_min_gl", "gl_game_clamp_gl"):
        probe = doc["probes"][key]
        assert probe.get("match") is True, (key, probe)
        assert probe["text"][: len(probe["original"])] == probe["original"]
    for key in ("gl_tree_min_plain", "gl_game_clamp_plain"):
        assert doc["probes"][key].get("match") is False, key


def test_absolute_and_label_objects():
    abs_sym = coff.CoffSymbol(0, "abs", 0x1234, -1, 0, 3, 0)
    assert absolute_symbol_value(abs_sym) == 0x1234
    except_sym = coff.CoffSymbol(0, "__except_list", 0, 0, 0, 2, 0)
    assert absolute_symbol_value(except_sym) == 0

    rec = evidence_entry("__setjmp3")
    obj = evidence_object(rec["member"])
    report = run_verify_object(f"0x{rec['address']:X}", obj, rec["symbol"],
                               rec["lib"], rec["member"])
    assert report["match"], report
    assert any(r["symbol"] == "__except_list" and r["chosen"] == "0x0"
               for r in report["relocations"]), report["relocations"]

    for name in ("RETSIGN", "_usepowhlp", "chsifnegret", "__pow_pentium4"):
        rec = evidence_entry(name)
        obj = evidence_object(rec["member"])
        report = run_verify_object(f"0x{rec['address']:X}", obj, rec["symbol"],
                                   rec["lib"], rec["member"])
        assert report["match"], (name, report)
        assert report["original"]["size"] == rec["size"]


def test_member_callee_alias():
    source = REPO / "src" / "ui_net" / "wip" / "sub_6AC8A0.cpp"
    if not source.exists():
        return
    report = run_verify("0x6AC8A0", source)
    assert report["match"], report
    assert report["relocations"][0]["symbol"] == "?sub_6B4800@Target@@QAEXXZ"
    assert report["relocations"][0]["chosen"] == "0x6B4800"


def test_mangled_call_aliases():
    import json
    doc = json.loads((REPO / "work" / "verify" / "symbols.json").read_text(encoding="utf-8"))
    symbols = SymbolMap(doc["symbols"], doc.get("image_base", 0x400000),
                        doc.get("symbol_lo", 0x400000), doc.get("symbol_hi", 0x7AA000))
    assert symbols.lookup("sub_76B750") == [0x76B750]
    assert 0x76B750 in symbols.lookup("??2@YAPAXI@Z")
    assert symbols.lookup("?_Xran@_String_base@std@@QBEXXZ") == [0x76B774]
    assert symbols.lookup("__CxxThrowException@8") == [0x77066D]

    report = run_verify("0x402BF0", REPO / "tools" / "verify" / "tests" / "data" / "sub_402BF0_opnew.cpp")
    assert report["match"], report
    assert report["relocations"][0]["symbol"] == "_sub_76B750"
    assert report["relocations"][0]["chosen"] == "0x76B750"

    throwing = REPO / "src" / "fallback" / "00401920_sub_401920.cpp"
    if throwing.exists():
        report = run_verify("0x401920", throwing)
        assert report["match"], report


TESTS = [
    test_coff_parser,
    test_relocations,
    test_symbol_lookup,
    test_generated_data_symbols,
    test_getter_canary,
    test_canary,
    test_negative,
    test_dir32_and_rel32_canaries,
    test_object_mode,
    test_absolute_and_label_objects,
    test_member_callee_alias,
    test_mangled_call_aliases,
    test_gl_probe_evidence,
]


def main():
    TMP.mkdir(parents=True, exist_ok=True)
    failed = 0
    for test in TESTS:
        try:
            test()
        except Exception:
            failed += 1
            print(f"FAIL {test.__name__}")
            traceback.print_exc()
        else:
            print(f"PASS {test.__name__}")
    print(f"{len(TESTS) - failed}/{len(TESTS)} tests passed")
    return 1 if failed else 0


if __name__ == "__main__":
    sys.exit(main())
