int __usercall sub_700BF0@<eax>(int a1@<esi>)
{
  const char *v1; // ebp
  char v2; // al
  const char *i; // ecx
  char v4; // al
  char *v5; // ecx
  _DWORD *v6; // ebx
  void *v7; // eax
  int v8; // edi
  int v9; // ecx
  int result; // eax
  _BYTE *v11; // ecx
  size_t v12; // [esp-Ch] [ebp-1Ch]
  char v13; // [esp+7h] [ebp-9h]
  char *v14; // [esp+8h] [ebp-8h]
  const char *v15; // [esp+Ch] [ebp-4h]

  v1 = *(const char **)(a1 + 264);
  if ( *v1 == 0 )
    return 0;
  while ( *v1 == 13 || *v1 == 10 )
    ++v1;
  v2 = *v1;
  v15 = v1;
  if ( *v1 == 0 )
    return 0;
  for ( i = v1; v2 != 10; v2 = *++v1 )
  {
    if ( v2 == 13 )
      break;
    if ( v2 == 0 )
      return 0;
    if ( v2 != 32 )
      i = v1;
  }
  if ( *v1 == 0 )
    return 0;
  v4 = i[1];
  v5 = (char *)(i + 1);
  v6 = (_DWORD *)(a1 + 808);
  v13 = v4;
  *v5 = 0;
  v7 = *(void **)(a1 + 808);
  v8 = 0;
  v14 = v5;
  if ( v7 != nullptr )
  {
    free(Block: v7);
    *v6 = 0;
  }
  if ( *(_DWORD *)(a1 + 812) != 0 )
  {
    free(Block: *(void **)(a1 + 812));
    *(_DWORD *)(a1 + 812) = 0;
  }
  if ( *(_DWORD *)(a1 + 816) != 0 )
  {
    free(Block: *(void **)(a1 + 816));
    *(_DWORD *)(a1 + 816) = 0;
  }
  if ( *(_DWORD *)(a1 + 820) != 0 )
  {
    free(Block: *(void **)(a1 + 820));
    *(_DWORD *)(a1 + 820) = 0;
  }
  if ( *(_DWORD *)(a1 + 824) != 0 )
  {
    free(Block: *(void **)(a1 + 824));
    *(_DWORD *)(a1 + 824) = 0;
  }
  if ( *(_DWORD *)(a1 + 828) != 0 )
  {
    free(Block: *(void **)(a1 + 828));
    *(_DWORD *)(a1 + 828) = 0;
  }
  if ( *(_DWORD *)(a1 + 832) != 0 )
  {
    free(Block: *(void **)(a1 + 832));
    *(_DWORD *)(a1 + 832) = 0;
  }
  if ( *(_DWORD *)(a1 + 836) != 0 )
  {
    free(Block: *(void **)(a1 + 836));
    *(_DWORD *)(a1 + 836) = 0;
  }
  if ( *(int *)(a1 + 844) > 0 )
  {
    do
    {
      v9 = *(_DWORD *)(a1 + 840);
      if ( *(_DWORD *)(v9 + 4 * v8) != 0 )
      {
        free(Block: *(void **)(v9 + 4 * v8));
        *(_DWORD *)(*(_DWORD *)(a1 + 840) + 4 * v8) = 0;
      }
      ++v8;
    }
    while ( v8 < *(_DWORD *)(a1 + 844) );
  }
  if ( *(_DWORD *)(a1 + 840) != 0 )
  {
    free(Block: *(void **)(a1 + 840));
    *(_DWORD *)(a1 + 840) = 0;
  }
  *(_DWORD *)(a1 + 844) = 0;
  *v6 = 0;
  *(_DWORD *)(a1 + 812) = 0;
  *(_DWORD *)(a1 + 816) = 0;
  *(_DWORD *)(a1 + 820) = 0;
  *(_DWORD *)(a1 + 824) = 0;
  *(_DWORD *)(a1 + 828) = 0;
  *(_DWORD *)(a1 + 832) = 0;
  *(_DWORD *)(a1 + 836) = 0;
  *(_DWORD *)(a1 + 840) = 0;
  *(_DWORD *)(a1 + 844) = 0;
  result = sub_700870(a1: v15);
  if ( result != 0 )
  {
    *v14 = v13;
    v11 = *(_BYTE **)(a1 + 264);
    v12 = *(_DWORD *)(a1 + 268) - (v1 - v11);
    *(_DWORD *)(a1 + 268) = v12;
    memcpy(a1: v11, Src: v1, Size: v12);
    *(_BYTE *)(*(_DWORD *)(a1 + 268) + *(_DWORD *)(a1 + 264)) = 0;
    return 1;
  }
  else
  {
    *v6 = 0;
    *(_DWORD *)(a1 + 812) = 0;
    *(_DWORD *)(a1 + 816) = 0;
    *(_DWORD *)(a1 + 820) = 0;
    *(_DWORD *)(a1 + 824) = 0;
    *(_DWORD *)(a1 + 828) = 0;
    *(_DWORD *)(a1 + 832) = 0;
    *(_DWORD *)(a1 + 836) = 0;
    *(_DWORD *)(a1 + 840) = 0;
    *(_DWORD *)(a1 + 844) = 0;
  }
  return result;
}