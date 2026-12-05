char *__cdecl sub_77E510(int a1, int a2)
{
  _BYTE *v2; // ecx
  int v3; // eax
  _BYTE *v4; // edx
  size_t v5; // eax
  void *v6; // esi
  int v7; // edx
  char *result; // eax
  signed int v9; // esi
  char *v10; // ebp
  char *v11; // edx
  const void *v12; // esi
  int v13; // ecx
  int v14; // eax

  v2 = *(_BYTE **)(a1 + 20);
  v3 = *(_DWORD *)(a1 + 16);
  if ( a2 > (int)&v2[-v3] )
  {
    v4 = *(_BYTE **)(a1 + 12);
    v5 = v3 - (_DWORD)v4;
    v6 = *(void **)(a1 + 8);
    if ( (int)(v5 + a2) <= v2 - (_BYTE *)v6 )
    {
      memcpy(a1: v6, Src: v4, Size: v5);
      v7 = *(_DWORD *)(a1 + 8) - *(_DWORD *)(a1 + 12) + *(_DWORD *)(a1 + 16);
      *(_DWORD *)(a1 + 12) = *(_DWORD *)(a1 + 8);
      *(_DWORD *)(a1 + 16) = v7;
      return (char *)v7;
    }
    v9 = v2 - v4;
    if ( v2 == v4 )
      v9 = 1024;
    do
      v9 *= 2;
    while ( v9 < (int)(v5 + a2) );
    result = (char *)malloc(Size: v9);
    v10 = result;
    if ( result == nullptr )
    {
      *(_DWORD *)(a1 + 220) = 1;
      return result;
    }
    v11 = &result[v9];
    v12 = *(const void **)(a1 + 12);
    *(_DWORD *)(a1 + 20) = v11;
    if ( v12 != nullptr )
    {
      qmemcpy(result, v12, *(_DWORD *)(a1 + 16) - (_DWORD)v12);
      free(Block: *(void **)(a1 + 8));
    }
    v13 = *(_DWORD *)(a1 + 12);
    v14 = *(_DWORD *)(a1 + 16);
    *(_DWORD *)(a1 + 8) = v10;
    *(_DWORD *)(a1 + 12) = v10;
    *(_DWORD *)(a1 + 16) = &v10[v14 - v13];
  }
  return *(char **)(a1 + 16);
}