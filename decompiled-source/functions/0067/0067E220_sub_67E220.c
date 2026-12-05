void __usercall sub_67E220(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 8) != 0 )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
}