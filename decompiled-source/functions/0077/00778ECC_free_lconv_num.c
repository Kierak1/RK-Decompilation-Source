void __cdecl __free_lconv_num(int a1)
{
  void *v1; // eax
  void *v2; // esi

  if ( a1 != 0 )
  {
    if ( *(_UNKNOWN **)a1 != *off_808624 && *(_UNKNOWN **)a1 != off_8085F4 )
      free(Block: *(void **)a1);
    v1 = *(void **)(a1 + 4);
    if ( v1 != off_808624[1] && v1 != off_8085F8 )
      free(Block: *(void **)(a1 + 4));
    v2 = *(void **)(a1 + 8);
    if ( v2 != off_808624[2] && v2 != off_8085FC )
      free(Block: v2);
  }
}