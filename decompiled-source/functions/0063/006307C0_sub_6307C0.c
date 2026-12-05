void __usercall sub_6307C0(int a1@<esi>)
{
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