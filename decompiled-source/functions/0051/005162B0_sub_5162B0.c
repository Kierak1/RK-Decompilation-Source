char __thiscall sub_5162B0(int this)
{
  char result; // al
  int v3; // [esp+4h] [ebp-4h] BYREF

  sub_578BD0(a1: this);
  LOWORD(v3) = *(_WORD *)(this + 8);
  sub_448E80(a1: dword_A6F0D0, a2: v3);
  LOWORD(v3) = *(_WORD *)(this + 8);
  sub_422800(a1: (int)&unk_A6F0D8, a2: &v3);
  result = byte_9141D0;
  if ( byte_9141D0 == 0 )
    return sub_60B5C0(a1: 52, a2: *(_DWORD *)(*(_DWORD *)(this + 24) + 4));
  return result;
}