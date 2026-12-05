int __cdecl sub_700870(const char *a1)
{
  int v1; // ecx
  int v2; // ebx
  unsigned int v3; // eax
  unsigned int v4; // ebp
  char *v5; // eax
  const char *i; // eax
  char v8; // cl
  char v9; // cl
  char v10; // cl
  unsigned int v11; // edx
  char v12; // cl
  char v13; // cl
  unsigned int v14; // edx
  char v15; // cl
  unsigned int v16; // ecx
  char v17; // dl
  const void *v18; // esi
  void *v19; // eax
  unsigned int v20; // ebp
  const void *v21; // esi
  void *v22; // eax
  const void *v23; // esi
  void *v24; // eax
  const void *v25; // esi
  void *v26; // eax
  unsigned int v27; // [esp+8h] [ebp-10h]
  unsigned int v28; // [esp+Ch] [ebp-Ch]
  unsigned int v29; // [esp+10h] [ebp-8h]
  unsigned int v30; // [esp+14h] [ebp-4h]

  v2 = v1 + 808;
  v28 = 0;
  v30 = 0;
  v27 = 0;
  v29 = 0;
  if ( a1 == nullptr || *a1 == 0 )
    return 0;
  v3 = (unsigned int)&a1[strlen(a1) + 1];
  v4 = v3 - (_DWORD)(a1 + 1);
  v5 = (char *)malloc(Size: v3 - (_DWORD)a1);
  *(_DWORD *)v2 = v5;
  if ( v5 == nullptr )
    return 0;
  qmemcpy(v5, a1, v4);
  *(_BYTE *)(*(_DWORD *)v2 + v4) = 0;
  for ( i = a1; *i == 10 || *i == 13; ++i )
    ;
  if ( *i != 58 || (++i, *(_DWORD *)(v2 + 4) = i, v8 = *i, *i == 0) )
  {
LABEL_15:
    if ( *i != 32 )
      goto LABEL_17;
    goto LABEL_16;
  }
  if ( v8 != 32 )
  {
    while ( v8 != 0 )
    {
      v8 = *++i;
      ++v28;
      if ( v8 == 32 )
        goto LABEL_16;
    }
    goto LABEL_15;
  }
  do
LABEL_16:
    v9 = *++i;
  while ( v9 == 32 );
LABEL_17:
  if ( *i == 0 )
    goto LABEL_24;
  *(_DWORD *)(v2 + 20) = i;
  v10 = *i;
  if ( *i != 32 )
  {
    v11 = 0;
    while ( v10 != 0 )
    {
      v10 = i[1];
      ++v11;
      ++i;
      if ( v10 == 32 )
      {
        v30 = v11;
        goto LABEL_25;
      }
    }
    v30 = v11;
LABEL_24:
    if ( *i != 32 )
      goto LABEL_26;
    goto LABEL_25;
  }
  do
LABEL_25:
    v12 = *++i;
  while ( v12 == 32 );
LABEL_26:
  if ( *i == 58 || *i == 0 )
    goto LABEL_34;
  *(_DWORD *)(v2 + 24) = i;
  v13 = *i;
  if ( *i != 32 )
  {
    v14 = 0;
    while ( v13 != 0 )
    {
      v13 = i[1];
      ++v14;
      ++i;
      if ( v13 == 32 )
      {
        v27 = v14;
        goto LABEL_35;
      }
    }
    v27 = v14;
LABEL_34:
    if ( *i != 32 )
      goto LABEL_36;
    goto LABEL_35;
  }
  do
LABEL_35:
    v15 = *++i;
  while ( v15 == 32 );
LABEL_36:
  if ( *i != 0 )
  {
    *(_DWORD *)(v2 + 28) = i;
    if ( *i != 0 )
    {
      v16 = 0;
      do
      {
        v17 = i[1];
        ++v16;
        ++i;
      }
      while ( v17 != 0 );
      v29 = v16;
    }
  }
  if ( v28 != 0 )
  {
    v18 = *(const void **)(v2 + 4);
    v19 = malloc(Size: v28 + 1);
    *(_DWORD *)(v2 + 4) = v19;
    if ( v19 != nullptr )
    {
      qmemcpy(v19, v18, v28);
      *(_BYTE *)(*(_DWORD *)(v2 + 4) + v28) = 0;
    }
    if ( sub_7005C0(a1: (_DWORD *)v2, a2: *(char **)(v2 + 4)) == 0 )
    {
      if ( *(_DWORD *)v2 != 0 )
      {
        free(Block: *(void **)v2);
        *(_DWORD *)v2 = 0;
      }
      if ( *(_DWORD *)(v2 + 4) != 0 )
      {
        free(Block: *(void **)(v2 + 4));
        *(_DWORD *)(v2 + 4) = 0;
      }
      return 0;
    }
  }
  else
  {
    *(_DWORD *)(v2 + 4) = 0;
    *(_DWORD *)(v2 + 8) = 0;
    *(_DWORD *)(v2 + 12) = 0;
    *(_DWORD *)(v2 + 16) = 0;
  }
  if ( v27 != 0 )
  {
    if ( sub_7007A0(a1: v2, a2: *(const char **)(v2 + 24)) == nullptr )
    {
LABEL_53:
      if ( *(_DWORD *)v2 != 0 )
      {
        free(Block: *(void **)v2);
        *(_DWORD *)v2 = 0;
      }
      if ( *(_DWORD *)(v2 + 4) != 0 )
      {
        free(Block: *(void **)(v2 + 4));
        *(_DWORD *)(v2 + 4) = 0;
      }
      if ( *(_DWORD *)(v2 + 8) != 0 )
      {
        free(Block: *(void **)(v2 + 8));
        *(_DWORD *)(v2 + 8) = 0;
      }
      if ( *(_DWORD *)(v2 + 12) != 0 )
      {
        free(Block: *(void **)(v2 + 12));
        *(_DWORD *)(v2 + 12) = 0;
      }
      if ( *(_DWORD *)(v2 + 16) == 0 )
        return 0;
      free(Block: *(void **)(v2 + 16));
      *(_DWORD *)(v2 + 16) = 0;
      return 0;
    }
    v20 = v29;
  }
  else
  {
    v20 = v29;
    if ( v29 == 0 )
    {
      *(_DWORD *)(v2 + 32) = 0;
      *(_DWORD *)(v2 + 36) = 0;
      goto LABEL_67;
    }
    if ( sub_7007A0(a1: v2, a2: *(const char **)(v2 + 28)) == nullptr )
      goto LABEL_53;
  }
  if ( v20 != 0 )
  {
    v23 = *(const void **)(v2 + 28);
    v24 = malloc(Size: v20 + 1);
    *(_DWORD *)(v2 + 28) = v24;
    if ( v24 != nullptr )
    {
      qmemcpy(v24, v23, v20);
      *(_BYTE *)(*(_DWORD *)(v2 + 28) + v20) = 0;
    }
    goto LABEL_68;
  }
LABEL_67:
  *(_DWORD *)(v2 + 28) = 0;
LABEL_68:
  if ( v30 != 0 )
  {
    v21 = *(const void **)(v2 + 20);
    v22 = malloc(Size: v30 + 1);
    *(_DWORD *)(v2 + 20) = v22;
    if ( v22 != nullptr )
    {
      qmemcpy(v22, v21, v30);
      *(_BYTE *)(*(_DWORD *)(v2 + 20) + v30) = 0;
    }
  }
  else
  {
    *(_DWORD *)(v2 + 20) = 0;
  }
  if ( v27 != 0 )
  {
    v25 = *(const void **)(v2 + 24);
    v26 = malloc(Size: v27 + 1);
    *(_DWORD *)(v2 + 24) = v26;
    if ( v26 != nullptr )
    {
      qmemcpy(v26, v25, v27);
      *(_BYTE *)(*(_DWORD *)(v2 + 24) + v27) = 0;
      return 1;
    }
  }
  else
  {
    *(_DWORD *)(v2 + 24) = 0;
  }
  return 1;
}