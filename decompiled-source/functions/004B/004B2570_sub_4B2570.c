void __stdcall sub_4B2570(int a1)
{
  if ( *(_DWORD *)(a1 + 140) >= 0x10u )
    j__free(Block: *(void **)(a1 + 120));
  *(_DWORD *)(a1 + 140) = 15;
  *(_DWORD *)(a1 + 136) = 0;
  *(_BYTE *)(a1 + 120) = 0;
  if ( *(_DWORD *)(a1 + 112) >= 0x10u )
    j__free(Block: *(void **)(a1 + 92));
  *(_DWORD *)(a1 + 112) = 15;
  *(_DWORD *)(a1 + 108) = 0;
  *(_BYTE *)(a1 + 92) = 0;
  if ( *(_DWORD *)(a1 + 64) != 0 )
    j__free(Block: *(void **)(a1 + 64));
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  sub_4FF730();
  j__free(Block: *(void **)(a1 + 52));
  *(_DWORD *)(a1 + 52) = 0;
  if ( *(_DWORD *)(a1 + 24) != 0 )
    j__free(Block: *(void **)(a1 + 24));
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  sub_4B2AE0();
  j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}