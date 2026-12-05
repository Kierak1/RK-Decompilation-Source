int __cdecl sub_760DD0(void **a1)
{
  void **v1; // eax

  v1 = (void **)a1[5];
  if ( v1 != nullptr )
  {
    free(Block: *v1);
    free(Block: *((void **)a1[5] + 1));
    free(Block: *((void **)a1[5] + 3));
    free(Block: *((void **)a1[5] + 4));
    memset(a1[5], 0, 0x18u);
    free(Block: a1[5]);
  }
  if ( a1[3] != nullptr )
    free(Block: a1[3]);
  if ( a1[4] != nullptr )
    free(Block: a1[4]);
  memset(a1, 0, 0x1Cu);
  return 0;
}