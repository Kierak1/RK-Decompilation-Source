int __cdecl sub_75F640(void **a1)
{
  int i; // ebx
  int j; // esi
  int result; // eax

  if ( a1 != nullptr )
  {
    if ( a1[5] != nullptr )
      free(Block: a1[5]);
    if ( a1[6] != nullptr )
      free(Block: a1[6]);
    if ( a1[7] != nullptr )
      free(Block: a1[7]);
    if ( a1[2] != nullptr )
    {
      for ( i = 0; i < 68; i += 4 )
      {
        for ( j = 0; j < 44; j += 4 )
          free(Block: *(void **)(*(_DWORD *)((char *)a1[2] + i) + j));
        free(Block: *(void **)((char *)a1[2] + i));
      }
      free(Block: a1[2]);
    }
    free(Block: a1[4]);
    free(Block: a1[3]);
    memset(a1, 0, 0x34u);
    return 0;
  }
  return result;
}