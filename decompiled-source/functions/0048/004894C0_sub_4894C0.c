void __usercall sub_4894C0(int a1@<esi>)
{
  if ( (*(_BYTE *)(a1 + 16) & 1) != 0 && *(_DWORD *)(a1 + 24) != 0 )
  {
    j__free(Block: *(void **)(a1 + 24));
    *(_DWORD *)(a1 + 24) = 0;
  }
  if ( (*(_BYTE *)(a1 + 16) & 2) != 0 && *(_DWORD *)(a1 + 28) != 0 )
  {
    j__free(Block: *(void **)(a1 + 28));
    *(_DWORD *)(a1 + 28) = 0;
  }
  if ( (*(_BYTE *)(a1 + 16) & 4) != 0 && *(_DWORD *)(a1 + 32) != 0 )
  {
    j__free(Block: *(void **)(a1 + 32));
    *(_DWORD *)(a1 + 32) = 0;
  }
  if ( (*(_BYTE *)(a1 + 16) & 8) != 0 && *(_DWORD *)(a1 + 36) != 0 )
  {
    j__free(Block: *(void **)(a1 + 36));
    *(_DWORD *)(a1 + 36) = 0;
  }
}