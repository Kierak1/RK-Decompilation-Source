int __cdecl sub_76B070(int a1)
{
  int result; // eax

  if ( a1 != 0 )
  {
    if ( *(_DWORD *)(a1 + 4) != 0 )
      free(Block: *(void **)(a1 + 4));
    if ( *(_DWORD *)(a1 + 8) != 0 )
      free(Block: *(void **)(a1 + 8));
    *(_DWORD *)a1 = 0;
    *(_DWORD *)(a1 + 4) = 0;
    *(_DWORD *)(a1 + 8) = 0;
    return 0;
  }
  return result;
}