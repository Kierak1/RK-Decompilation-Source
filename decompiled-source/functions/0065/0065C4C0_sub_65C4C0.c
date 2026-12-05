void __usercall sub_65C4C0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 68) >= 0x10u )
    j__free(Block: *(void **)(a1 + 48));
  *(_DWORD *)(a1 + 68) = 15;
  *(_DWORD *)(a1 + 64) = 0;
  *(_BYTE *)(a1 + 48) = 0;
  if ( *(_DWORD *)(a1 + 40) >= 0x10u )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 15;
  *(_BYTE *)(a1 + 20) = 0;
}