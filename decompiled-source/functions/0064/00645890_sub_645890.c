int __usercall sub_645890@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 32) >= 0x10u )
    j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 32) = 15;
  *(_DWORD *)(a1 + 28) = 0;
  *(_BYTE *)(a1 + 12) = 0;
  return 0;
}