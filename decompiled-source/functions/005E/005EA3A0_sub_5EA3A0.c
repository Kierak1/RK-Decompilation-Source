void __usercall sub_5EA3A0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 28) != 0 )
    j__free(Block: *(void **)(a1 + 28));
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 4) = 0;
  if ( *(_DWORD *)(a1 + 12) != 0 )
    j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}