int __usercall sub_4EDD10@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 40) >= 0x10u )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 40) = 15;
  *(_DWORD *)(a1 + 36) = 0;
  *(_BYTE *)(a1 + 20) = 0;
  return 0;
}