int __stdcall sub_61D0A0(int a1, _BYTE *a2)
{
  *(_BYTE *)a1 = *a2;
  *(_DWORD *)(a1 + 8) = sub_61D350();
  *(_DWORD *)(a1 + 12) = 0;
  a2 = *(_BYTE **)(a1 + 8);
  sub_61FE80(a1: a1 + 16, (int)a2, a3: (_DWORD *)(a1 + 16), a4: 9u, a5: &a2);
  *(_DWORD *)(a1 + 32) = 1;
  *(_DWORD *)(a1 + 36) = 1;
  return a1;
}