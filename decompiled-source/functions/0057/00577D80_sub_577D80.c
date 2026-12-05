int __usercall sub_577D80@<eax>(int a1@<edi>)
{
  sub_44E4E0(a1: a1 + 2160);
  if ( *(_DWORD *)(a1 + 36) >= 0x10u )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 36) = 15;
  *(_DWORD *)(a1 + 32) = 0;
  *(_BYTE *)(a1 + 16) = 0;
  return 0;
}