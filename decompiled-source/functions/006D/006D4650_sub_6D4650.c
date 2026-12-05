void __cdecl sub_6D4650(int a1, _DWORD *a2, _WORD *a3)
{
  _DWORD *v3; // eax
  int v4; // ecx
  _WORD *v5; // esi
  _DWORD *v6; // ecx
  bool v7; // zf
  int v8; // eax
  int v9; // edi
  _WORD *v10; // ebx
  int v11; // [esp+Ch] [ebp-4h]

  v3 = a2;
  v4 = *(_DWORD *)(a1 + 152);
  v5 = a3;
  *a3 = 0;
  v5[1] = 0;
  v6 = (_DWORD *)(v4 + 20 * (_DWORD)v3);
  *v5 = *(_WORD *)(a1 + 120);
  v7 = (*(_DWORD *)(a1 + 40) & 0x1000000) == 0;
  a2 = v6;
  if ( !v7 )
  {
    v8 = v6[1];
    if ( v8 != 0 )
      v5[1] = *(_WORD *)(a1 + 164) + *(_WORD *)(v8 + 12);
  }
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 && *v6 != 0 && *(_DWORD *)(a1 + 172) != 0 )
  {
    v9 = sub_6E2100();
    v10 = operator new(Size: 2 * v9 + 2);
    sub_6E2230(a1: v10, a2: v9, a3: *a2);
    v10[v9] = 0;
    v5[1] += *(_WORD *)(a1 + 166);
    LOWORD(v11) = *v5 - 1;
    HIWORD(v11) = 28671;
    sub_6D3820(
      a1: 0,
      a2: v11,
      a3: (__int16 *)&a2,
      a4: *(_DWORD *)(a1 + 172),
      a5: v10,
      a6: v9,
      a7: 0,
      a8: -1,
      a9: -1,
      a10: 0,
      a11: 0,
      a12: 1,
      a13: 1);
    v5[1] += HIWORD(a2);
    j__free(Block: v10);
  }
}