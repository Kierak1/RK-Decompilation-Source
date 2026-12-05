void __usercall sub_4ABE30(int a1@<esi>)
{
  sub_4AC430();
  if ( *(_DWORD *)(a1 + 44) != 0 )
    j__free(Block: *(void **)(a1 + 44));
  *(_DWORD *)(a1 + 44) = 0;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  sub_4AC470();
  j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 32) = 0;
  sub_469BA0(a1: a1 + 8);
}