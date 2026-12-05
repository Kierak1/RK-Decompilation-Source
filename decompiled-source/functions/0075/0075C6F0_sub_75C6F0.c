void __cdecl sub_75C6F0(int a1)
{
  int i; // edi

  if ( a1 != 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a1 + 8); ++i )
    {
      if ( *(_DWORD *)(*(_DWORD *)a1 + 4 * i) != 0 )
        free(Block: *(void **)(*(_DWORD *)a1 + 4 * i));
    }
    if ( *(_DWORD *)a1 != 0 )
      free(Block: *(void **)a1);
    if ( *(_DWORD *)(a1 + 4) != 0 )
      free(Block: *(void **)(a1 + 4));
    if ( *(_DWORD *)(a1 + 12) != 0 )
      free(Block: *(void **)(a1 + 12));
  }
  *(_DWORD *)a1 = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
}