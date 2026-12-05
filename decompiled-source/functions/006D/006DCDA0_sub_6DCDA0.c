int __stdcall sub_6DCDA0(int a1, char *Block, unsigned int a3, _WORD *a4, int a5)
{
  unsigned int v5; // edx
  _WORD *v7; // eax
  int i; // ecx
  unsigned int v9; // esi
  unsigned int v10; // eax
  _DWORD *v11; // ecx
  unsigned int v12; // edi
  unsigned int v13; // eax
  int v14; // ecx
  int v15; // ecx
  unsigned int v16; // ecx
  unsigned int *v17; // eax
  unsigned int v18; // eax
  int v19; // edx
  int v20; // ecx
  int v21; // ecx
  int v22; // ebx
  char *v23; // ecx
  unsigned int v24; // ebx
  int v25; // eax
  __int16 v26; // si
  int v27; // eax
  unsigned int v28; // esi
  int v29; // ebx
  int v30; // edi
  unsigned int v31; // esi
  int v32; // edx
  unsigned int v33; // eax
  int v34; // ecx
  int v35; // ebx
  int v36; // eax
  int v37; // eax
  int v38; // ebx
  int v39; // esi
  int v40; // eax
  _DWORD *v41; // eax
  int *v42; // eax
  int v43; // edx
  unsigned int v44; // ecx
  unsigned int v46; // [esp-4h] [ebp-20h]
  unsigned int v47; // [esp+10h] [ebp-Ch]
  unsigned int v48; // [esp+14h] [ebp-8h]
  unsigned int v49; // [esp+14h] [ebp-8h]
  unsigned int v50; // [esp+18h] [ebp-4h]
  unsigned int v51; // [esp+20h] [ebp+4h]
  char *Blocka; // [esp+24h] [ebp+8h]
  char *v53; // [esp+28h] [ebp+Ch]
  int v54; // [esp+2Ch] [ebp+10h]
  char *v55; // [esp+30h] [ebp+14h]

  v5 = a3;
  if ( a3 > *(_DWORD *)(a1 + 168) )
  {
    a3 = *(_DWORD *)(a1 + 168);
    v5 = a3;
  }
  if ( a5 == -1 )
  {
    v7 = a4;
    for ( i = 0; *v7 != 0; ++i )
      ++v7;
    a5 = i;
  }
  v9 = *(_DWORD *)(a1 + 160);
  v10 = 1;
  if ( v9 <= 1 )
  {
    v12 = (unsigned int)Block;
  }
  else
  {
    v11 = (_DWORD *)(*(_DWORD *)(a1 + 164) + 4);
    do
    {
      v12 = (unsigned int)Block;
      if ( *v11 > (unsigned int)Block )
        break;
      ++v10;
      ++v11;
    }
    while ( v10 < *(_DWORD *)(a1 + 160) );
  }
  v13 = v10 - 1;
  v48 = v13;
  if ( v13 != 0 )
  {
    v14 = *(_DWORD *)(a1 + 164);
    if ( v14 != 0 && v13 < v9 )
      v15 = *(_DWORD *)(v14 + 4 * v13);
    else
      v15 = *(_DWORD *)(a1 + 168);
    if ( *(_WORD *)(*(_DWORD *)(a1 + 156) + 2 * v15 - 2) != 10 )
      v48 = v13 - 1;
  }
  if ( v5 > v12 )
  {
    v16 = 1;
    if ( v9 > 1 )
    {
      v17 = (unsigned int *)(*(_DWORD *)(a1 + 164) + 4);
      do
      {
        if ( *v17 > v5 )
          break;
        ++v16;
        ++v17;
      }
      while ( v16 < *(_DWORD *)(a1 + 160) );
    }
    v13 = v16 - 1;
  }
  v18 = v13 + 1;
  v51 = v18;
  if ( v18 < v9 )
  {
    v19 = *(_DWORD *)(a1 + 164);
    do
    {
      if ( v19 != 0 && v18 < v9 )
        v20 = *(_DWORD *)(v19 + 4 * v18);
      else
        v20 = *(_DWORD *)(a1 + 168);
      if ( *(_WORD *)(*(_DWORD *)(a1 + 156) + 2 * v20 - 2) == 10 )
        break;
      ++v18;
    }
    while ( v18 < *(_DWORD *)(a1 + 160) );
    v5 = a3;
    v51 = v18;
  }
  v21 = *(_DWORD *)(a1 + 164);
  v47 = *(_DWORD *)(v21 + 4 * v48);
  if ( v18 >= v9 )
    v22 = *(_DWORD *)(a1 + 168);
  else
    v22 = *(_DWORD *)(v21 + 4 * v18);
  v23 = (char *)(a5 + v12 - v5);
  if ( v18 < v9 )
  {
    do
      *(_DWORD *)(*(_DWORD *)(a1 + 164) + 4 * v18++) += v23;
    while ( v18 < *(_DWORD *)(a1 + 160) );
  }
  v24 = (unsigned int)&v23[v22];
  v50 = v24;
  memcpy(
    a1: (void *)(*(_DWORD *)(a1 + 156) + 2 * (v12 + a5)),
    Src: (const void *)(*(_DWORD *)(a1 + 156) + 2 * a3),
    Size: 2 * (*(_DWORD *)(a1 + 168) - a3) + 2);
  qmemcpy((void *)(*(_DWORD *)(a1 + 156) + 2 * v12), a4, 2 * a5);
  v25 = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a1 + 168) += &Block[a5 - a3];
  if ( (v25 & 0x8000000) != 0 )
  {
    v26 = *(_WORD *)(a1 + 20) - *(_WORD *)(a1 + 16) + 1;
    v27 = sub_6DF570();
    if ( v27 <= v26 )
      v27 = v26;
    *(_DWORD *)(a1 + 180) = v27;
  }
  v28 = v24 - v47;
  v29 = v24 - v47 + 256;
  Blocka = (char *)operator new(Size: 12 * v29);
  memset(Blocka, 0, 4 * ((unsigned int)(12 * v29) >> 2));
  v53 = &Blocka[4 * v29];
  v30 = 0;
  v55 = &Blocka[8 * v29];
  sub_6DF960(a1, a2: *(_DWORD *)(a1 + 156) + 2 * v47, a3: v28, a4: 0, a5: v53, a6: Blocka, a7: v29);
  v31 = v47;
  v32 = *(_DWORD *)v53;
  v33 = v47;
  if ( v47 < v50 )
  {
    while ( 1 )
    {
      v34 = 4 * (v33 - v31);
      v54 = *(_DWORD *)&v53[v34 + 4];
      v35 = v54 - v32;
      if ( v54 - v32 < 0 )
      {
        v35 = v32 - v54;
        v31 = v47;
      }
      if ( v35 <= *(_DWORD *)(a1 + 180) )
      {
        if ( *(_WORD *)(*(_DWORD *)(a1 + 156) + 2 * v33) == 10 )
        {
          if ( v33 + 1 < v50 || v51 == *(_DWORD *)(a1 + 160) )
          {
            *(_DWORD *)&v55[4 * v30] = v33 + 1;
            v32 = *(_DWORD *)&v53[v34 + 4];
            ++v30;
          }
          v31 = v47;
        }
        else if ( *(_DWORD *)&Blocka[v34] == 2 )
        {
          *(_DWORD *)&v55[4 * v30] = v33 + 1;
        }
        goto LABEL_61;
      }
      if ( *(_DWORD *)&v55[4 * v30] == 0 )
        break;
LABEL_55:
      v36 = *(_DWORD *)&v55[4 * v30];
      v32 = *(_DWORD *)&v53[4 * (v36 - v31)];
      ++v30;
      v33 = v36 - 1;
LABEL_61:
      if ( ++v33 >= v50 )
        goto LABEL_62;
    }
    if ( v30 != 0 )
    {
      if ( v33 != *(_DWORD *)&v55[4 * v30 - 4] )
        goto LABEL_54;
    }
    else if ( v33 != v31 )
    {
LABEL_54:
      *(_DWORD *)&v55[4 * v30] = v33;
      goto LABEL_55;
    }
    ++v33;
    goto LABEL_54;
  }
