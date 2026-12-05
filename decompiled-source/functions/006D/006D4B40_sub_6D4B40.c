void __cdecl sub_6D4B40(int a1, int a2, int a3, __int16 *a4)
{
  int v4; // edi
  int v5; // eax
  int v6; // ecx
  __int16 v7; // si
  int v8; // edx
  int v9; // eax
  int v10; // esi
  _WORD *v11; // edi
  double v12; // st7
  _DWORD *v13; // [esp+28h] [ebp-80h]
  __int16 v14; // [esp+2Ch] [ebp-7Ch]
  __int16 v15; // [esp+2Ch] [ebp-7Ch]
  int v16; // [esp+30h] [ebp-78h]
  float v17[14]; // [esp+38h] [ebp-70h] BYREF
  _BYTE v18[56]; // [esp+70h] [ebp-38h] BYREF

  v4 = *(_DWORD *)(a1 + 152) + 20 * a2;
  v5 = *(_DWORD *)(v4 + 4);
  v13 = (_DWORD *)v4;
  v14 = 0;
  if ( v5 != 0 )
  {
    v6 = *(_DWORD *)(a1 + 40);
    if ( (v6 & 0x1000000) != 0 )
    {
      v7 = *(_WORD *)(v5 + 8);
      v15 = 0;
      if ( (v6 & 0x8000000) != 0 )
      {
        v7 /= 2;
        if ( (*(_BYTE *)(v4 + 8) & 1) != 0 )
          v15 = v7;
      }
      v8 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 12);
      v4 = *(_DWORD *)(a1 + 152) + 20 * a2;
      (*(void (__thiscall **)(int, _DWORD, _DWORD, int, _DWORD, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a3 + 72))(
        a1: a3,
        a2: v13[1],
        a3: *a4,
        a4: a4[1] + ((__int16)(a4[3] - a4[1] + 1) - v8) / 2,
        a5: v7,
        a6: 32000,
        a7: v15,
        a8: 0,
        a9: -1,
        a10: 0);
      v14 = v7 + *(_WORD *)(a1 + 164);
    }
  }
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 && *(_DWORD *)v4 != 0 )
  {
    v9 = *(_DWORD *)(a1 + 172);
    if ( v9 != 0 )
    {
      qmemcpy(v17, (const void *)(*(int (__stdcall **)(_BYTE *))(*(_DWORD *)v9 + 28))(a1: v18), sizeof(v17));
      v10 = sub_6E2100();
      v11 = operator new(Size: 2 * v10 + 2);
      sub_6E2230(a1: v11, a2: v10, a3: *v13);
      v12 = v17[0];
      v11[v10] = 0;
      LOWORD(v16) = v14 + *(_WORD *)(a1 + 166) + 2 + *(_DWORD *)a4;
      HIWORD(v16) = (int)((__int16)(a4[3] - a4[1] + 1) - (unsigned int)(unsigned __int64)v12) / 2
                  + HIWORD(*(_DWORD *)a4);
      sub_6D3820(
        a1: v16,
        a2: *((_DWORD *)a4 + 1),
        a3: nullptr,
        a4: *(_DWORD *)(a1 + 172),
        a5: v11,
        a6: v10,
        a7: a3,
        a8: *(_DWORD *)(a1 + 4 * v13[3] + 212),
        a9: *(_DWORD *)(a1 + 276),
        a10: 0,
        a11: 0,
        a12: 0,
        a13: 0);
      j__free(Block: v11);
    }
  }
}