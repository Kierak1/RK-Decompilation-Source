int __usercall sub_6EDFF0@<eax>(int a1@<edi>)
{
  sub_539C20(a1: a1 + 44);
  if ( *(_DWORD *)(a1 + 36) >= 8u )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 36) = 7;
  *(_DWORD *)(a1 + 32) = 0;
  *(_WORD *)(a1 + 16) = 0;
  return 0;
}