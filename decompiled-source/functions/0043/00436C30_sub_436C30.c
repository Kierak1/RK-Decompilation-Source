int __userpurge sub_436C30@<eax>(int a1@<eax>, int a2)
{
  const void *v3; // edx
  unsigned int v4; // ebx
  void *v6; // ecx
  unsigned int v7; // edi
  int v8; // eax
  unsigned int v9; // eax
  size_t v10; // edx
  const void *v11; // ebx
  size_t v12; // edi
  int v13; // eax
  size_t v14; // edi

  if ( a1 == a2 )
    return a1;
  v3 = *(const void **)(a2 + 4);
  if ( v3 == nullptr || (v4 = *(_DWORD *)(a2 + 8) - (_DWORD)v3) == 0 )
  {
    if ( *(_DWORD *)(a1 + 4) != 0 )
      j__free(Block: *(void **)(a1 + 4));
    *(_DWORD *)(a1 + 4) = 0;
    *(_DWORD *)(a1 + 8) = 0;
    *(_DWORD *)(a1 + 12) = 0;
    return a1;
  }
  v6 = *(void **)(a1 + 4);
  if ( v6 != nullptr )
    v7 = *(_DWORD *)(a1 + 8) - (_DWORD)v6;
  else
    v7 = 0;
  if ( v4 <= v7 )
  {
    memcpy(a1: v6, Src: v3, Size: *(_DWORD *)(a2 + 8) - (_DWORD)v3);
    v8 = *(_DWORD *)(a2 + 4);
    if ( v8 != 0 )
      *(_DWORD *)(a1 + 8) = *(_DWORD *)(a2 + 8) - v8 + *(_DWORD *)(a1 + 4);
    else
      *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4);
    return a1;
  }
  if ( v6 != nullptr )
    v9 = *(_DWORD *)(a1 + 12) - (_DWORD)v6;
  else
    v9 = 0;
  if ( v4 > v9 )
  {
    if ( v6 != nullptr )
      j__free(Block: *(void **)(a1 + 4));
    v13 = *(_DWORD *)(a2 + 4);
    if ( v13 != 0 )
      v14 = *(_DWORD *)(a2 + 8) - v13;
    else
      v14 = 0;
    if ( sub_436440(a1: v14, a2: (_DWORD *)a1) != 0 )
      *(_DWORD *)(a1 + 8) = sub_436B20(Src: *(void **)(a2 + 4), a2: *(_DWORD *)(a2 + 8), a3: *(void **)(a1 + 4));
    return a1;
  }
  if ( v6 != nullptr )
    v10 = *(_DWORD *)(a1 + 8) - (_DWORD)v6;
  else
    v10 = 0;
  v11 = (const void *)(*(_DWORD *)(a2 + 4) + v10);
  memcpy(a1: v6, Src: *(const void **)(a2 + 4), Size: v10);
  v12 = *(_DWORD *)(a2 + 8) - (_DWORD)v11;
  *(_DWORD *)(a1 + 8) = (char *)memcpy(a1: *(void **)(a1 + 8), Src: v11, Size: v12) + v12;
  return a1;
}