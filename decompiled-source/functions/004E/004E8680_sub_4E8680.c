void __usercall sub_4E8680(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 52) != 0 )
    j__free(Block: *(void **)(a1 + 52));
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  if ( *(_DWORD *)(a1 + 40) >= 0x10u )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 15;
  *(_BYTE *)(a1 + 20) = 0;
}