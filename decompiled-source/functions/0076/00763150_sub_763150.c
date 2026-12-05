void __cdecl sub_763150(void *Block)
{
  int i; // edi
  int v2; // eax

  if ( Block != nullptr )
  {
    sub_76B070(a1: Block);
    for ( i = 0; i < **((_DWORD **)Block + 4); ++i )
    {
      (*(void (__cdecl **)(_DWORD))(*(_DWORD *)(*((_DWORD *)Block + 10) + 4 * i) + 20))(a1: *(_DWORD *)(*((_DWORD *)Block + 5) + 4 * i));
      (*(void (__cdecl **)(_DWORD))(*(_DWORD *)(*((_DWORD *)Block + 11) + 4 * i) + 20))(a1: *(_DWORD *)(*((_DWORD *)Block + 6) + 4 * i));
      (*(void (__cdecl **)(_DWORD))(*(_DWORD *)(*((_DWORD *)Block + 12) + 4 * i) + 20))(a1: *(_DWORD *)(*((_DWORD *)Block + 7) + 4 * i));
    }
    v2 = *((_DWORD *)Block + 9);
    if ( v2 != 0 && v2 != *((_DWORD *)Block + 8) )
    {
      sub_75F640(a1: *((void ***)Block + 9));
      free(Block: *((void **)Block + 9));
    }
    if ( *((_DWORD *)Block + 8) != 0 )
    {
      sub_75F640(a1: *((void ***)Block + 8));
      free(Block: *((void **)Block + 8));
    }
    free(Block: *((void **)Block + 10));
    free(Block: *((void **)Block + 11));
    free(Block: *((void **)Block + 12));
    free(Block: *((void **)Block + 5));
    free(Block: *((void **)Block + 6));
    free(Block: *((void **)Block + 7));
    memset(Block, 0, 0x3Cu);
    free(Block);
  }
}