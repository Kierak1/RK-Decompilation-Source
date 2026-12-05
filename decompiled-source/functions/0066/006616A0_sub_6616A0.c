void __usercall sub_6616A0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 80) >= 8u )
    j__free(Block: *(void **)(a1 + 60));
  *(_DWORD *)(a1 + 80) = 7;
  *(_DWORD *)(a1 + 76) = 0;
  *(_WORD *)(a1 + 60) = 0;
  if ( *(_DWORD *)(a1 + 52) >= 8u )
    j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 52) = 7;
  *(_DWORD *)(a1 + 48) = 0;
  *(_WORD *)(a1 + 32) = 0;
  if ( *(_DWORD *)(a1 + 24) >= 8u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 7;
  *(_WORD *)(a1 + 4) = 0;
}