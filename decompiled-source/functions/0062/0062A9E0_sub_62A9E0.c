void __usercall sub_62A9E0(int a1@<esi>)
{
  int v1; // eax
  unsigned int v2; // eax
  unsigned int v3; // ecx
  int v4; // edi
  int i; // edi
  void *v7; // eax

  while ( *(_DWORD *)(a1 + 16) != 0 )
  {
    v1 = *(_DWORD *)(a1 + 16);
    if ( v1 != 0 )
    {
      v2 = v1 + *(_DWORD *)(a1 + 12) - 1;
      v3 = *(_DWORD *)(a1 + 8);
      if ( v3 <= v2 )
        v2 -= v3;
      v4 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v2);
      if ( *(_DWORD *)(v4 + 24) >= 0x10u )
        j__free(Block: *(void **)(v4 + 4));
      *(_DWORD *)(v4 + 24) = 15;
      *(_DWORD *)(v4 + 20) = 0;
      *(_BYTE *)(v4 + 4) = 0;
      if ( (*(_DWORD *)(a1 + 16))-- == 1 )
        *(_DWORD *)(a1 + 12) = 0;
    }
  }
  for ( i = *(_DWORD *)(a1 + 8); i != 0; --i )
  {
    v7 = *(void **)(*(_DWORD *)(a1 + 4) + 4 * i - 4);
    if ( v7 != nullptr )
      j__free(Block: v7);
  }
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 4) = 0;
}