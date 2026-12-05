void __usercall sub_44FB20(int a1@<esi>)
{
  int v1; // eax

  sub_458C90();
  v1 = *(_DWORD *)(a1 + 100);
  if ( v1 != 0 )
  {
    sub_429660(a1: v1, a2: *(_DWORD *)(a1 + 104));
    j__free(Block: *(void **)(a1 + 100));
  }
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  if ( *(_DWORD *)(a1 + 88) >= 0x10u )
    j__free(Block: *(void **)(a1 + 68));
  *(_DWORD *)(a1 + 88) = 15;
  *(_DWORD *)(a1 + 84) = 0;
  *(_BYTE *)(a1 + 68) = 0;
  if ( *(_DWORD *)(a1 + 60) >= 0x10u )
    j__free(Block: *(void **)(a1 + 40));
  *(_DWORD *)(a1 + 60) = 15;
  *(_DWORD *)(a1 + 56) = 0;
  *(_BYTE *)(a1 + 40) = 0;
  if ( *(_DWORD *)(a1 + 28) >= 0x10u )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 28) = 15;
  *(_DWORD *)(a1 + 24) = 0;
  *(_BYTE *)(a1 + 8) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}