int __usercall sub_4E8650@<eax>(int a1@<esi>)
{
  j_j__free(Block: *(void **)(a1 + 40));
  if ( *(_DWORD *)(a1 + 36) >= 0x10u )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 36) = 15;
  *(_DWORD *)(a1 + 32) = 0;
  *(_BYTE *)(a1 + 16) = 0;
  return 0;
}