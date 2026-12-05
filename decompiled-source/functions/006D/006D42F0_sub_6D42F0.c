void __cdecl sub_6D42F0(int a1, int a2, int a3, __int16 *a4)
{
  int v4; // eax
  int v6; // esi
  int v7; // ecx
  __int16 v8; // bx
  int v9; // edx
  __int16 v10; // ax
  int v11; // esi
  _WORD *v12; // ebp
  int v13; // [esp+24h] [ebp-8h]
  _DWORD *v14; // [esp+30h] [ebp+4h]
  __int16 v15; // [esp+34h] [ebp+8h]

  v4 = a2;
  v6 = *(_DWORD *)(a1 + 152) + 20 * a2;
  v7 = *(_DWORD *)(a1 + 40);
  v8 = 0;
  v14 = (_DWORD *)v6;
  if ( (v7 & 0x1000000) != 0 )
  {
    v9 = *(_DWORD *)(v6 + 4);
    if ( v9 != 0 )
    {
      v10 = *(_WORD *)(v9 + 8);
      if ( (v7 & 0x8000000) != 0 )
      {
        v10 /= 2;
        if ( (*(_BYTE *)(v6 + 8) & 1) != 0 )
          v8 = v10;
      }
      (*(void (__thiscall **)(int, _DWORD, int, int, _DWORD, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a3 + 72))(
        a1: a3,
        a2: *(_DWORD *)(v6 + 4),
        a3: *a4 + ((__int16)(a4[2] - *a4 + 1) - v10) / 2,
        a4: *(__int16 *)(a1 + 164) + a4[1],
        a5: v10,
        a6: 32000,
        a7: v8,
        a8: 0,
        a9: -1,
        a10: 0);
      v8 = *(_WORD *)(a1 + 164) + *(_WORD *)(*(_DWORD *)(v6 + 4) + 12);
      v4 = a2;
    }
  }
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0
    && *(_DWORD *)v6 != 0
    && **(_BYTE **)v6 != 0
    && *(_DWORD *)(a1 + 172) != 0 )
  {
    v15 = *(_DWORD *)(a1 + 108) == v4;
    if ( *(_DWORD *)(a1 + 104) == v4 )
      v15 += 2;
    if ( (*(_BYTE *)(v6 + 8) & 1) != 0 )
      v15 += 4;
    v11 = sub_6E2100();
    v12 = operator new(Size: 2 * v11 + 2);
    sub_6E2230(a1: v12, a2: v11, a3: *v14);
    v12[v11] = 0;
    v13 = *(_DWORD *)a4;
    HIWORD(v13) = v8 + HIWORD(*(_DWORD *)a4);
    sub_6D3820(
      a1: v13,
      a2: *((_DWORD *)a4 + 1),
      a3: nullptr,
      a4: *(_DWORD *)(a1 + 172),
      a5: v12,
      a6: v11,
      a7: a3,
      a8: *(_DWORD *)(a1 + 4 * v15 + 212),
      a9: *(_DWORD *)(a1 + 4 * v15 + 276),
      a10: 1,
      a11: 0,
      a12: 1,
      a13: 1);
    j__free(Block: v12);
  }
}