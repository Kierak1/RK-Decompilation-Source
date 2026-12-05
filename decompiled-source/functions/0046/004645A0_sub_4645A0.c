int __usercall sub_4645A0@<eax>(int a1@<eax>)
{
  if ( *(_DWORD *)(a1 + 148) >= 0x10u )
    j__free(Block: *(void **)(a1 + 128));
  *(_DWORD *)(a1 + 148) = 15;
  *(_DWORD *)(a1 + 144) = 0;
  *(_BYTE *)(a1 + 128) = 0;
  return sub_4646B0();
}