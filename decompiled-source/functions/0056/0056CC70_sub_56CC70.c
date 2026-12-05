void __usercall sub_56CC70(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 72) >= 0x10u )
    j__free(Block: *(void **)(a1 + 52));
  *(_DWORD *)(a1 + 72) = 15;
  *(_DWORD *)(a1 + 68) = 0;
  *(_BYTE *)(a1 + 52) = 0;
  if ( *(_DWORD *)(a1 + 44) >= 0x10u )
    j__free(Block: *(void **)(a1 + 24));
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 44) = 15;
  *(_BYTE *)(a1 + 24) = 0;
}