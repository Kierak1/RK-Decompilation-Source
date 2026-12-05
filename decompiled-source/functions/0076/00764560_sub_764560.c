void __cdecl sub_764560(void *Block)
{
  int i; // edi
  int j; // edi

  if ( Block != nullptr )
  {
    for ( i = 0; i < *((_DWORD *)Block + 2); ++i )
    {
      if ( *(_DWORD *)(*((_DWORD *)Block + 6) + 4 * i) != 0 )
        free(Block: *(void **)(*((_DWORD *)Block + 6) + 4 * i));
    }
    free(Block: *((void **)Block + 6));
    for ( j = 0; j < *((_DWORD *)Block + 7); ++j )
      free(Block: *(void **)(*((_DWORD *)Block + 8) + 4 * j));
    free(Block: *((void **)Block + 8));
    memset(Block, 0, 0x74u);
    free(Block);
  }
}