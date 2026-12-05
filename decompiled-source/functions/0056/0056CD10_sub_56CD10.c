void __usercall sub_56CD10(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 64) >= 0x10u )
    j__free(Block: *(void **)(a1 + 44));
  *(_DWORD *)(a1 + 64) = 15;
  *(_DWORD *)(a1 + 60) = 0;
  *(_BYTE *)(a1 + 44) = 0;
  if ( *(_DWORD *)(a1 + 36) >= 0x10u )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 15;
  *(_BYTE *)(a1 + 16) = 0;
}