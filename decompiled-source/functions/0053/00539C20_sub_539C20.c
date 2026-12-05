void __usercall sub_539C20(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 72) >= 8u )
    j__free(Block: *(void **)(a1 + 52));
  *(_DWORD *)(a1 + 72) = 7;
  *(_DWORD *)(a1 + 68) = 0;
  *(_WORD *)(a1 + 52) = 0;
  if ( *(_DWORD *)(a1 + 36) >= 0x10u )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 15;
  *(_BYTE *)(a1 + 16) = 0;
}