LABEL_62:
  v37 = *(_DWORD *)(a1 + 160);
  v38 = v48 + 1 + v30 + v37 - v51;
  v49 = v48 + 1;
  if ( v37 != v38 )
  {
    v39 = *(_DWORD *)(a1 + 164);
    if ( v37 != 0 )
    {
      if ( v38 == 0 )
      {
        v41 = sub_6B4E90();
        (*(void (__thiscall **)(_DWORD *, int))(*v41 + 12))(a1: v41, a2: v39);
        v40 = 0;
        goto LABEL_75;
      }
      if ( (((v38 - 1) ^ (v37 - 1)) & 0xFFFFFF00) == 0 )
      {
        v40 = *(_DWORD *)(a1 + 164);
        goto LABEL_75;
      }
    }
    else if ( v38 == 0 )
    {
      v40 = 0;
      goto LABEL_75;
    }
    v42 = sub_6B4E90();
    v43 = *v42;
    v46 = 4 * ((v38 - 1) & 0xFFFFFF00) + 1024;
    if ( v39 != 0 )
      v40 = (*(int (__thiscall **)(int *, int, unsigned int))(v43 + 8))(a1: v42, a2: v39, a3: v46);
    else
      v40 = (*(int (__thiscall **)(int *, unsigned int))(v43 + 4))(a1: v42, a2: v46);
LABEL_75:
    v44 = *(_DWORD *)(a1 + 160);
    *(_DWORD *)(a1 + 164) = v40;
    if ( v51 < v44 )
      memcpy(a1: (void *)(v40 + 4 * (v30 + v49)), Src: (const void *)(v40 + 4 * v51), Size: 4 * (v44 - v51));
  }
  if ( v30 != 0 )
    qmemcpy((void *)(*(_DWORD *)(a1 + 164) + 4 * v49), v55, 4 * v30);
  *(_DWORD *)(a1 + 160) = v38;
  j__free(Block: Blocka);
  return (*(int (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a1 + 108))(
           a1,
           a2: *(_DWORD *)(a1 + 56),
           a3: 45792737,
           a4: 0,
           a5: 0,
           a6: 0);
}