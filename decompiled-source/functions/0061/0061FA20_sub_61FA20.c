int __usercall sub_61FA20@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 28) >= 0x10u )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 28) = 15;
  *(_DWORD *)(a1 + 24) = 0;
  *(_BYTE *)(a1 + 8) = 0;
  return 0;
}