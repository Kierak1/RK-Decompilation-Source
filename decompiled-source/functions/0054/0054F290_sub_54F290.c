void __usercall sub_54F290(int a1@<esi>)
{
  sub_5504E0();
  if ( *(_DWORD *)(a1 + 296) >= 0x10u )
    j__free(Block: *(void **)(a1 + 276));
  *(_DWORD *)(a1 + 296) = 15;
  *(_DWORD *)(a1 + 292) = 0;
  *(_BYTE *)(a1 + 276) = 0;
  if ( *(_DWORD *)(a1 + 60) >= 0x10u )
    j__free(Block: *(void **)(a1 + 40));
  *(_DWORD *)(a1 + 60) = 15;
  *(_DWORD *)(a1 + 56) = 0;
  *(_BYTE *)(a1 + 40) = 0;
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_BYTE *)(a1 + 4) = 0;
}