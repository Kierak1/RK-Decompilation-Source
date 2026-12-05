void __stdcall sub_5E0620(int a1)
{
  unsigned int i; // edi
  int v2; // ecx
  int v3; // ecx
  unsigned int j; // edi
  int v5; // ecx
  int v6; // ecx

  dword_903A70 = nullptr;
  for ( i = 0; ; ++i )
  {
    v2 = *(_DWORD *)(a1 + 4);
    if ( v2 == 0 || i >= (*(_DWORD *)(a1 + 8) - v2) >> 3 )
      break;
    v3 = *(_DWORD *)(v2 + 8 * i + 4);
    if ( v3 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  for ( j = 0; ; ++j )
  {
    v5 = *(_DWORD *)(a1 + 20);
    if ( v5 == 0 || j >= (*(_DWORD *)(a1 + 24) - v5) >> 3 )
      break;
    v6 = *(_DWORD *)(v5 + 8 * j + 4);
    if ( v6 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  }
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  if ( *(_DWORD *)(a1 + 20) != 0 )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
}