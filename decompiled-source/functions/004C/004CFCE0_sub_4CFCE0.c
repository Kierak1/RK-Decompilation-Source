_WORD *__thiscall sub_4CFCE0(_WORD *this)
{
  int v3; // [esp+4h] [ebp-4h] BYREF

  sub_578BD0();
  LOWORD(v3) = *(this + 4);
  sub_448E80(a1: dword_A6F0D0, a2: v3);
  LOWORD(v3) = *(this + 4);
  return sub_422800(a1: (int)&unk_A6F0D8, a2: &v3);
}