void __cdecl sub_790730(int a1)
{
  unsigned int i; // esi

  for ( i = 0; i < *(_DWORD *)(a1 + 4); ++i )
  {
    if ( *(_DWORD *)(*(_DWORD *)a1 + 4 * i) != 0 )
      free(Block: *(void **)(*(_DWORD *)a1 + 4 * i));
  }
  free(Block: *(void **)a1);
}