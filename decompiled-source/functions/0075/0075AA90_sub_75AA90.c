int __cdecl sub_75AA90(_WORD *a1)
{
  int v1; // eax
  int v2; // ebp
  int v3; // ebx
  int v4; // esi

  if ( a1 != nullptr )
  {
    sub_75CFF0(a1: a1 + 289);
    sub_75D380(a1: a1 + 237);
    sub_75BE50(a1: a1 + 58);
    if ( *((_DWORD *)a1 + 18) != 0 )
    {
      v1 = *((_DWORD *)a1 + 13);
      if ( v1 != 0 )
      {
        v2 = 0;
        if ( v1 > 0 )
        {
          v3 = 0;
          v4 = 0;
          do
          {
            sub_75C7B0(a1: v4 + *((_DWORD *)a1 + 18));
            sub_75C6F0(a1: v3 + *((_DWORD *)a1 + 19));
            ++v2;
            v4 += 32;
            v3 += 16;
          }
          while ( v2 < *((_DWORD *)a1 + 13) );
        }
        free(Block: *((void **)a1 + 18));
        free(Block: *((void **)a1 + 19));
      }
    }
    if ( *((_DWORD *)a1 + 15) != 0 )
      free(Block: *((void **)a1 + 15));
    if ( *((_DWORD *)a1 + 17) != 0 )
      free(Block: *((void **)a1 + 17));
    if ( *((_DWORD *)a1 + 16) != 0 )
      free(Block: *((void **)a1 + 16));
    if ( *((_DWORD *)a1 + 14) != 0 )
      free(Block: *((void **)a1 + 14));
    sub_75BFF0(a1: a1 + 12);
    if ( *(_DWORD *)a1 != 0 )
      (*(void (__cdecl **)(_DWORD))(a1 + 347))(a1: *(_DWORD *)a1);
    memset(a1, 0, 0x2BCu);
    a1[350] = 0;
  }
  return 0;
}