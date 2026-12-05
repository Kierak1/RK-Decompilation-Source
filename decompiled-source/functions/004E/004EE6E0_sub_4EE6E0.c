_DWORD *__thiscall sub_4EE6E0(_DWORD *this)
{
  _DWORD *v1; // esi
  int v3; // [esp+Ch] [ebp-8h] BYREF

  v1 = this + 9;
  *(this + 19) = *(this + 20) + *(_DWORD *)(dword_8F3730 + 1100);
  sub_5AFA40();
  sub_5AFA40();
  sub_4EF540(a1: *(_DWORD *)(dword_8F3730 + 548));
  return sub_423950(
           a1: &v3,
           a2: dword_8F3730 + 532,
           a3: *(_DWORD *)(dword_8F3730 + 544),
           a4: dword_8F3730 + 532,
           a5: *(_DWORD *)(dword_8F3730 + 544) + *(_DWORD *)(dword_8F3730 + 548),
           a6: (int)v1,
           a7: v1[3]);
}