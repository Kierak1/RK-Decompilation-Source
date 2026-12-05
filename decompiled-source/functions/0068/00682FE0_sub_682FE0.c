int __usercall sub_682FE0@<eax>(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 44) >= 0x10u )
    j__free(Block: *(void **)(a1 + 24));
  *(_DWORD *)(a1 + 44) = 15;
  *(_DWORD *)(a1 + 40) = 0;
  *(_BYTE *)(a1 + 24) = 0;
  return 0;
}