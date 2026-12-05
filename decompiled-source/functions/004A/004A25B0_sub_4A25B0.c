void __usercall sub_4A25B0(int a1@<esi>)
{
  int v1; // eax
  unsigned int v2; // eax
  unsigned int v3; // ecx
  int i; // edi
  void *v6; // eax

  while ( *(_DWORD *)(a1 + 16) != 0 )
  {
    v1 = *(_DWORD *)(a1 + 16);
    if ( v1 != 0 )
    {
      v2 = v1 + *(_DWORD *)(a1 + 12) - 1;
      v3 = *(_DWORD *)(a1 + 8);
      if ( v3 <= v2 )
        v2 -= v3;
      sub_49E460(a1: *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v2));
      if ( (*(_DWORD *)(a1 + 16))-- == 1 )
        *(_DWORD *)(a1 + 12) = 0;
    }
  }
  for ( i = *(_DWORD *)(a1 + 8); i != 0; --i )
  {
    v6 = *(void **)(*(_DWORD *)(a1 + 4) + 4 * i - 4);
    if ( v6 != nullptr )
      j__free(Block: v6);
  }
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 4) = 0;
}