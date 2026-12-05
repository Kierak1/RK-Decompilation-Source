void __usercall sub_4B5120(int a1@<esi>)
{
  void *v1; // eax

  if ( *(_DWORD *)(a1 + 76) >= 0x10u )
    j__free(Block: *(void **)(a1 + 56));
  *(_DWORD *)(a1 + 76) = 15;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 56) = 0;
  v1 = *(void **)(a1 + 28);
  if ( v1 != nullptr )
    j__free(Block: v1);
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  sub_4B5670();
  j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}