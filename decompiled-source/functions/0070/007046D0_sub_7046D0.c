void __cdecl sub_7046D0(int a1)
{
  int i; // edi
  int v2; // eax

  free(Block: *(void **)a1);
  for ( i = 0; i < *(_DWORD *)(a1 + 4); ++i )
  {
    free(Block: *(void **)(*(_DWORD *)(a1 + 8) + 4 * i));
    v2 = *(_DWORD *)(a1 + 12);
    if ( v2 != 0 )
      free(Block: *(void **)(v2 + 4 * i));
  }
  free(Block: *(void **)(a1 + 8));
  free(Block: *(void **)(a1 + 12));
}