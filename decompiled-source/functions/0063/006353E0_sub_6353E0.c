int __usercall sub_6353E0@<eax>(int a1@<esi>)
{
  sub_6349A0(a1: a1 + 56);
  sub_6349A0(a1: a1 + 40);
  if ( *(_DWORD *)(a1 + 36) >= 0x10u )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 36) = 15;
  *(_DWORD *)(a1 + 32) = 0;
  *(_BYTE *)(a1 + 16) = 0;
  return 0;
}