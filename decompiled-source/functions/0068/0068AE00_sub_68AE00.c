int __usercall sub_68AE00@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 48) >= 0x10u )
    j__free(Block: *(void **)(a1 + 28));
  *(_DWORD *)(a1 + 48) = 15;
  *(_DWORD *)(a1 + 44) = 0;
  *(_BYTE *)(a1 + 28) = 0;
  return 0;
}