int __userpurge sub_60ECC0@<eax>(int a1@<edi>, int a2)
{
  _DWORD *v2; // ecx
  unsigned int v3; // esi
  _DWORD *v5; // eax
  unsigned int v6; // ebx
  int v7; // eax
  unsigned int v8; // ecx
  int v9; // edx

  if ( a1 == a2 )
    return a1;
  v2 = *(_DWORD **)(a2 + 4);
  if ( v2 == nullptr || (v3 = (*(_DWORD *)(a2 + 8) - (int)v2) >> 3) == 0 )
  {
    sub_60EC80(a1: (int)v2, a2: a1);
    return a1;
  }
  v5 = *(_DWORD **)(a1 + 4);
  if ( v5 != nullptr )
    v6 = (*(_DWORD *)(a1 + 8) - (int)v5) >> 3;
  else
    v6 = 0;
  if ( v3 > v6 )
  {
    if ( v5 != nullptr )
      v8 = (*(_DWORD *)(a1 + 12) - (int)v5) >> 3;
    else
      v8 = 0;
    if ( v3 > v8 )
    {
      if ( v5 != nullptr )
      {
        sub_60FE80(a1: a2);
        j__free(Block: *(void **)(a1 + 4));
      }
      if ( (unsigned __int8)sub_67FE70() != 0 )
        *(_DWORD *)(a1 + 8) = sub_60FEF0(a1: a2);
    }
    else
    {
      if ( v5 != nullptr )
        v9 = (*(_DWORD *)(a1 + 8) - (int)v5) >> 3;
      else
        v9 = 0;
      sub_415A10(result: v5, a2: (_DWORD *)(*(_DWORD *)(a2 + 4) + 8 * v9), a3: *(_DWORD **)(a2 + 4));
      *(_DWORD *)(a1 + 8) = sub_60FEF0(a1: a2);
    }
    return a1;
  }
  sub_415A10(result: v5, a2: *(_DWORD **)(a2 + 8), a3: v2);
  sub_60FE80(a1: a2);
  v7 = *(_DWORD *)(a2 + 4);
  if ( v7 != 0 )
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4) + 8 * ((*(_DWORD *)(a2 + 8) - v7) >> 3);
  else
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4);
  return a1;
}