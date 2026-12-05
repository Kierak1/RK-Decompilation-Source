void __usercall sub_411A80(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 40) != 0 )
    j__free(Block: *(void **)(a1 + 40));
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 44) = 0;
  *(_DWORD *)(a1 + 48) = 0;
  j_j__free(Block: *(void **)(a1 + 28));
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
}