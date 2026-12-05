void __usercall sub_66AD90(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 96) != 0 )
  {
    sub_66E030();
    j__free(Block: *(void **)(a1 + 96));
  }
  *(_DWORD *)(a1 + 96) = 0;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  if ( *(_DWORD *)(a1 + 32) != 0 )
  {
    sub_66E030();
    j__free(Block: *(void **)(a1 + 32));
  }
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)a1 = &off_7B7DD0;
}