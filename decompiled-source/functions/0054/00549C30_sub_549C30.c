char __usercall sub_549C30@<al>(int a1@<eax>)
{
  int v1; // edx
  unsigned int v2; // edi
  int v4; // esi
  unsigned int i; // ecx
  int v6; // eax
  unsigned int j; // eax

  v1 = *(_DWORD *)(a1 + 4);
  if ( v1 == 0 )
    return 1;
  v2 = (*(_DWORD *)(a1 + 8) - v1) >> 2;
  if ( v2 < 2 )
    return 1;
  v4 = 0;
  for ( i = 0; i < v2; ++i )
  {
    v6 = *(_DWORD *)(v1 + 4 * i);
    if ( *(_DWORD *)(v6 + 8) != 14 )
    {
      v4 |= *(_DWORD *)(v6 + 12);
      if ( *(_BYTE *)(v6 + 100) == 0 )
        return 0;
    }
  }
  for ( j = 0; j < v2; ++j )
  {
    if ( (v4 & *(_DWORD *)(*(_DWORD *)(v1 + 4 * j) + 16)) != 0 )
      return 0;
  }
  return 1;
}