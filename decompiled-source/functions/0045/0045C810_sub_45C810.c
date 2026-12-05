void __usercall sub_45C810(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 180) != 0 )
    j__free(Block: *(void **)(a1 + 180));
  *(_DWORD *)(a1 + 180) = 0;
  *(_DWORD *)(a1 + 184) = 0;
  *(_DWORD *)(a1 + 188) = 0;
  if ( *(_DWORD *)(a1 + 164) != 0 )
    j__free(Block: *(void **)(a1 + 164));
  *(_DWORD *)(a1 + 164) = 0;
  *(_DWORD *)(a1 + 168) = 0;
  *(_DWORD *)(a1 + 172) = 0;
  *(_DWORD *)(a1 + 192) = 0;
}