_DWORD *__cdecl __sbh_alloc_block(int a1)
{
  int v1; // ecx
  unsigned int v2; // esi
  char *j; // ebx
  bool i; // cf
  _DWORD *v5; // eax
  int v6; // edx
  _DWORD *v7; // ecx
  int v8; // edx
  int v9; // edi
  int v10; // ecx
  int *v12; // edx
  int v13; // ecx
  int v14; // esi
  unsigned int v15; // ebx
  _BYTE *v16; // edi
  bool v17; // zf
  unsigned int v18; // ebx
  _BYTE *v19; // edi
  int v20; // ebx
  _DWORD *v21; // ecx
  int v22; // edi
  _DWORD *v23; // edx
  int v24; // [esp+Ch] [ebp-14h]
  int v25; // [esp+Ch] [ebp-14h]
  signed int v26; // [esp+10h] [ebp-10h]
  _DWORD *v27; // [esp+14h] [ebp-Ch]
  unsigned int v28; // [esp+18h] [ebp-8h]
  int v29; // [esp+18h] [ebp-8h]
  char *v30; // [esp+1Ch] [ebp-4h]
  int v31; // [esp+1Ch] [ebp-4h]
  char *v32; // [esp+28h] [ebp+8h]
  char v33; // [esp+2Bh] [ebp+Bh]

  v26 = (a1 + 23) & 0xFFFFFFF0;
  v1 = (v26 >> 4) - 1;
  v30 = (char *)lp + 20 * dword_A752CC;
  if ( v1 >= 32 )
  {
    v2 = 0;
    v28 = 0xFFFFFFFF >> ((v26 >> 4) - 33);
  }
  else
  {
    v2 = 0xFFFFFFFF >> v1;
    v28 = -1;
  }
  j = (char *)dword_A752D8;
  for ( i = dword_A752D8 < (unsigned int)lp + 20 * dword_A752CC; ; i = j < v30 )
  {
    v32 = j;
    if ( !i || (v2 & *(_DWORD *)j | v28 & *((_DWORD *)j + 1)) != 0 )
      break;
    j += 20;
  }
  if ( j == v30 )
  {
    for ( j = (char *)lp; ; j += 20 )
    {
      v32 = j;
      if ( (unsigned int)j >= dword_A752D8 || (v2 & *(_DWORD *)j | v28 & *((_DWORD *)j + 1)) != 0 )
        break;
    }
    if ( j == (char *)dword_A752D8 )
    {
      while ( j < v30 && *((_DWORD *)j + 2) == 0 )
      {
        j += 20;
        v32 = j;
      }
      if ( j == v30 )
      {
        for ( j = (char *)lp; ; j += 20 )
        {
          v32 = j;
          if ( (unsigned int)j >= dword_A752D8 || *((_DWORD *)j + 2) != 0 )
            break;
        }
        if ( j == (char *)dword_A752D8 )
        {
          j = __sbh_alloc_new_region();
          v32 = j;
          if ( j == nullptr )
            return nullptr;
        }
      }
      **((_DWORD **)j + 4) = __sbh_alloc_new_group(a1: j);
      if ( **((_DWORD **)j + 4) == -1 )
        return nullptr;
    }
  }
  dword_A752D8 = (int)j;
  v5 = *((_DWORD **)j + 4);
  v6 = *v5;
  v31 = *v5;
  if ( *v5 == -1 || (v2 & v5[v6 + 17] | v28 & v5[v6 + 49]) == 0 )
  {
    v31 = 0;
    v7 = v5 + 17;
    if ( (v2 & v5[17] | v28 & v5[49]) == 0 )
    {
      do
      {
        v8 = v28 & v7[33];
        ++v31;
        ++v7;
      }
      while ( (v2 & *v7 | v8) == 0 );
    }
    v6 = v31;
  }
  v27 = &v5[129 * v6 + 81];
  v9 = 0;
  v10 = v2 & v5[v6 + 17];
  if ( v10 == 0 )
  {
    v10 = v28 & v5[v6 + 49];
    v9 = 32;
  }
  while ( v10 >= 0 )
  {
    v10 *= 2;
    ++v9;
  }
  v12 = (int *)v27[2 * v9 + 1];
  v13 = *v12 - v26;
  v14 = (v13 >> 4) - 1;
  v29 = v13;
  if ( v14 > 63 )
    v14 = 63;
  if ( v14 == v9 )
    goto LABEL_55;
  if ( v12[1] != v12[2] )
    goto LABEL_45;
  if ( v9 >= 32 )
  {
    v18 = 0x80000000 >> (v9 - 32);
    v19 = (char *)v5 + v9 + 4;
    v20 = ~v18;
    v5[v31 + 49] &= v20;
    v17 = (*v19)-- == 1;
    v25 = v20;
    if ( v17 )
    {
      j = v32;
      *((_DWORD *)v32 + 1) &= v25;
      goto LABEL_45;
    }
  }
  else
  {
    v15 = 0x80000000 >> v9;
    v16 = (char *)v5 + v9 + 4;
    v24 = ~v15;
    v5[v31 + 17] &= ~v15;
    v17 = (*v16)-- == 1;
    if ( v17 )
    {
      j = v32;
      *(_DWORD *)v32 &= v24;
      goto LABEL_45;
    }
  }
  j = v32;
LABEL_45:
  *(_DWORD *)(v12[2] + 4) = v12[1];
  *(_DWORD *)(v12[1] + 8) = v12[2];
  if ( v13 != 0 )
  {
    v21 = &v27[2 * v14];
    v22 = v21[1];
    v12[2] = (int)v21;
    v12[1] = v22;
    v21[1] = v12;
    *(_DWORD *)(v12[1] + 8) = v12;
    if ( v12[1] == v12[2] )
    {
      v33 = *((_BYTE *)v5 + v14 + 4);
      *((_BYTE *)v5 + v14 + 4) = v33 + 1;
      if ( v14 >= 32 )
      {
        if ( v33 == 0 )
          *((_DWORD *)j + 1) |= 0x80000000 >> (v14 - 32);
        v5[v31 + 49] |= 0x80000000 >> (v14 - 32);
      }
      else
      {
        if ( v33 == 0 )
          *(_DWORD *)j |= 0x80000000 >> v14;
        v5[v31 + 17] |= 0x80000000 >> v14;
      }
    }
    v13 = v29;
LABEL_55:
    if ( v13 != 0 )
    {
      *v12 = v13;
      *(int *)((char *)v12 + v13 - 4) = v13;
    }
    goto LABEL_58;
  }
  v13 = 0;
LABEL_58:
  v23 = (int *)((char *)v12 + v13);
  *v23 = v26 + 1;
  *(_DWORD *)((char *)v23 + v26 - 4) = v26 + 1;
  v17 = (*v27)++ == 0;
  if ( v17 && j == dword_A752C8 && v31 == dword_A752E0 )
    dword_A752C8 = nullptr;
  *v5 = v31;
  return v23 + 1;
}