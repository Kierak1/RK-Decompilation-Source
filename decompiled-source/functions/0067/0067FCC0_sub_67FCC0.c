int __usercall sub_67FCC0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int v4; // ebp
  _DWORD *v5; // edx
  unsigned int v6; // ebx
  _DWORD *v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  int v11; // ecx
  unsigned int v12; // ecx
  int v13; // edx
  _DWORD *v14; // ecx
  _DWORD *v15; // ebx

  if ( a2 == a1 )
    return a2;
  v4 = *(_DWORD *)(a1 + 4);
  if ( v4 == 0 || (v5 = *(_DWORD **)(a1 + 8), (v6 = ((int)v5 - v4) >> 3) == 0) )
  {
    if ( *(_DWORD *)(a2 + 4) != 0 )
      j__free(Block: *(void **)(a2 + 4));
    *(_DWORD *)(a2 + 4) = 0;
    *(_DWORD *)(a2 + 8) = 0;
    *(_DWORD *)(a2 + 12) = 0;
    return a2;
  }
  v8 = *(_DWORD **)(a2 + 4);
  if ( v8 != nullptr )
    v9 = (*(_DWORD *)(a2 + 8) - (int)v8) >> 3;
  else
    v9 = 0;
  if ( v6 <= v9 )
  {
    sub_415A10(result: v8, a2: v5, a3: *(_DWORD **)(a1 + 4));
    v10 = *(_DWORD *)(a1 + 4);
    if ( v10 != 0 )
      v11 = *(_DWORD *)(a2 + 4) + 8 * ((*(_DWORD *)(a1 + 8) - v10) >> 3);
    else
      v11 = *(_DWORD *)(a2 + 4);
    *(_DWORD *)(a2 + 8) = v11;
    return a2;
  }
  if ( v8 != nullptr )
    v12 = (*(_DWORD *)(a2 + 12) - (int)v8) >> 3;
  else
    v12 = 0;
  if ( v6 > v12 )
  {
    if ( v8 != nullptr )
      j__free(Block: *(void **)(a2 + 4));
    if ( (unsigned __int8)sub_67FE70() != 0 )
      *(_DWORD *)(a2 + 8) = sub_43DD10(result: *(_DWORD **)(a2 + 4), a2: *(_DWORD **)(a1 + 8), a3: *(_DWORD **)(a1 + 4));
    return a2;
  }
  if ( v8 != nullptr )
    v13 = (*(_DWORD *)(a2 + 8) - (int)v8) >> 3;
  else
    v13 = 0;
  v14 = *(_DWORD **)(a1 + 4);
  v15 = &v14[2 * v13];
  sub_415A10(result: v8, a2: v15, a3: v14);
  *(_DWORD *)(a2 + 8) = sub_43DD10(result: *(_DWORD **)(a2 + 8), a2: *(_DWORD **)(a1 + 8), a3: v15);
  return a2;
}