int __cdecl sub_627970(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  dword_903A98 ^= 1 << *v1;
  sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)dword_903A84 + 305);
  return 0;
}