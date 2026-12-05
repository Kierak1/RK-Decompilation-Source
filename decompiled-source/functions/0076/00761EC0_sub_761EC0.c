int __cdecl sub_761EC0(int a1)
{
  int result; // eax

  if ( a1 != 0 )
  {
    if ( *(_DWORD *)(a1 + 8) != 0 )
      free(Block: *(void **)(a1 + 8));
    if ( *(_DWORD *)(a1 + 12) != 0 )
      free(Block: *(void **)(a1 + 12));
    *(_DWORD *)a1 = 0;
    *(_DWORD *)(a1 + 4) = 0;
    *(_DWORD *)(a1 + 8) = 0;
    *(_DWORD *)(a1 + 12) = 0;
    *(_DWORD *)(a1 + 16) = 0;
    return 0;
  }
  return result;
}