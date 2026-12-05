void __usercall sub_6CBDF0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 64) != 0 )
    j__free(Block: *(void **)(a1 + 64));
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  if ( *(_DWORD *)(a1 + 48) != 0 )
    j__free(Block: *(void **)(a1 + 48));
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  if ( *(_DWORD *)(a1 + 32) != 0 )
    j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  if ( *(_DWORD *)(a1 + 16) != 0 )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
}