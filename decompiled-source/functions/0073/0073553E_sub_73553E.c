void __thiscall sub_73553E(int this, int a2, int a3, int a4)
{
  unsigned int v5; // esi
  void *v6; // edi
  unsigned int v7; // edi
  void *v8; // eax
  void *v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // eax
  unsigned int v12; // eax
  unsigned int v13; // eax
  unsigned int v14; // eax
  int v15; // edi
  unsigned int v16; // eax
  unsigned int v17; // edx
  int v18; // ecx
  _DWORD *v19; // edi
  _DWORD *v20; // esi
  int v21; // eax
  unsigned int v22; // eax
  int v23; // esi
  unsigned int v24; // eax
  _DWORD *v25; // edx
  int v26; // ecx
  int v27; // esi
  _DWORD *v28; // esi
  int v29; // [esp+Ch] [ebp-18h]
  unsigned int v30; // [esp+Ch] [ebp-18h]
  unsigned int v31; // [esp+Ch] [ebp-18h]
  unsigned int j; // [esp+Ch] [ebp-18h]
  void *Block; // [esp+10h] [ebp-14h]
  char *Blocka; // [esp+10h] [ebp-14h]
  void *Blockb; // [esp+10h] [ebp-14h]
  unsigned int v36; // [esp+14h] [ebp-10h]
  unsigned int v37; // [esp+2Ch] [ebp+8h]
  _DWORD *v38; // [esp+2Ch] [ebp+8h]
  int v39; // [esp+30h] [ebp+Ch]
  _DWORD *v40; // [esp+30h] [ebp+Ch]
  unsigned int i; // [esp+34h] [ebp+10h]
  unsigned int v42; // [esp+34h] [ebp+10h]

  v5 = *(_DWORD *)(this + 4148) + a2;
  v39 = *(_DWORD *)(this + 4160) + a3;
  v37 = v5;
  if ( *(_DWORD *)(this + 4288) == 0 )
  {
    v6 = operator new(Size: 8 * *(_DWORD *)(this + 4268) * *(_DWORD *)(this + 4264));
    *(_DWORD *)(this + 4288) = v6;
    if ( v6 == nullptr )
      return;
    memset(v6, 0, 8 * *(_DWORD *)(this + 4268) * *(_DWORD *)(this + 4264));
  }
  v7 = *(_DWORD *)(this + 4288)
     + 8 * (((v5 - *(_DWORD *)(this + 4240)) >> 2) + *(_DWORD *)(this + 4264) * (v39 - *(_DWORD *)(this + 4252)));
  v36 = v7;
  if ( *(_DWORD *)(v7 + 4) == 0 )
  {
    v29 = 16 * *(_DWORD *)(this + 4260);
    v8 = operator new(Size: *(_DWORD *)(this + 4260) << 8);
    Block = v8;
    if ( v8 != nullptr )
    {
      sub_402240(a1: (int)v8, a2: 16, a3: v29, a4: (int (__thiscall *)(int))sub_72DDB4);
      v9 = Block;
    }
    else
    {
      v9 = nullptr;
    }
    *(_DWORD *)(v7 + 4) = v9;
    if ( v9 == nullptr )
      return;
    *(_DWORD *)v7 = 0;
    ++*(_DWORD *)(this + 4284);
  }
  if ( *(_DWORD *)v7 == 0 )
  {
    v10 = 4;
    if ( *(_DWORD *)(this + 4156) >= 4u )
      v10 = *(_DWORD *)(this + 4156);
    v11 = v5 & 3;
    if ( v11 < *(_DWORD *)(this + 4148) || v11 + 4 > v10 )
    {
      v14 = *(_DWORD *)(this + 4236);
      v15 = *(_DWORD *)(this + 24)
          + v39 * *(_DWORD *)(this + 4180)
          + *(_DWORD *)(this + 4224) * (v14 >> 2)
          + *(_DWORD *)(this + 4176) * (v5 >> 2);
      Blocka = *(char **)(v36 + 4);
      v31 = v14;
      while ( v14 < *(_DWORD *)(this + 4244) )
      {
        (*(void (__cdecl **)(char *, int))(this + 4228))(a1: Blocka, a2: v15);
        v15 += *(_DWORD *)(this + 4224);
        Blocka += 256;
        v31 += 4;
        v14 = v31;
      }
      v7 = v36;
    }
    else
    {
      v30 = 4;
      if ( *(_DWORD *)(this + 4152) >= 4u )
        v30 = *(_DWORD *)(this + 4152);
      v12 = *(_DWORD *)(this + 4236);
      if ( v12 < *(_DWORD *)(this + 4144) )
        (*(void (__cdecl **)(_DWORD, unsigned int))(this + 4228))(
          a1: *(_DWORD *)(v7 + 4),
          a2: *(_DWORD *)(this + 24)
        + v39 * *(_DWORD *)(this + 4180)
        + *(_DWORD *)(this + 4176) * (v5 >> 2)
        + *(_DWORD *)(this + 4224) * (v12 >> 2));
      v13 = *(_DWORD *)(this + 4244);
      if ( v13 > v30 )
        (*(void (__cdecl **)(_DWORD, unsigned int))(this + 4228))(
          a1: *(_DWORD *)(v7 + 4),
          a2: *(_DWORD *)(this + 24)
        + v39 * *(_DWORD *)(this + 4180)
        + *(_DWORD *)(this + 4176) * (v5 >> 2)
        + *(_DWORD *)(this + 4224) * ((v13 - 4) >> 2));
    }
  }
  if ( *(_DWORD *)(this + 4168) != 0 )
    a4 = sub_7351A7((_DWORD *)this, a2: a4);
  v16 = *(_DWORD *)(this + 4144) - *(_DWORD *)(this + 4236);
  v17 = v16 + *(_DWORD *)(this + 4184);
  v18 = (v5 - *(_DWORD *)(this + 4240)) & 3;
  if ( v16 < v17 )
  {
    do
    {
      v19 = (_DWORD *)(*(_DWORD *)(v36 + 4) + 16 * (v16 & 3 | (4 * (v18 | v16 & 0xFFFFFFFC))));
      v20 = (_DWORD *)a4;
      a4 += 16;
      *v19 = *v20++;
      *++v19 = *v20++;
      *++v19 = *v20;
      ++v16;
      v19[1] = v20[1];
    }
    while ( v16 < v17 );
    v5 = v37;
    v7 = v36;
  }
  v21 = (v5 - *(_DWORD *)(this + 4240)) & 3;
  if ( *(_DWORD *)(this + 4212) != 0 )
  {
    for ( i = 0; i < 4; ++i )
    {
      if ( (i & *(_DWORD *)(this + 4220)) == v21 )
        *(_DWORD *)v7 |= 1 << i;
    }
  }
  else
  {
    *(_DWORD *)v7 |= 1 << v21;
  }
  if ( *(_DWORD *)v7 == 15 )
  {
    v22 = *(_DWORD *)(this + 4236);
    v23 = *(_DWORD *)(this + 24)
        + v39 * *(_DWORD *)(this + 4180)
        + *(_DWORD *)(this + 4224) * (v22 >> 2)
        + *(_DWORD *)(this + 4176) * (v5 >> 2);
    v40 = *(_DWORD **)(v7 + 4);
    for ( j = v22; ; v22 = j )
    {
      Blockb = (void *)v23;
      if ( v22 >= *(_DWORD *)(this + 4244) )
        break;
      v24 = 0;
      if ( *(_DWORD *)(this + 4212) != 0 )
      {
        v25 = v40;
        do
        {
          v42 = 0;
          v26 = 4 * v24;
          v38 = v25;
          do
          {
            v27 = (*(_DWORD *)(this + 4216) & v42) + 4 * (v24 & *(_DWORD *)(this + 4220));
            if ( v26 != v27 )
            {
              v28 = &v40[4 * v27];
              *v38 = *v28++;
              v38[1] = *v28++;
              v38[2] = *v28;
              v38[3] = v28[1];
              v7 = v36;
            }
            ++v42;
            v38 += 4;
            ++v26;
          }
          while ( v42 < 4 );
          v25 = v38;
          ++v24;
        }
        while ( v24 < 4 );
      }
      (*(void (__cdecl **)(void *, _DWORD *))(this + 4232))(a1: Blockb, a2: v40);
      v23 = (int)Blockb + *(_DWORD *)(this + 4224);
      v40 += 64;
      j += 4;
    }
    if ( v7 + 8 >= *(_DWORD *)(this + 4288) + 8 * *(_DWORD *)(this + 4264) * *(_DWORD *)(this + 4268)
      || *(_DWORD *)(v7 + 8) != 0
      || *(_DWORD *)(v7 + 12) != 0 )
    {
      j__free(Block: *(void **)(v7 + 4));
      --*(_DWORD *)(this + 4284);
    }
    else
    {
      *(_DWORD *)(v7 + 12) = *(_DWORD *)(v7 + 4);
      *(_DWORD *)(v7 + 4) = 0;
    }
    *(_DWORD *)(v7 + 4) = 0;
  }
}