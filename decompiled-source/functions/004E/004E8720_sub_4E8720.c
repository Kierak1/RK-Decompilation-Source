void __usercall sub_4E8720(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 20) != 0 )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
}