void __usercall sub_4DB6A0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 16) != 0 )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)a1 = &off_7B7EF0;
}