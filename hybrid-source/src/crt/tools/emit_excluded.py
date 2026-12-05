"""Emit the CRT exclusion ledger (FLIRT false positives / out-of-range symbols).

    python src/crt/tools/emit_excluded.py
"""
from __future__ import annotations
import datetime
import json
import os

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))))
FUNCS = os.path.join(ROOT, "src", "crt", "evidence", "functions.json")
XREFS = os.path.join(ROOT, "src", "crt", "evidence", "excluded-xrefs.json")
OUT = os.path.join(ROOT, "src", "crt", "evidence", "excluded.jsonl")

META = {
    0x4016E0: ("flirt_stub_outside_library", "out_of_crt_region",
               "14-byte getter referenced only from .rdata vtables; no VC7.1 toolkit symbol"),
    0x401910: ("flirt_stub_outside_library", "out_of_crt_region",
               "14-byte getter referenced from game code sub_569A40; no VC7.1 toolkit symbol"),
    0x4033D0: ("stl_symbol_no_object_match", "out_of_crt_region",
               "libcpmt strstrea.obj extent 0x38 vs image 145 bytes; first diff 0; not the library function"),
    0x484580: ("stl_symbol_no_object_match", "out_of_crt_region",
               "libcpmt strstrea.obj extent 0x38 vs image 146 bytes; first diff 0; not the library function"),
    0x4B698F: ("rtc_flirt_false_positive", "generic_constant_return",
               "libcmt userapi.obj __RTC_NumErrors extent 4 vs image 6 bytes; release CRT does not link RTC support"),
    0x4B69BB: ("rtc_flirt_false_positive", "generic_constant_return",
               "libcmt userapi.obj __RTC_NumErrors extent 4 vs image 6 bytes; release CRT does not link RTC support"),
    0x5B70C0: ("concrt_symbol_flirt_false_positive", "generic_game_accessor",
               "16-byte zero-init constructor called from game function sub_5B70D0; no ConcRT data/RTTI"),
    0x5C5FF0: ("stl_symbol_no_object_match", "out_of_crt_region",
               "libcpmt ios.obj extent 0x40 vs image 107 bytes; first diff 0; not the library function"),
    0x5EC670: ("rtc_flirt_false_positive", "generic_constant_return",
               "mov eax,5; ret matches FLIRT signature; no RTC support linked"),
    0x5FF660: ("rtc_flirt_false_positive", "generic_constant_return",
               "mov eax,4; ret matches FLIRT signature; no RTC support linked"),
    0x626580: ("flirt_stub_outside_library", "out_of_crt_region",
               "13-byte FLIRT-recognised stub outside the CRT range; no VC7.1 toolkit symbol"),
    0x65AEF0: ("stl_symbol_no_object_match", "out_of_crt_region",
               "libcpmt strstrea.obj extent 0x38 vs image 87 bytes; not the library function"),
    0x6A9200: ("concrt_symbol_flirt_false_positive", "generic_game_accessor",
               "7-byte getter mov eax,[ecx+9Ch]; ret, slot 0x7DDA20 of a game vtable"),
    0x6A9C90: ("stl_symbol_no_object_match", "out_of_crt_region",
               "filebuf destructor is inline in the VC7.1 headers; no libcpmt linker symbol; no object match"),
    0x6AF6C0: ("stl_symbol_no_object_match", "out_of_crt_region",
               "filebuf destructor is inline in the VC7.1 headers; no libcpmt linker symbol; no object match"),
    0x6B0790: ("concrt_symbol_flirt_false_positive", "generic_game_accessor",
               "7-byte getter mov eax,[ecx+8Ch]; ret, slot 0x7DDEC8 of a game vtable"),
    0x6B07A0: ("concrt_symbol_flirt_false_positive", "generic_game_accessor",
               "7-byte getter mov eax,[ecx+90h]; ret, slot 0x7DDECC of a game vtable"),
    0x6B2100: ("stl_symbol_no_object_match", "out_of_crt_region",
               "stdiobuf destructor has no libcpmt linker symbol; no object match"),
    0x6B2170: ("stl_symbol_no_object_match", "out_of_crt_region",
               "stdiobuf destructor has no libcpmt linker symbol; no object match"),
    0x6BFAC0: ("concrt_symbol_flirt_false_positive", "generic_game_accessor",
               "11-byte generic virtual destructor, slot 0x7DED4C; adjacent bytes are ASCII \"CNetGate\""),
    0x6EF6F0: ("concrt_symbol_flirt_false_positive", "generic_game_accessor",
               "7-byte getter mov al,[ecx+80h]; ret, slot 0x7E0A94 of a game vtable"),
    0x7310D7: ("flirt_stub_outside_library", "out_of_crt_region",
               "13-byte FLIRT-recognised stub outside the CRT range; no VC7.1 toolkit symbol"),
    0x7310E4: ("std_symbol_no_object_match", "out_of_crt_region",
               "libcpmt wlocale.obj _Timevec dtor extent 9 matches size but first diff +3; no byte match"),
}

VTABLE = {
    0x6A9200: 0x7DDA20,
    0x6B0790: 0x7DDEC8,
    0x6B07A0: 0x7DDECC,
    0x6BFAC0: 0x7DED4C,
    0x6EF6F0: 0x7E0A94,
}


def main():
    funcs = {f["ea"]: f for f in json.load(open(FUNCS, encoding="utf-8"))}
    xr = json.load(open(XREFS, encoding="utf-8"))
    ts = datetime.datetime.now(datetime.timezone.utc).isoformat(timespec="seconds")
    lines = []
    for ea, (cls, reason_code, reason) in sorted(META.items()):
        f = funcs[ea]
        x = xr.get(f"0x{ea:x}", {})
        rec = {
            "address": f"0x{ea:X}",
            "size": f["size"],
            "ida_name": f["name"],
            "classification": cls,
            "status": "crt_excluded",
            "reason_code": reason_code,
            "reason": reason,
            "in_vc71_library_region": False,
            "concrt_symbol": any(t in f["name"] for t in
                                 ("Concurrency", "VirtualProcessor", "InternalContextBase", "RefCounter")),
            "vtable_slot": f"0x{VTABLE[ea]:X}" if ea in VTABLE else None,
            "bytes": x.get("bytes"),
            "xrefs": [{"from": f"0x{q['frm']:X}", "seg": q.get("seg"),
                       "type": q["type"], "from_func": q.get("from_func")}
                      for q in x.get("xrefs", [])][:12],
            "evidence": ["src/crt/evidence/functions.json",
                         "src/crt/evidence/excluded-xrefs.json"],
            "timestamp": ts,
        }
        lines.append(json.dumps(rec, ensure_ascii=False, separators=(",", ":")))
    with open(OUT, "w", encoding="utf-8") as fh:
        fh.write("\n".join(lines) + "\n")
    print(f"wrote {OUT}: {len(lines)} excluded functions, "
          f"{sum(funcs[e]['size'] for e in META)} bytes")


if __name__ == "__main__":
    main()
