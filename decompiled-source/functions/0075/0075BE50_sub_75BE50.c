int __cdecl sub_75BE50(int a1)
{
  if ( a1 != 0 )
  {
    if ( *(_DWORD *)a1 != 0 )
      free(Block: *(void **)a1);
    if ( *(_DWORD *)(a1 + 16) != 0 )
      free(Block: *(void **)(a1 + 16));
    if ( *(_DWORD *)(a1 + 20) != 0 )
      free(Block: *(void **)(a1 + 20));
    memset((void *)a1, 0, 0x164u);
    *(_WORD *)(a1 + 356) = 0;
  }
  return 0;
}