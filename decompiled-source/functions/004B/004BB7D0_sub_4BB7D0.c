int __usercall sub_4BB7D0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  const void *v4; // edi
  int v5; // eax
  unsigned int v6; // edx
  void *v8; // ecx
  unsigned int v9; // ebp
  int v10; // eax
  int v11; // ecx
  unsigned int v12; // eax
  int v13; // edx
  const void *v14; // edi
  size_t v15; // ebx
  int v16; // ecx
  unsigned int v17; // eax

  if ( a2 == a1 )
    return a2;
  v4 = *(const void **)(a1 + 4);
  if ( v4 == nullptr || (v5 = *(_DWORD *)(a1 + 8), (v6 = (*(_DWORD *)(a1 + 8) - (int)v4) >> 1) == 0) )
  {
    if ( *(_DWORD *)(a2 + 4) != 0 )
      j__free(Block: *(void **)(a2 + 4));
    *(_DWORD *)(a2 + 4) = 0;
    *(_DWORD *)(a2 + 8) = 0;
    *(_DWORD *)(a2 + 12) = 0;
    return a2;
  }
  v8 = *(void **)(a2 + 4);
  if ( v8 != nullptr )
    v9 = (*(_DWORD *)(a2 + 8) - (int)v8) >> 1;
  else
    v9 = 0;
  if ( v6 <= v9 )
  {
    memcpy(a1: v8, Src: v4, Size: 2 * ((v5 - (int)v4) >> 1));
    v10 = *(_DWORD *)(a1 + 4);
    if ( v10 != 0 )
      v11 = *(_DWORD *)(a2 + 4) + 2 * ((*(_DWORD *)(a1 + 8) - v10) >> 1);
    else
      v11 = *(_DWORD *)(a2 + 4);
    *(_DWORD *)(a2 + 8) = v11;
    return a2;
  }
  if ( v8 != nullptr )
    v12 = (*(_DWORD *)(a2 + 12) - (int)v8) >> 1;
  else
    v12 = 0;
  if ( v6 > v12 )
  {
    if ( v8 != nullptr )
      j__free(Block: *(void **)(a2 + 4));
    v16 = *(_DWORD *)(a1 + 4);
    if ( v16 != 0 )
      v17 = (*(_DWORD *)(a1 + 8) - v16) >> 1;
    else
      v17 = 0;
    if ( sub_444920(a1: v17, (_DWORD *)a2) != 0 )
      *(_DWORD *)(a2 + 8) = sub_446160(Src: *(void **)(a1 + 4), a2: *(_DWORD *)(a1 + 8), a3: *(void **)(a2 + 4));
    return a2;
  }
  if ( v8 != nullptr )
    v13 = (*(_DWORD *)(a2 + 8) - (int)v8) >> 1;
  else
    v13 = 0;
  v14 = (const void *)(*(_DWORD *)(a1 + 4) + 2 * v13);
  memcpy(a1: v8, Src: *(const void **)(a1 + 4), Size: 2 * ((2 * v13) >> 1));
  v15 = 2 * ((*(_DWORD *)(a1 + 8) - (int)v14) >> 1);
  *(_DWORD *)(a2 + 8) = (char *)memcpy(a1: *(void **)(a2 + 8), Src: v14, Size: v15) + v15;
  return a2;
}