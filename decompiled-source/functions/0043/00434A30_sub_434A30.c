void __usercall sub_434A30(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 100) != 0 )
    j__free(Block: *(void **)(a1 + 100));
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  if ( *(_DWORD *)(a1 + 84) != 0 )
    j__free(Block: *(void **)(a1 + 84));
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
}