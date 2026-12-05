int __cdecl sub_704540(int a1, int a2)
{
  int v3; // esi
  char *v4; // eax
  size_t v5; // esi
  void *v6; // edi
  void *v7; // edi
  int v8; // esi
  int i; // edi
  int v10; // eax
  int v11; // eax
  int v13; // [esp+10h] [ebp-4h]
  int v14; // [esp+18h] [ebp+4h]

  *(_DWORD *)a1 = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a1 + 4) = v3;
  v13 = 1;
  v14 = v3;
  if ( *(_DWORD *)a2 != 0 )
  {
    v4 = sub_702070(a1: *(const char **)a2);
    *(_DWORD *)a1 = v4;
    if ( v4 == nullptr )
    {
      v13 = 0;
LABEL_21:
      free(Block: *(void **)a1);
      for ( i = 0; i < v3; ++i )
      {
        v10 = *(_DWORD *)(a1 + 8);
        if ( v10 != 0 )
          free(Block: *(void **)(v10 + 4 * i));
        v11 = *(_DWORD *)(a1 + 12);
        if ( v11 != 0 )
          free(Block: *(void **)(v11 + 4 * i));
      }
      free(Block: *(void **)(a1 + 8));
      free(Block: *(void **)(a1 + 12));
      return v13;
    }
  }
  else
  {
    *(_DWORD *)a1 = 0;
  }
  if ( v3 == 0 )
    return v13;
  v5 = 4 * v3;
  v6 = malloc(Size: v5);
  *(_DWORD *)(a1 + 8) = v6;
  if ( v6 == nullptr )
  {
    v13 = 0;
LABEL_20:
    v3 = v14;
    goto LABEL_21;
  }
  memset(v6, 0, v5);
  if ( *(_DWORD *)(a2 + 12) == 0 )
    return v13;
  v7 = malloc(Size: v5);
  *(_DWORD *)(a1 + 12) = v7;
  if ( v7 == nullptr )
  {
    v13 = 0;
    goto LABEL_20;
  }
  memset(v7, 0, v5);
  if ( *(_DWORD *)(a2 + 12) != 0 )
  {
    v8 = 0;
    while ( v8 < v14 )
    {
      *(_DWORD *)(*(_DWORD *)(a1 + 8) + 4 * v8) = sub_702070(a1: *(const char **)(*(_DWORD *)(a2 + 8) + 4 * v8));
      if ( *(_DWORD *)(*(_DWORD *)(a1 + 8) + 4 * v8) == 0
        || (*(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * v8) = sub_702070(a1: *(const char **)(*(_DWORD *)(a2 + 12) + 4 * v8)),
            *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * v8) == 0) )
      {
        v13 = 0;
      }
      ++v8;
      if ( v13 == 0 )
        goto LABEL_20;
    }
  }
  return v13;
}