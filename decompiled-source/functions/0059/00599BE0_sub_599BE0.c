void __usercall sub_599BE0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 20) != 0 )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  sub_4C7240(a1: a1 + 4);
  j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
}