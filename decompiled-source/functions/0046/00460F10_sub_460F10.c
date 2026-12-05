void __cdecl sub_460F10(int a1, int a2, int a3, __int16 *a4)
{
  int v4; // edi
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // edx
  __int16 v9; // ax
  __int16 v10; // di
  int v11; // esi
  _WORD *v12; // edi
  double v13; // st7
  __int16 v14; // [esp+28h] [ebp-80h]
  _DWORD *v15; // [esp+2Ch] [ebp-7Ch]
  int v16; // [esp+2Ch] [ebp-7Ch]
  int v17; // [esp+34h] [ebp-74h]
  float v18[14]; // [esp+38h] [ebp-70h] BYREF
  _BYTE v19[56]; // [esp+70h] [ebp-38h] BYREF

  v4 = a2;
  v5 = *(_DWORD *)(a1 + 152) + 20 * a2;
  v6 = *(_DWORD *)(v5 + 4);
  v15 = (_DWORD *)v5;
  if ( v6 != 0 )
  {
    v7 = *(_DWORD *)(a1 + 176);
    v17 = v7;
  }
  else
  {
    v17 = *(_DWORD *)(a1 + 172);
    v7 = v17;
  }
  if ( v6 != 0 )
  {
    v8 = *(_DWORD *)(a1 + 40);
    if ( (v8 & 0x1000000) != 0 )
    {
      v9 = *(_WORD *)(v6 + 8);
      v10 = 0;
      if ( (v8 & 0x8000000) != 0 )
      {
        v9 /= 2;
        if ( (*(_BYTE *)(v5 + 8) & 1) != 0 )
          v10 = v9;
      }
      (*(void (__thiscall **)(int, _DWORD, int, int, _DWORD, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a3 + 72))(
        a1: a3,
        a2: *(_DWORD *)(v5 + 4),
        a3: *a4 + *(__int16 *)(a1 + 164),
        a4: a4[1] + ((__int16)(a4[3] - a4[1] + 1) - *(_DWORD *)(*(_DWORD *)(v5 + 4) + 12)) / 2,
        a5: v9,
        a6: 32000,
        a7: v10,
        a8: 0,
        a9: -1,
        a10: 0);
      v7 = v17;
      v4 = a2;
    }
  }
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 && *(_DWORD *)v5 != 0 && **(_BYTE **)v5 != 0 && v7 != 0 )
  {
    v14 = *(_DWORD *)(a1 + 108) == v4;
    if ( *(_DWORD *)(a1 + 104) == v4 )
      v14 += 2;
    if ( (*(_BYTE *)(v5 + 8) & 1) != 0 )
      v14 += 4;
    qmemcpy(v18, (const void *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v7 + 28))(a1: v7, a2: v19), sizeof(v18));
    v11 = sub_6E2100();
    v12 = operator new(Size: 2 * v11 + 2);
    sub_6E2230(a1: v12, a2: v11, a3: *v15);
    v13 = v18[0];
    v12[v11] = 0;
    LOWORD(v16) = *(_WORD *)(a1 + 166) + 2 + *(_DWORD *)a4;
    HIWORD(v16) = (int)((__int16)(a4[3] - a4[1] + 1) - (unsigned int)(unsigned __int64)v13) / 2 + HIWORD(*(_DWORD *)a4);
    sub_6D3820(
      a1: v16,
      a2: *((_DWORD *)a4 + 1),
      a3: 0,
      a4: v17,
      a5: v12,
      a6: v11,
      a7: a3,
      a8: *(_DWORD *)(a1 + 4 * v14 + 212),
      a9: *(_DWORD *)(a1 + 4 * v14 + 276),
      a10: 0,
      a11: 0,
      a12: 1,
      a13: 1);
    j__free(Block: v12);
  }
}