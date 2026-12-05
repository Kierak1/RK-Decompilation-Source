int __cdecl sub_442550(int *a1)
{
  int *v2; // esi
  int v3; // ebp
  int v4; // ecx
  int v5; // esi
  void *v6; // eax
  int v7; // eax
  int v8; // edi
  _DWORD *v9; // eax
  int v10; // esi
  _WORD *v11; // ecx
  int v12; // esi
  int v13; // eax
  __int16 v14; // dx
  int v15; // ebp
  unsigned int *v16; // ecx
  int v17; // eax
  unsigned int v18; // ebp
  unsigned int *v19; // esi
  unsigned int v20; // edi
  unsigned int v21; // eax
  unsigned int v22; // edx
  int v23; // ecx
  unsigned int v24; // eax
  unsigned int v25; // edx
  _DWORD *v26; // edx
  int v27; // esi
  int v28; // eax
  unsigned int *v30; // [esp+10h] [ebp-1Ch]
  int v31; // [esp+14h] [ebp-18h]
  int v32; // [esp+18h] [ebp-14h]
  int v33; // [esp+28h] [ebp-4h]
  int v34; // [esp+30h] [ebp+4h]

  v2 = (int *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 2);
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
  v8 = v7;
  LOWORD(v32) = -1;
  v33 = v7;
  if ( v5 != 0 )
  {
    v31 = v3 - 1;
    if ( (unsigned int)(v3 - 1) <= 0x10 )
    {
      v15 = 0;
      v16 = (unsigned int *)(v5 + 760);
      v34 = 0;
      v30 = (unsigned int *)(v5 + 760);
      do
      {
        if ( v31 >= 16 )
          v17 = 0;
        else
          v17 = 1532 * v31 + dword_8F3730 + 1216;
        if ( (*(_DWORD *)(v17 + 16) & *(_DWORD *)(dword_8F3730 + v15 + 1228)) != 0 )
        {
          v18 = *v16;
          v19 = v16 - 3;
          while ( v18 != v16[1] + *v16 )
          {
            v20 = v18 >> 3;
            v21 = v18 >> 3;
            v22 = v19[2];
            if ( v22 <= v18 >> 3 )
              v21 -= v22;
            v23 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v19[1] + 4 * v21) + 2 * (v18 - 8 * (v18 >> 3))));
            if ( v23 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v23 + 196))(a1: v23) == 0 )
            {
              v24 = v18 >> 3;
              v25 = v19[2];
              if ( v25 <= v20 )
                v24 = v20 - v25;
              if ( v33 == 0 )
              {
                if ( unk_8D5124 != 0 )
                  v33 = unk_8D5124;
                else
                  v33 = 0;
              }
              sub_422800(a1: v33 + 8, a2: (_WORD *)(*(_DWORD *)(v19[1] + 4 * v24) + 2 * (v18 - 8 * v20)));
            }
            v16 = v30;
            v8 = v33;
            ++v18;
          }
          v15 = v34;
        }
        v15 += 1532;
        v16 += 11;
        v34 = v15;
        v30 = v16;
      }
      while ( v15 < 24512 );
      ++*(_DWORD *)(v8 + 28);
      v26 = (_DWORD *)*a1;
      *v26 = v32;
      v26[1] = 0;
      v26[2] = v8;
      v27 = *a1 + 12;
      *a1 = v27;
      v11 = (_WORD *)v27;
      v12 = dword_903AC8;
      v28 = *(_DWORD *)(dword_903AC8 + 28);
      if ( v28 != 0 )
      {
        v14 = (_WORD)v11 - v28;
        goto LABEL_35;
      }
LABEL_34:
      v14 = 0;
      goto LABEL_35;
    }
  }
  ++*(_DWORD *)(v7 + 28);
  v9 = (_DWORD *)*a1;
  *v9 = v32;
  v9[1] = 0;
  v9[2] = v8;
  v10 = *a1 + 12;
  *a1 = v10;
  v11 = (_WORD *)v10;
  v12 = dword_903AC8;
  v13 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v13 == 0 )
    goto LABEL_34;
  v14 = (_WORD)v11 - v13;
LABEL_35:
  v11[1] = 23;
  *v11 = v14;
  *(_DWORD *)(v12 + 28) = *a1;
  *a1 += 4;
  return 0;
}