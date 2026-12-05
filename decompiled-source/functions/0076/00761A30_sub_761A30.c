void __cdecl sub_761A30(int a1)
{
  int v1; // eax
  int v2; // esi
  int v3; // ebx

  if ( a1 != 0 )
  {
    if ( *(_DWORD *)a1 != 0 )
      free(Block: *(void **)a1);
    if ( *(_DWORD *)(a1 + 4) != 0 )
      free(Block: *(void **)(a1 + 4));
    if ( *(_DWORD *)(a1 + 20) != 0 )
      free(Block: *(void **)(a1 + 20));
    if ( *(_DWORD *)(a1 + 48) != 0 )
      free(Block: *(void **)(a1 + 48));
    if ( *(_DWORD *)(a1 + 52) != 0 )
      free(Block: *(void **)(a1 + 52));
    if ( *(_DWORD *)(a1 + 56) != 0 )
      free(Block: *(void **)(a1 + 56));
    if ( *(_DWORD *)(a1 + 116) != 0 )
    {
      v1 = *(_DWORD *)(a1 + 8);
      if ( v1 != 0 )
      {
        v2 = 0;
        if ( v1 > 0 )
        {
          v3 = 0;
          do
          {
            sub_791920(a1: *(_DWORD *)(a1 + 116) + v3);
            ++v2;
            v3 += 20;
          }
          while ( v2 < *(_DWORD *)(a1 + 8) );
        }
        free(Block: *(void **)(a1 + 116));
      }
      else
      {
        sub_791920(a1: *(_DWORD *)(a1 + 116));
        free(Block: *(void **)(a1 + 116));
      }
    }
    if ( *(_DWORD *)(a1 + 120) != 0 )
      free(Block: *(void **)(a1 + 120));
    memset((void *)a1, 0, 0x7Cu);
  }
}