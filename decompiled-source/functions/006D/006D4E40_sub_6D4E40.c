void __cdecl sub_6D4E40(int a1, int a2, _WORD *a3)
{
  int v3; // eax
  int v4; // ecx
  _WORD *v5; // ebp
  int *v6; // eax
  int v7; // esi
  _WORD *v8; // edi
  int v9; // ecx
  int v10; // ebx
  int v11; // [esp+Ch] [ebp-4h]

  v3 = a2;
  v4 = *(_DWORD *)(a1 + 152);
  v5 = a3;
  *a3 = 0;
  v5[1] = 0;
  v6 = (int *)(v4 + 20 * v3);
  *v5 = *(_WORD *)(a1 + 120);
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 )
  {
    a2 = *v6;
    if ( a2 != 0 && *(_DWORD *)(a1 + 172) != 0 )
    {
      v7 = sub_6E2100();
      v8 = operator new(Size: 2 * v7 + 2);
      sub_6E2230(a1: v8, a2: v7, a3: a2);
      v8[v7] = 0;
      v9 = *(_DWORD *)(a1 + 172);
      v10 = *(_DWORD *)(a1 + 176);
      if ( v9 == 0 )
        v9 = *(_DWORD *)(a1 + 176);
      if ( v10 == 0 )
        v10 = v9;
      LOWORD(v11) = *v5 - 1;
      HIWORD(v11) = 32766;
      sub_6D3C80(
        a1: v10,
        a2: v9,
        a3: 0,
        a4: v11,
        a5: (__int16 *)&a2,
        a6: 2,
        a7: v8,
        a8: v7,
        a9: 0,
        a10: -1,
        a11: -1,
        a12: 0,
        a13: 0,
        a14: 1);
      v5[1] += HIWORD(a2);
      j__free(Block: v8);
    }
  }
}