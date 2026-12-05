int __usercall sub_415B30@<eax>(int a1@<eax>, int a2@<ecx>)
{
  const void *v4; // ebx
  unsigned int v5; // ecx
  void *v7; // edx
  unsigned int v8; // ebp
  int v9; // eax
  int v10; // ecx
  unsigned int v11; // eax
  int v12; // eax
  char *v13; // ecx
  char *v14; // ebx
  int v15; // ecx
  unsigned int v16; // eax

  if ( a2 == a1 )
    return a2;
  v4 = *(const void **)(a1 + 4);
  if ( v4 == nullptr || (v5 = (*(_DWORD *)(a1 + 8) - (int)v4) >> 2) == 0 )
  {
    if ( *(_DWORD *)(a2 + 4) != 0 )
      j__free(Block: *(void **)(a2 + 4));
    *(_DWORD *)(a2 + 4) = 0;
    *(_DWORD *)(a2 + 8) = 0;
    *(_DWORD *)(a2 + 12) = 0;
    return a2;
  }
  v7 = *(void **)(a2 + 4);
  if ( v7 != nullptr )
    v8 = (*(_DWORD *)(a2 + 8) - (int)v7) >> 2;
  else
    v8 = 0;
  if ( v5 <= v8 )
  {
    memcpy(a1: v7, Src: v4, Size: 4 * ((*(_DWORD *)(a1 + 8) - (int)v4) >> 2));
    v9 = *(_DWORD *)(a1 + 4);
    if ( v9 != 0 )
      v10 = *(_DWORD *)(a2 + 4) + 4 * ((*(_DWORD *)(a1 + 8) - v9) >> 2);
    else
      v10 = *(_DWORD *)(a2 + 4);
    *(_DWORD *)(a2 + 8) = v10;
    return a2;
  }
  if ( v7 != nullptr )
    v11 = (*(_DWORD *)(a2 + 12) - (int)v7) >> 2;
  else
    v11 = 0;
  if ( v5 > v11 )
  {
    if ( v7 != nullptr )
      j__free(Block: *(void **)(a2 + 4));
    v15 = *(_DWORD *)(a1 + 4);
    if ( v15 != 0 )
      v16 = (*(_DWORD *)(a1 + 8) - v15) >> 2;
    else
      v16 = 0;
    if ( sub_408A10(a1: v16, (_DWORD *)a2) != 0 )
      *(_DWORD *)(a2 + 8) = sub_67B910(Src: *(void **)(a1 + 4), a2: *(void **)(a2 + 4));
    return a2;
  }
  if ( v7 != nullptr )
    v12 = (*(_DWORD *)(a2 + 8) - (int)v7) >> 2;
  else
    v12 = 0;
  v13 = *(char **)(a1 + 4);
  v14 = &v13[4 * v12];
  sub_577C80(Src: v13, a2: *(void **)(a2 + 4));
  *(_DWORD *)(a2 + 8) = sub_67B910(Src: v14, a2: *(void **)(a2 + 8));
  return a2;
}