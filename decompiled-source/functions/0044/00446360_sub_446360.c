void __usercall sub_446360(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 8) != 0 )
  {
    j__free(Block: *(void **)(a1 + 8));
    *(_DWORD *)(a1 + 8) = 0;
  }
  if ( *(_DWORD *)(a1 + 12) != 0 )
  {
    j__free(Block: *(void **)(a1 + 12));
    *(_DWORD *)(a1 + 12) = 0;
  }
  if ( *(_DWORD *)(a1 + 36) != 0 )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 44) = 0;
}