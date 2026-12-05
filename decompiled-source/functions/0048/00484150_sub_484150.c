void __usercall sub_484150(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 92) >= 0x10u )
    j__free(Block: *(void **)(a1 + 72));
  *(_DWORD *)(a1 + 92) = 15;
  *(_DWORD *)(a1 + 88) = 0;
  *(_BYTE *)(a1 + 72) = 0;
  if ( *(_DWORD *)(a1 + 48) >= 0x10u )
    j__free(Block: *(void **)(a1 + 28));
  *(_DWORD *)(a1 + 44) = 0;
  *(_DWORD *)(a1 + 48) = 15;
  *(_BYTE *)(a1 + 28) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}