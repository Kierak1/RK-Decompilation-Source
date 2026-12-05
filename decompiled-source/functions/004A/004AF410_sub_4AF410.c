int __stdcall sub_4AF410(int a1, _BYTE *a2)
{
  *(_BYTE *)a1 = *a2;
  *(_DWORD *)(a1 + 8) = sub_517FD0();
  *(_DWORD *)(a1 + 12) = 0;
  a2 = *(_BYTE **)(a1 + 8);
  sub_61FE80(a1: a1 + 16, a2: 9, a3: &a2);
  *(_DWORD *)(a1 + 32) = 1;
  *(_DWORD *)(a1 + 36) = 1;
  return a1;
}