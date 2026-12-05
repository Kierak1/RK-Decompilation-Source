void __cdecl __free_lconv_mon(int a1)
{
  void *v1; // eax
  void *v2; // eax
  void *v3; // eax
  void *v4; // eax
  void *v5; // eax
  void *v6; // eax
  void *v7; // esi

  if ( a1 != 0 )
  {
    v1 = *(void **)(a1 + 12);
    if ( v1 != off_808624[3] && v1 != off_808600 )
      free(Block: *(void **)(a1 + 12));
    v2 = *(void **)(a1 + 16);
    if ( v2 != off_808624[4] && v2 != off_808604 )
      free(Block: *(void **)(a1 + 16));
    v3 = *(void **)(a1 + 20);
    if ( v3 != off_808624[5] && v3 != off_808608 )
      free(Block: *(void **)(a1 + 20));
    v4 = *(void **)(a1 + 24);
    if ( v4 != off_808624[6] && v4 != off_80860C )
      free(Block: *(void **)(a1 + 24));
    v5 = *(void **)(a1 + 28);
    if ( v5 != off_808624[7] && v5 != off_808610 )
      free(Block: *(void **)(a1 + 28));
    v6 = *(void **)(a1 + 32);
    if ( v6 != off_808624[8] && v6 != off_808614 )
      free(Block: *(void **)(a1 + 32));
    v7 = *(void **)(a1 + 36);
    if ( v7 != off_808624[9] && v7 != off_808618 )
      free(Block: v7);
  }
}