char __stdcall sub_4A0980(_DWORD *a1, int a2, int a3)
{
  _DWORD *v3; // esi
  unsigned int v4; // ebx
  unsigned int v5; // edx
  unsigned int v6; // eax
  int v7; // ebp
  unsigned int v8; // edi
  int v9; // ebp
  unsigned int v10; // edx
  unsigned int v11; // eax
  int v12; // eax
  unsigned int v13; // eax
  unsigned int v14; // edx
  int v15; // ecx
  _DWORD *v16; // eax
  _DWORD *v17; // ebx
  signed int v18; // edi
  signed int v19; // esi
  int v20; // esi
  int v22; // [esp+10h] [ebp-14h]
  unsigned int v23; // [esp+18h] [ebp-Ch]
  _BYTE v24[8]; // [esp+1Ch] [ebp-8h] BYREF

  v3 = a1;
  v4 = 0;
  v22 = 0;
  if ( a1[4] != 0 )
  {
    while ( 2 )
    {
      v5 = v3[2];
      v6 = v4 + v3[3];
      if ( v5 <= v6 )
        v6 -= v5;
      v7 = *(_DWORD *)(v3[1] + 4 * v6);
      v8 = *(_DWORD *)(v7 + 20);
      v9 = v7 + 8;
      while ( 1 )
      {
        v10 = v3[2];
        v11 = v4 + v3[3];
        v23 = v8;
        if ( v10 <= v11 )
          v11 -= v10;
        v12 = *(_DWORD *)(v3[1] + 4 * v11);
        if ( v9 == v12 + 8 && v8 == *(_DWORD *)(v12 + 20) + *(_DWORD *)(v12 + 24) )
          break;
        v13 = v8 >> 3;
        v14 = *(_DWORD *)(v9 + 8);
        if ( v14 <= v8 >> 3 )
          v13 -= v14;
        v15 = *(&dword_895128
              + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v13) + 2 * (v8 - 8 * (v8 >> 3))));
        if ( v15 != 0 )
        {
          v16 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v15 + 64))(a1: v15, a2: v24);
          v17 = (_DWORD *)dword_8F3768;
          v18 = a2 + *v16;
          v19 = a3 + v16[1];
          if ( v18 < *(_DWORD *)(dword_8F3768 + 240) )
            return 0;
          if ( v18 > *(_DWORD *)(dword_8F3768 + 248) )
            return 0;
          if ( v19 < *(_DWORD *)(dword_8F3768 + 244) )
            return 0;
          if ( v19 > *(_DWORD *)(dword_8F3768 + 252) )
            return 0;
          v20 = ((181 * v19) >> 8)
              - sub_524C10(a1: v19, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v18);
          if ( v18 < v17[60] || v18 > v17[62] || v20 < v17[61] || v20 > v17[63] )
            return 0;
          v8 = v23;
          v4 = v22;
          v3 = a1;
        }
        ++v8;
      }
      v22 = ++v4;
      if ( v4 < v3[4] )
        continue;
      break;
    }
  }
  return 1;
}