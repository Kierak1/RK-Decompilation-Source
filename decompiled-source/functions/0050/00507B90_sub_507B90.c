void __usercall sub_507B90(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 56) >= 0x10u )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 56) = 15;
  *(_DWORD *)(a1 + 52) = 0;
  *(_BYTE *)(a1 + 36) = 0;
  if ( *(_DWORD *)(a1 + 28) >= 0x10u )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 15;
  *(_BYTE *)(a1 + 8) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}