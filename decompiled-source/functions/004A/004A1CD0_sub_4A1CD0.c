int __usercall sub_4A1CD0@<eax>(int a1@<esi>)
{
  sub_4A27D0();
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  return 0;
}