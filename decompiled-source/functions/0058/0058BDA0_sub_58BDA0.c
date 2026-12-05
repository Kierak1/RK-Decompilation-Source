int __cdecl sub_58BDA0(unsigned int **a1)
{
  unsigned int *v1; // esi
  unsigned int *v2; // ecx
  signed int v3; // ebx
  unsigned int v4; // esi
  unsigned int v5; // eax
  unsigned int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // edi
  int v10; // ebp
  char v11; // al
  int v12; // eax
  unsigned int *v13; // eax
  signed int *v14; // eax
  signed int v15; // ecx
  signed int v16; // eax
  bool v17; // zf
  unsigned int v19; // edi
  signed int v20; // ebp
  unsigned int v21; // [esp+8h] [ebp-30h] BYREF
  signed int v22; // [esp+Ch] [ebp-2Ch]
  unsigned int v23; // [esp+10h] [ebp-28h] BYREF
  int v24; // [esp+14h] [ebp-24h]
  int v25[4]; // [esp+18h] [ebp-20h] BYREF
  signed int v26; // [esp+28h] [ebp-10h] BYREF
  signed int v27; // [esp+2Ch] [ebp-Ch]
  signed int v28; // [esp+30h] [ebp-8h]
  signed int v29; // [esp+34h] [ebp-4h]
  int v30; // [esp+3Ch] [ebp+4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = v1[1];
  v4 = *v1;
  v2 -= 2;
  *a1 = v2;
  v5 = *v2;
  v6 = v2[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  v24 = v3;
  if ( v7 == 0 )
    return 0;
  v30 = v6 + v7;
  if ( v6 + v7 == 0 )
    return 0;
  sub_58E930();
  v8 = *((_DWORD *)dword_903A84 + 309);
  v9 = *((_DWORD *)dword_903A84 + 311);
  v10 = *((_DWORD *)dword_903A84 + 312);
  v25[1] = *((_DWORD *)dword_903A84 + 310) + 32;
  v25[0] = v8 + 32;
  v25[2] = v9 - 32;
  v25[3] = v10 - 32;
  sub_5E9D30(a1: v25, a2: (int)dword_903A84, a3: &v26);
  v11 = 1;
  if ( (int)v4 < v26 )
  {
    v4 = v26;
    v11 = 0;
  }
  if ( (int)v4 > v28 )
  {
    v4 = v28;
    v11 = 0;
  }
  if ( v3 < v27 )
  {
    v3 = v27;
    v24 = v27;
    v11 = 0;
  }
  if ( v3 <= v29 )
  {
    if ( v11 != 0 )
      goto LABEL_13;
  }
  else
  {
    v3 = v29;
  }
  v12 = sub_524C10(a1: v3, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v4);
  v23 = v4;
  v24 = ((181 * v3) >> 8) - v12;
  sub_42F060(a1: v25, a2: (int *)&v23);
  v13 = sub_5E9B60(a1: &v23, a2: v25);
  v3 = v13[1];
  v4 = *v13;
  v24 = v3;
LABEL_13:
  sub_520700(a1: (_DWORD *)v30);
  if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                   + 4 * ((v4 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v3 >> 4))) >> ((v4 >> 4) & 0x1F))
      & 1) != 0 )
  {
    v19 = v4;
    v20 = v3;
    while ( 1 )
    {
      --v19;
      ++v20;
      v21 = v19;
      v22 = v20;
      if ( (signed int)v19 < *(_DWORD *)(dword_8F3768 + 240)
        || (signed int)v19 > *(_DWORD *)(dword_8F3768 + 248)
        || v20 < *(_DWORD *)(dword_8F3768 + 244)
        || v20 > *(_DWORD *)(dword_8F3768 + 252) )
      {
        break;
      }
      if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                       + 4 * ((v19 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v20 >> 4))) >> ((v19 >> 4) & 0x1F))
          & 1) == 0 )
        goto LABEL_19;
      v3 = v24;
    }
  }
  else
  {
    v14 = (signed int *)sub_5AD010(a1: v25, a2: v4, a3: v3, a4: 100);
    v15 = *v14;
    v21 = v15;
    v16 = v14[1];
    v22 = v16;
    if ( v15 >= *(_DWORD *)(dword_8F3768 + 240)
      && v15 <= *(_DWORD *)(dword_8F3768 + 248)
      && v16 >= *(_DWORD *)(dword_8F3768 + 244)
      && v16 <= *(_DWORD *)(dword_8F3768 + 252) )
    {
      goto LABEL_19;
    }
  }
  v21 = v4;
  v22 = v3;
LABEL_19:
  (*(void (__thiscall **)(int, unsigned int *, int, int))(*(_DWORD *)v30 + 60))(a1: v30, a2: &v21, a3: 1, a4: 1);
  if ( (*(_DWORD *)(v30 + 44) & 0x400000) != 0 )
  {
    sub_5A1450(this: (void *)v30, a2: 0);
    v17 = (*(_BYTE *)(v30 + 811))-- == 1;
    if ( v17 )
      sub_5A1110(a1: (_DWORD *)v30, a2: 2048, a3: 0);
    v17 = (*(_BYTE *)(v30 + 810))-- == 1;
    if ( v17 )
      sub_5A1110(a1: (_DWORD *)v30, a2: 1024, a3: 0);
    v17 = (*(_BYTE *)(v30 + 808))-- == 1;
    if ( v17 )
      sub_5A1110(a1: (_DWORD *)v30, a2: 128, a3: 0);
    v17 = (*(_BYTE *)(v30 + 812))-- == 1;
    if ( v17 )
      sub_5A1110(a1: (_DWORD *)v30, a2: 4096, a3: 0);
  }
  if ( dword_903AD4 != v30 || dword_80999C != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 244))(a1: v30, a2: 1);
  return 0;
}