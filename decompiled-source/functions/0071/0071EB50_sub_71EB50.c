void __cdecl sub_71EB50(int a1)
{
  free(Block: *(void **)a1);
  if ( *(_DWORD *)(a1 + 4) == 2 && *(_DWORD *)(a1 + 12) != 0 )
    free(Block: *(void **)(a1 + 12));
}