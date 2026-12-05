int __cdecl sub_761B80(void **a1)
{
  int result; // eax

  if ( a1 != nullptr )
  {
    free(Block: a1[1]);
    free(Block: a1[2]);
    free(Block: a1[3]);
    memset(a1, 0, 0x18u);
    return 0;
  }
  return result;
}