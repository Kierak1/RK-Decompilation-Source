int __stdcall sub_67B600(int a1, int a2)
{
  int v2; // edi
  int v3; // ecx
  unsigned int v4; // edx
  int v6; // eax
  unsigned int v7; // esi
  int v8; // eax
  int v9; // ebx
  int i; // esi
  int v11; // eax
  int v12; // edi
  unsigned int v13; // ecx
  int v14; // ecx
  unsigned int v15; // eax

  v2 = a2;
  if ( a1 == a2 )
    return a1;
  v3 = *(_DWORD *)(a2 + 4);
  if ( v3 == 0 || (v4 = (*(_DWORD *)(a2 + 8) - v3) >> 5) == 0 )
  {
    sub_515100(a1);
    return a1;
  }
  v6 = *(_DWORD *)(a1 + 4);
  if ( v6 != 0 )
    v7 = (*(_DWORD *)(a1 + 8) - v6) >> 5;
  else
    v7 = 0;
  if ( v4 > v7 )
  {
    if ( v6 != 0 )
      v13 = (*(_DWORD *)(a1 + 12) - v6) >> 5;
    else
      v13 = 0;
    if ( v4 <= v13 )
    {
      sub_67B940(a1: a2);
      *(_DWORD *)(a1 + 8) = sub_610800(a1: *(_DWORD **)(a2 + 8), a2: *(_DWORD *)(a1 + 8));
      return a1;
    }
    if ( v6 != 0 )
    {
      sub_610710(result: v6, a2: *(_DWORD *)(a1 + 8));
      j__free(Block: *(void **)(a1 + 4));
      v2 = a2;
    }
    v14 = *(_DWORD *)(v2 + 4);
    if ( v14 != 0 )
      v15 = (*(_DWORD *)(v2 + 8) - v14) >> 5;
    else
      v15 = 0;
    if ( sub_5150C0(a1: v15, a2: v4, a3: (_DWORD *)a1) != 0 )
      *(_DWORD *)(a1 + 8) = sub_610800(a1: *(_DWORD **)(v2 + 8), a2: *(_DWORD *)(a1 + 4));
    return a1;
  }
  v8 = sub_67B940(a1: a2);
  v9 = *(_DWORD *)(a1 + 8);
  for ( i = v8; i != v9; i += 32 )
    sub_61FA20(a1: i);
  v11 = *(_DWORD *)(a2 + 4);
  if ( v11 != 0 )
    v12 = *(_DWORD *)(a1 + 4) + 32 * ((*(_DWORD *)(a2 + 8) - v11) >> 5);
  else
    v12 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = v12;
  return a1;
}