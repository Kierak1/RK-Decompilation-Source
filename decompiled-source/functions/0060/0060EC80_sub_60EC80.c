void __usercall sub_60EC80(int a1@<ecx>, int a2@<esi>)
{
  if ( *(_DWORD *)(a2 + 4) != 0 )
  {
    sub_60FE80(a1);
    j__free(Block: *(void **)(a2 + 4));
  }
  *(_DWORD *)(a2 + 4) = 0;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
}