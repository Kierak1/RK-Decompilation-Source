void __usercall sub_53DD90(int a1@<esi>)
{
  sub_53F750();
  j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 32) = 0;
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
}