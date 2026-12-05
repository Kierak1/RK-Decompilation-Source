int __thiscall sub_625EE0(void *this)
{
  void *v2; // [esp+4h] [ebp-4h] BYREF

  v2 = this;
  (*(void (__thiscall **)(int, void **))(*(_DWORD *)dword_9141C4 + 36))(a1: dword_9141C4, a2: &v2);
  sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "Mouse position: (%d,%d)", (__int16)v2, SHIWORD(v2));
  return 0;
}