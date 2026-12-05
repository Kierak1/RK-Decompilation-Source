void __usercall sub_671930(int a1@<edi>)
{
  sub_6616A0(a1: a1 + 168);
  if ( *(_DWORD *)(a1 + 152) >= 8u )
    j__free(Block: *(void **)(a1 + 132));
  *(_DWORD *)(a1 + 152) = 7;
  *(_DWORD *)(a1 + 148) = 0;
  *(_WORD *)(a1 + 132) = 0;
  if ( *(_DWORD *)(a1 + 112) >= 8u )
    j__free(Block: *(void **)(a1 + 92));
  *(_DWORD *)(a1 + 112) = 7;
  *(_DWORD *)(a1 + 108) = 0;
  *(_WORD *)(a1 + 92) = 0;
  if ( *(_DWORD *)(a1 + 84) >= 8u )
    j__free(Block: *(void **)(a1 + 64));
  *(_DWORD *)(a1 + 84) = 7;
  *(_DWORD *)(a1 + 80) = 0;
  *(_WORD *)(a1 + 64) = 0;
  if ( *(_DWORD *)(a1 + 56) >= 8u )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 56) = 7;
  *(_DWORD *)(a1 + 52) = 0;
  *(_WORD *)(a1 + 36) = 0;
  if ( *(_DWORD *)(a1 + 28) >= 8u )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 28) = 7;
  *(_DWORD *)(a1 + 24) = 0;
  *(_WORD *)(a1 + 8) = 0;
}