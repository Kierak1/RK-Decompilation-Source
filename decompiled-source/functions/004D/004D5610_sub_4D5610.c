int __usercall sub_4D5610@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 36) >= 0x10u )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 36) = 15;
  *(_DWORD *)(a1 + 32) = 0;
  *(_BYTE *)(a1 + 16) = 0;
  *(_DWORD *)a1 = &off_7B7EF0;
  return 0;
}