void __cdecl sub_6D4760(int a1, int a2, int a3, __int16 *a4)
{
  int v4; // ecx
  int v5; // edi
  int v6; // eax
  int v7; // edx
  __int16 v8; // si
  int v9; // edx
  int v10; // esi
  _WORD *v11; // edi
  double v12; // st7
  __int16 v13; // [esp+28h] [ebp-80h]
  __int16 v14; // [esp+28h] [ebp-80h]
  _DWORD *v15; // [esp+2Ch] [ebp-7Ch]
  int v16; // [esp+2Ch] [ebp-7Ch]
  __int16 v17; // [esp+34h] [ebp-74h]
  float v18[14]; // [esp+38h] [ebp-70h] BYREF
  _BYTE v19[56]; // [esp+70h] [ebp-38h] BYREF

  v4 = a2;
  v5 = *(_DWORD *)(a1 + 152) + 20 * a2;
  v6 = *(_DWORD *)(v5 + 4);
  v15 = (_DWORD *)v5;
  v17 = 0;
  if ( v6 != 0 )
  {
    v7 = *(_DWORD *)(a1 + 40);
    if ( (v7 & 0x1000000) != 0 )
    {
      v13 = 0;
      v8 = *(_WORD *)(v6 + 8);
      if ( (v7 & 0x8000000) != 0 )
      {
        v8 /= 2;
        if ( (*(_BYTE *)(v5 + 8) & 1) != 0 )
          v13 = v8;
      }
      v9 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 12);
      v5 = *(_DWORD *)(a1 + 152) + 20 * a2;
      (*(void (__thiscall **)(int, _DWORD, int, int, _DWORD, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a3 + 72))(
        a1: a3,
        a2: v15[1],
        a3: *(__int16 *)(a1 + 164) + *a4,
        a4: a4[1] + ((__int16)(a4[3] - a4[1] + 1) - v9) / 2,
        a5: v8,
        a6: 32000,
        a7: v13,
        a8: 0,
        a9: -1,
        a10: 0);
      v4 = a2;
      v17 = v8 + *(_WORD *)(a1 + 164);
    }
  }
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 && *(_DWORD *)v5 != 0 && *(_DWORD *)(a1 + 172) != 0 )
  {
    v14 = *(_DWORD *)(a1 + 108) == v4;
    if ( *(_DWORD *)(a1 + 104) == v4 )
      v14 += 2;
    if ( (*(_BYTE *)(v5 + 8) & 1) != 0 )
      v14 += 4;
    qmemcpy(
      v18,
      (const void *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 172) + 28))(
                      a1: *(_DWORD *)(a1 + 172),
                      a2: v19),
      sizeof(v18));
    v10 = sub_6E2100();
    v11 = operator new(Size: 2 * v10 + 2);
    sub_6E2230(a1: v11, a2: v10, a3: *v15);
    v12 = v18[0];
    v11[v10] = 0;
    LOWORD(v16) = v17 + *(_WORD *)(a1 + 166) + 2 + *(_DWORD *)a4;
    HIWORD(v16) = (int)((__int16)(a4[3] - a4[1] + 1) - (unsigned int)(unsigned __int64)v12) / 2 + HIWORD(*(_DWORD *)a4);
    sub_6D3820(
      a1: v16,
      a2: *((_DWORD *)a4 + 1),
      a3: nullptr,
      a4: *(_DWORD *)(a1 + 172),
      a5: v11,
      a6: v10,
      a7: a3,
      a8: *(_DWORD *)(a1 + 4 * v14 + 212),
      a9: *(_DWORD *)(a1 + 4 * v14 + 276),
      a10: 0,
      a11: 0,
      a12: 0,
      a13: 0);
    j__free(Block: v11);
  }
}