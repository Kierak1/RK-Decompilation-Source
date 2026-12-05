void __usercall sub_5AFA40(int a1@<esi>)
{
  int v1; // eax
  int v2; // eax
  int i; // edi
  void *v4; // eax

  while ( *(_DWORD *)(a1 + 16) != 0 )
  {
    v1 = *(_DWORD *)(a1 + 16);
    if ( v1 != 0 )
    {
      v2 = v1 - 1;
      *(_DWORD *)(a1 + 16) = v2;
      if ( v2 == 0 )
        *(_DWORD *)(a1 + 12) = 0;
    }
  }
  for ( i = *(_DWORD *)(a1 + 8); i != 0; --i )
  {
    v4 = *(void **)(*(_DWORD *)(a1 + 4) + 4 * i - 4);
    if ( v4 != nullptr )
      j__free(Block: v4);
  }
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 4) = 0;
}