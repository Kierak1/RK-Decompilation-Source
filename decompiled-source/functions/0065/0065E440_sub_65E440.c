int __usercall sub_65E440@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 24) >= 8u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 24) = 7;
  *(_DWORD *)(a1 + 20) = 0;
  *(_WORD *)(a1 + 4) = 0;
  return 0;
}