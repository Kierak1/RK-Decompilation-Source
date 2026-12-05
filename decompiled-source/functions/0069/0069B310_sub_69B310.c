char __usercall sub_69B310@<al>(int a1@<esi>)
{
  unsigned int i; // edi
  int v2; // ecx
  int v3; // ecx

  if ( *(_DWORD *)(a1 + 12) != 0 )
  {
    j__free(Block: *(void **)(a1 + 12));
    *(_DWORD *)(a1 + 12) = 0;
  }
  if ( *(_DWORD *)(a1 + 28) != 0 )
  {
    for ( i = 0; i < *(_DWORD *)(*(_DWORD *)(a1 + 24) + 56); ++i )
    {
      v2 = *(_DWORD *)(a1 + 28);
      if ( *(_DWORD *)(v2 + 4 * i) != 0 )
        j__free(Block: *(void **)(v2 + 4 * i));
    }
    j__free(Block: *(void **)(a1 + 28));
    *(_DWORD *)(a1 + 28) = 0;
  }
  if ( *(_DWORD *)(a1 + 24) != 0 )
  {
    j__free(Block: *(void **)(a1 + 24));
    *(_DWORD *)(a1 + 24) = 0;
  }
  v3 = *(_DWORD *)(a1 + 4);
  if ( v3 != 0 && *(_BYTE *)(a1 + 8) != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  return 1;
}