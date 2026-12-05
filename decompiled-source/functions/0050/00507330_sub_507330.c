void __usercall sub_507330(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 176) >= 0x10u )
    j__free(Block: *(void **)(a1 + 156));
  *(_DWORD *)(a1 + 176) = 15;
  *(_DWORD *)(a1 + 172) = 0;
  *(_BYTE *)(a1 + 156) = 0;
  if ( *(_DWORD *)(a1 + 148) >= 0x10u )
    j__free(Block: *(void **)(a1 + 128));
  *(_DWORD *)(a1 + 148) = 15;
  *(_DWORD *)(a1 + 144) = 0;
  *(_BYTE *)(a1 + 128) = 0;
  if ( *(_DWORD *)(a1 + 120) >= 0x10u )
    j__free(Block: *(void **)(a1 + 100));
  *(_DWORD *)(a1 + 120) = 15;
  *(_DWORD *)(a1 + 116) = 0;
  *(_BYTE *)(a1 + 100) = 0;
  if ( *(_DWORD *)(a1 + 92) >= 0x10u )
    j__free(Block: *(void **)(a1 + 72));
  *(_DWORD *)(a1 + 92) = 15;
  *(_DWORD *)(a1 + 88) = 0;
  *(_BYTE *)(a1 + 72) = 0;
  if ( *(_DWORD *)(a1 + 64) >= 0x10u )
    j__free(Block: *(void **)(a1 + 44));
  *(_DWORD *)(a1 + 64) = 15;
  *(_DWORD *)(a1 + 60) = 0;
  *(_BYTE *)(a1 + 44) = 0;
  if ( *(_DWORD *)(a1 + 36) >= 0x10u )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 36) = 15;
  *(_DWORD *)(a1 + 32) = 0;
  *(_BYTE *)(a1 + 16) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}