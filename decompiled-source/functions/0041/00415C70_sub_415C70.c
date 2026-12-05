int __usercall sub_415C70@<eax>(int a1@<eax>, int a2@<ecx>)
{
  _DWORD *v4; // ebp
  _DWORD *v5; // edx
  unsigned int v6; // ecx
  int v8; // eax
  unsigned int v9; // ebx
  _DWORD *v10; // ecx
  _DWORD *v11; // eax
  int v12; // eax
  int v13; // ecx
  unsigned int v14; // edx
  int v15; // ecx
  unsigned int v16; // eax

  if ( a2 == a1 )
    return a2;
  v4 = *(_DWORD **)(a1 + 4);
  if ( v4 == nullptr || (v5 = *(_DWORD **)(a1 + 8), (v6 = v5 - v4) == 0) )
  {
    if ( *(_DWORD *)(a2 + 4) != 0 )
      j__free(Block: *(void **)(a2 + 4));
    *(_DWORD *)(a2 + 4) = 0;
    *(_DWORD *)(a2 + 8) = 0;
    *(_DWORD *)(a2 + 12) = 0;
    return a2;
  }
  v8 = *(_DWORD *)(a2 + 4);
  if ( v8 != 0 )
    v9 = (*(_DWORD *)(a2 + 8) - v8) >> 2;
  else
    v9 = 0;
  if ( v6 > v9 )
  {
    if ( v8 != 0 )
      v14 = (*(_DWORD *)(a2 + 12) - v8) >> 2;
    else
      v14 = 0;
    if ( v6 <= v14 )
    {
      sub_416270();
      *(_DWORD *)(a2 + 8) = sub_4A5AC0();
      return a2;
    }
    if ( v8 != 0 )
      j__free(Block: *(void **)(a2 + 4));
    v15 = *(_DWORD *)(a1 + 4);
    if ( v15 != 0 )
      v16 = (*(_DWORD *)(a1 + 8) - v15) >> 2;
    else
      v16 = 0;
    if ( sub_408A10(a1: v16, (_DWORD *)a2) != 0 )
      *(_DWORD *)(a2 + 8) = sub_4A5AC0();
    return a2;
  }
  v10 = *(_DWORD **)(a2 + 4);
  v11 = *(_DWORD **)(a1 + 4);
  if ( v4 != v5 )
  {
    do
      *v10++ = *v11++;
    while ( v11 != v5 );
  }
  v12 = *(_DWORD *)(a1 + 4);
  if ( v12 != 0 )
    v13 = *(_DWORD *)(a2 + 4) + 4 * ((*(_DWORD *)(a1 + 8) - v12) >> 2);
  else
    v13 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 8) = v13;
  return a2;
}