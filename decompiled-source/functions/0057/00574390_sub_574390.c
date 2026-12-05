void __usercall sub_574390(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 2172) >= 0x10u )
    j__free(Block: *(void **)(a1 + 2152));
  *(_DWORD *)(a1 + 2172) = 15;
  *(_DWORD *)(a1 + 2168) = 0;
  *(_BYTE *)(a1 + 2152) = 0;
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_BYTE *)(a1 + 4) = 0;
}