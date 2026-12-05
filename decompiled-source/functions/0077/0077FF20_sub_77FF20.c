int __cdecl sub_77FF20(int a1, _DWORD *a2, int a3, _BYTE *a4, _DWORD *a5)
{
  _BYTE *v5; // edi
  signed int v6; // ebp
  char v7; // al
  _DWORD *v8; // ebx
  int result; // eax
  void *v10; // eax
  const void *v11; // esi
  void *v12; // edi
  char v13; // al
  void (__cdecl *v14)(_DWORD, _DWORD, _BYTE *); // ecx

  v5 = a4;
  v6 = 0;
  if ( *a4 != 0 )
  {
    do
      v7 = a4[++v6];
    while ( v7 != 0 );
  }
  if ( *(_BYTE *)(a1 + 464) != 0 )
    ++v6;
  v8 = *(_DWORD **)(a1 + 388);
  if ( v8 != nullptr )
  {
    if ( v6 > v8[6] )
    {
      result = (int)realloc(Block: (void *)v8[4], Size: v6 + 24);
      v8[4] = result;
      if ( result == 0 )
        return result;
      v8[6] = v6 + 24;
      v5 = a4;
    }
    *(_DWORD *)(a1 + 388) = v8[1];
  }
  else
  {
    result = (int)malloc(Size: 0x1Cu);
    v8 = (_DWORD *)result;
    if ( result == 0 )
      return result;
    v10 = malloc(Size: v6 + 24);
    v8[4] = v10;
    if ( v10 == nullptr )
    {
      free(Block: v8);
      return 0;
    }
    v8[6] = v6;
  }
  v11 = v5;
  v12 = (void *)v8[4];
  v8[5] = v6;
  qmemcpy(v12, v11, v6);
  v13 = *(_BYTE *)(a1 + 464);
  if ( v13 != 0 )
    *(_BYTE *)(v8[4] + v6 - 1) = v13;
  *v8 = a2;
  v8[3] = a3;
  v8[2] = a2[1];
  if ( *a4 != 0 || a2 != (_DWORD *)(a1 + 368) )
    a2[1] = v8;
  else
    a2[1] = 0;
  v8[1] = *a5;
  *a5 = v8;
  v14 = *(void (__cdecl **)(_DWORD, _DWORD, _BYTE *))(a1 + 80);
  if ( v14 != nullptr )
    v14(a1: *(_DWORD *)(a1 + 4), a2: *a2, a3: a2[1] != 0 ? a4 : nullptr);
  return 1;
}