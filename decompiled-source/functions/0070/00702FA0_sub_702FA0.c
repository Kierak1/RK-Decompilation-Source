int __cdecl sub_702FA0(int a1, _DWORD *a2)
{
  int v3; // ebx
  const char *v4; // edi
  int result; // eax
  char *v6; // eax
  size_t v7; // ebx
  void *v8; // edi
  int v9; // ebx
  int i; // edi
  int v11; // eax
  int v12; // [esp+10h] [ebp-4h]
  int v13; // [esp+18h] [ebp+4h]

  *(_DWORD *)a1 = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  v3 = a2[2];
  *(_DWORD *)(a1 + 8) = v3;
  *(_DWORD *)a1 = *a2;
  v4 = (const char *)a2[1];
  result = 1;
  v12 = 1;
  v13 = v3;
  if ( v4 != nullptr )
  {
    v6 = sub_702070(a1: v4);
    *(_DWORD *)(a1 + 4) = v6;
    if ( v6 == nullptr )
    {
      v12 = 0;
      goto LABEL_19;
    }
    result = 1;
  }
  else
  {
    *(_DWORD *)(a1 + 4) = 0;
  }
  if ( v3 != 0 && a2[3] != 0 )
  {
    v7 = 4 * v3;
    v8 = malloc(Size: v7);
    *(_DWORD *)(a1 + 12) = v8;
    if ( v8 != nullptr )
      memset(v8, 0, v7);
    else
      v12 = 0;
    v9 = 0;
    if ( v12 != 0 )
    {
      while ( v9 < v13 )
      {
        *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * v9) = sub_702070(a1: *(const char **)(a2[3] + 4 * v9));
        if ( *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * v9) == 0 )
          v12 = 0;
        ++v9;
        if ( v12 == 0 )
          goto LABEL_18;
      }
      return v12;
    }
LABEL_18:
    v3 = v13;
LABEL_19:
    free(Block: *(void **)(a1 + 4));
    for ( i = 0; i < v3; ++i )
    {
      v11 = *(_DWORD *)(a1 + 12);
      if ( v11 != 0 )
        free(Block: *(void **)(v11 + 4 * i));
    }
    free(Block: *(void **)(a1 + 12));
    return v12;
  }
  return result;
}