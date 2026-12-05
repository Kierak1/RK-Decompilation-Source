int __cdecl sub_704810(int a1, _DWORD *a2)
{
  int v3; // ebx
  const char *v4; // edi
  char *v5; // eax
  size_t v6; // ebx
  void *v7; // edi
  void *v8; // edi
  int v9; // ebx
  int i; // edi
  int v11; // eax
  int v12; // eax
  int v14; // [esp+10h] [ebp-4h]
  int v15; // [esp+18h] [ebp+4h]

  *(_DWORD *)a1 = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  v3 = a2[2];
  *(_DWORD *)(a1 + 8) = v3;
  *(_DWORD *)a1 = *a2;
  v4 = (const char *)a2[1];
  v14 = 1;
  v15 = v3;
  if ( v4 != nullptr )
  {
    v5 = sub_702070(a1: v4);
    *(_DWORD *)(a1 + 4) = v5;
    if ( v5 == nullptr )
    {
      v14 = 0;
LABEL_22:
      free(Block: *(void **)(a1 + 4));
      for ( i = 0; i < v3; ++i )
      {
        v11 = *(_DWORD *)(a1 + 12);
        if ( v11 != 0 )
          free(Block: *(void **)(v11 + 4 * i));
        v12 = *(_DWORD *)(a1 + 16);
        if ( v12 != 0 )
          free(Block: *(void **)(v12 + 4 * i));
      }
      free(Block: *(void **)(a1 + 12));
      free(Block: *(void **)(a1 + 16));
      return v14;
    }
  }
  else
  {
    *(_DWORD *)(a1 + 4) = 0;
  }
  if ( v3 == 0 )
    return v14;
  v6 = 4 * v3;
  v7 = malloc(Size: v6);
  *(_DWORD *)(a1 + 12) = v7;
  if ( v7 == nullptr )
  {
    v14 = 0;
LABEL_21:
    v3 = v15;
    goto LABEL_22;
  }
  memset(v7, 0, v6);
  if ( a2[4] == 0 )
    return v14;
  v8 = malloc(Size: v6);
  *(_DWORD *)(a1 + 16) = v8;
  if ( v8 == nullptr )
  {
    v14 = 0;
    goto LABEL_21;
  }
  memset(v8, 0, v6);
  if ( a2[4] != 0 )
  {
    v9 = 0;
    while ( v9 < v15 )
    {
      *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * v9) = sub_702070(a1: *(const char **)(a2[3] + 4 * v9));
      if ( *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * v9) == 0
        || *(_DWORD *)(a1 + 16) != 0
        && (*(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * v9) = sub_702070(a1: *(const char **)(a2[4] + 4 * v9)),
            *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * v9) == 0) )
      {
        v14 = 0;
      }
      ++v9;
      if ( v14 == 0 )
        goto LABEL_21;
    }
  }
  return v14;
}