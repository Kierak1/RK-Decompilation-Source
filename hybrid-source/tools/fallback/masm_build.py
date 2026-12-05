"""Build a fallback MASM object with VS2022 ml.exe.

Usage:
    python tools/fallback/masm_build.py --address 0x409280 \
        --asm out.asm --obj out.obj [--ml path]

The .asm is generated from the IDA export; 16-bit immediate encodings and
alignment/data padding inside the function use ``db`` with the original bytes.
Verification is done separately with:
    python tools/verify/verify.py --address 0x409280 --object out.obj
"""
from __future__ import annotations

import argparse
import subprocess
import sys
from pathlib import Path

REPO = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO / "tools" / "fallback"))

import transcribe  # noqa: E402

DEFAULT_ML = (r"C:\Program Files\Microsoft Visual Studio\2022\Community"
              r"\VC\Tools\MSVC\14.44.35207\bin\HostX86\x86\ml.exe")


def build(address: int, asm_path: Path, obj_path: Path, ml: str = DEFAULT_ML) -> int:
    rec = transcribe.find_record(address)
    text, _info = transcribe.convert(rec, masm=True)
    asm_path.parent.mkdir(parents=True, exist_ok=True)
    obj_path.parent.mkdir(parents=True, exist_ok=True)
    asm_path.write_text(text, encoding="utf-8")
    proc = subprocess.run(
        [ml, "/nologo", "/c", "/coff", f"/Fo{obj_path}", str(asm_path)],
        capture_output=True, text=True)
    if proc.returncode != 0:
        print(proc.stdout)
        print(proc.stderr)
    return proc.returncode


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--address", required=True)
    ap.add_argument("--asm", required=True)
    ap.add_argument("--obj", required=True)
    ap.add_argument("--ml", default=DEFAULT_ML)
    args = ap.parse_args(argv)
    try:
        rc = build(int(args.address, 0), Path(args.asm), Path(args.obj), args.ml)
    except transcribe.TranscribeError as exc:
        print(f"SKIP {args.address}: {exc}")
        return 1
    return rc


if __name__ == "__main__":
    sys.exit(main())
