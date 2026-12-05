int __usercall sub_635420@<eax>(int a1@<esi>)
{
  sub_6349A0(a1: a1 + 44);
  sub_6349A0(a1: a1 + 28);
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  return 0;
}