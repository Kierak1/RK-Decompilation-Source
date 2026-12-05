void __usercall sub_4031E0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 56) >= 8u )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 56) = 7;
  *(_DWORD *)(a1 + 52) = 0;
  *(_WORD *)(a1 + 36) = 0;
  if ( *(_DWORD *)(a1 + 28) >= 8u )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 7;
  *(_WORD *)(a1 + 8) = 0;
}