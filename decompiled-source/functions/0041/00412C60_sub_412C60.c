void __usercall sub_412C60(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 12) != 0 )
    j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
}