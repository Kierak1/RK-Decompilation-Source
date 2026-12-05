int __usercall sub_4A4400@<eax>(int a1@<esi>)
{
  sub_4A27D0(a1: a1 + 36);
  if ( *(_DWORD *)(a1 + 32) >= 0x10u )
    j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 32) = 15;
  *(_DWORD *)(a1 + 28) = 0;
  *(_BYTE *)(a1 + 12) = 0;
  return 0;
}