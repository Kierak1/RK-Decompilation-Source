void __usercall sub_4ADAD0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 80) >= 0x10u )
    j__free(Block: *(void **)(a1 + 60));
  *(_DWORD *)(a1 + 80) = 15;
  *(_DWORD *)(a1 + 76) = 0;
  *(_BYTE *)(a1 + 60) = 0;
  if ( *(_DWORD *)(a1 + 52) >= 0x10u )
    j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 52) = 15;
  *(_DWORD *)(a1 + 48) = 0;
  *(_BYTE *)(a1 + 32) = 0;
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_BYTE *)(a1 + 4) = 0;
}