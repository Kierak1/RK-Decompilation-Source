int __cdecl sub_761B20(void *a1)
{
  int v1; // esi
  int v2; // ebx

  v1 = 0;
  if ( 4 * *(_DWORD *)a1 > 0 )
  {
    v2 = 0;
    do
    {
      sub_761B80(a1: v2 + *((_DWORD *)a1 + 4));
      free(Block: *(void **)(*((_DWORD *)a1 + 5) + 4 * v1++));
      v2 += 24;
    }
    while ( v1 < 4 * *(_DWORD *)a1 );
  }
  free(Block: *((void **)a1 + 5));
  free(Block: *((void **)a1 + 4));
  memset(a1, 0, 0x2Cu);
  return 0;
}