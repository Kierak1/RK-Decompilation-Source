void __usercall sub_59FE90(int a1@<esi>)
{
  *(_DWORD *)a1 = 0;
  if ( *(_DWORD *)(a1 + 8) != 0 )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
}