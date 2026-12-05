void __usercall sub_401FC0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 76) >= 0x10u )
    j__free(Block: *(void **)(a1 + 56));
  *(_DWORD *)(a1 + 76) = 15;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 56) = 0;
  if ( *(_DWORD *)(a1 + 48) >= 0x10u )
    j__free(Block: *(void **)(a1 + 28));
  *(_DWORD *)(a1 + 44) = 0;
  *(_DWORD *)(a1 + 48) = 15;
  *(_BYTE *)(a1 + 28) = 0;
}