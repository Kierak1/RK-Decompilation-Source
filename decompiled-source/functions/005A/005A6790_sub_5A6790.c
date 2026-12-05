void __usercall sub_5A6790(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 88) >= 0x10u )
    j__free(Block: *(void **)(a1 + 68));
  *(_DWORD *)(a1 + 88) = 15;
  *(_DWORD *)(a1 + 84) = 0;
  *(_BYTE *)(a1 + 68) = 0;
  if ( *(_DWORD *)(a1 + 60) >= 0x10u )
    j__free(Block: *(void **)(a1 + 40));
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 60) = 15;
  *(_BYTE *)(a1 + 40) = 0;
}