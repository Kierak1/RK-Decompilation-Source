void __stdcall sub_402010(int a1, int a2, _DWORD *a3, _DWORD *a4, int a5)
{
  _DWORD *v5; // esi
  int v6; // edi
  _DWORD v7[8]; // [esp+0h] [ebp-20h] BYREF

  v5 = a3;
  v7[7] = 0;
  v7[4] = v7;
  v7[3] = a3;
  while ( v5 != a4 )
  {
    v6 = sub_4020C0(a1: a2, a2: *(_DWORD *)(a2 + 4), a3: v5 + 2);
    sub_401CD0(a1: 1u, a2: a1);
    *(_DWORD *)(a2 + 4) = v6;
    **(_DWORD **)(v6 + 4) = v6;
    v5 = (_DWORD *)*v5;
  }
}