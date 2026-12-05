int __cdecl sub_442D90(int *a1)
{
  int *v2; // edi
  int v3; // ecx
  int v4; // ecx
  int v5; // edi
  void *v6; // eax
  int v7; // eax
  int v8; // ebx
  _DWORD *v9; // eax
  int v10; // edi
  _WORD *v11; // ecx
  int v12; // edi
  int v13; // eax
  int v15; // edx
  int v16; // edx
  unsigned int *v17; // ecx
  int v18; // edi
  unsigned int v19; // edi
  unsigned int *v20; // ebp
  unsigned int v21; // eax
  unsigned int v22; // edx
  _DWORD *v23; // edx
  int v24; // edi
  _WORD *v25; // ecx
  int v26; // edi
  int v27; // eax
  __int16 v28; // dx
  int v29; // [esp+10h] [ebp-1Ch]
  unsigned int *v30; // [esp+14h] [ebp-18h]
  int v31; // [esp+18h] [ebp-14h]
  int v32; // [esp+30h] [ebp+4h]
  int v33; // [esp+30h] [ebp+4h]

  v2 = (int *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 2);
  v32 = v3;
  v4 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v4 != 0 )
    v5 = *(v2 - 1) + v4;
  else
    v5 = 0;
  v6 = operator new(Size: 0x2Cu);
  if ( v6 != nullptr )
    v7 = sub_41BB70(result: (int)v6, a2: 1, a3: 0);
  else
    v7 = 0;
  LOWORD(v31) = -1;
  v8 = v7;
  if ( v5 != 0 )
  {
    v15 = v32 - 1;
    v33 = v32 - 1;
    if ( v33 < 0 || v15 > 16 )
    {
      ++*(_DWORD *)(v7 + 28);
      v23 = (_DWORD *)*a1;
      *(_DWORD *)*a1 = v31;
    }
    else
    {
      v16 = 0;
      v17 = (unsigned int *)(v5 + 1464);
      v29 = 0;
      v30 = (unsigned int *)(v5 + 1464);
      do
      {
        if ( v33 >= 16 )
          v18 = 0;
        else
          v18 = 1532 * v33 + dword_8F3730 + 1216;
        if ( (*(_WORD *)(v16 + dword_8F3730 + 1228) & (unsigned __int16)~*(_WORD *)(v18 + 16)) != 0 )
        {
          v19 = *v17;
          v20 = v17 - 3;
          while ( v19 != *v17 + v17[1] )
          {
            v21 = v19 >> 3;
            v22 = v20[2];
            if ( v22 <= v19 >> 3 )
              v21 -= v22;
            if ( v8 == 0 )
            {
              if ( unk_8D5124 != 0 )
                v8 = unk_8D5124;
              else
                v8 = 0;
            }
            sub_422800(a1: v8 + 8, a2: (_WORD *)(*(_DWORD *)(v20[1] + 4 * v21) + 2 * (v19 - 8 * (v19 >> 3))));
            v16 = v29;
            v17 = v30;
            ++v19;
          }
        }
        v16 += 1532;
        v17 += 11;
        v29 = v16;
        v30 = v17;
      }
      while ( v16 < 24512 );
      ++*(_DWORD *)(v8 + 28);
      v23 = (_DWORD *)*a1;
      *(_DWORD *)*a1 = v31;
    }
    v23[1] = 0;
    v23[2] = v8;
    v24 = *a1 + 12;
    *a1 = v24;
    v25 = (_WORD *)v24;
    v26 = dword_903AC8;
    v27 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v27 != 0 )
      v28 = (_WORD)v25 - v27;
    else
      v28 = 0;
    v25[1] = 23;
    *v25 = v28;
    *(_DWORD *)(v26 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
  else
  {
    ++*(_DWORD *)(v7 + 28);
    v9 = (_DWORD *)*a1;
    *v9 = v31;
    v9[1] = 0;
    v9[2] = v8;
    v10 = *a1 + 12;
    *a1 = v10;
    v11 = (_WORD *)v10;
    v12 = dword_903AC8;
    v13 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v13 != 0 )
      *v11 = (_WORD)v11 - v13;
    else
      *v11 = 0;
    v11[1] = 23;
    *(_DWORD *)(v12 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}