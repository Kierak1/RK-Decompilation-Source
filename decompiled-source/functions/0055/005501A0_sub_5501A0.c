int __stdcall sub_5501A0(int a1, int a2)
{
  int v2; // edi
  unsigned int v3; // ecx
  int v5; // esi
  unsigned int v6; // eax
  int v7; // eax
  int v8; // edi
  int i; // esi
  int v10; // eax
  unsigned int v11; // eax

  if ( a1 == a2 )
    return a1;
  v2 = *(_DWORD *)(a2 + 4);
  if ( v2 == 0 || (v3 = (*(_DWORD *)(a2 + 8) - v2) / 52) == 0 )
  {
    sub_5504E0();
    return a1;
  }
  v5 = *(_DWORD *)(a1 + 4);
  if ( v5 != 0 )
    v6 = (*(_DWORD *)(a1 + 8) - v5) / 52;
  else
    v6 = 0;
  if ( v3 > v6 )
  {
    if ( v5 != 0 )
      v11 = (*(_DWORD *)(a1 + 12) - v5) / 52;
    else
      v11 = 0;
    if ( v3 <= v11 )
    {
      sub_550380(a1);
      sub_550940(a1: v2, a2);
      *(_DWORD *)(a1 + 8) = sub_550AC0(a1: *(_DWORD *)(a2 + 8), a2: *(_DWORD *)(a1 + 8));
      return a1;
    }
    if ( v5 != 0 )
    {
      sub_5504C0();
      j__free(Block: *(void **)(a1 + 4));
    }
    sub_550380(a1: a2);
    if ( (unsigned __int8)sub_550480() != 0 )
      *(_DWORD *)(a1 + 8) = sub_550AC0(a1: *(_DWORD *)(a2 + 8), a2: *(_DWORD *)(a1 + 4));
    return a1;
  }
  v7 = sub_550940(a1: v2, a2);
  v8 = *(_DWORD *)(a1 + 8);
  for ( i = v7; i != v8; i += 52 )
    sub_4926F0(a1: i);
  v10 = *(_DWORD *)(a2 + 4);
  if ( v10 != 0 )
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4) + 52 * ((*(_DWORD *)(a2 + 8) - v10) / 52);
  else
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4);
  return a1;
}