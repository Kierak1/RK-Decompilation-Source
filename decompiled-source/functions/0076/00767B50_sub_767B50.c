void __cdecl sub_767B50(void **Block)
{
  if ( Block != nullptr )
  {
    if ( Block[3] != nullptr )
      free(Block: Block[3]);
    if ( Block[10] != nullptr )
      free(Block: Block[10]);
    sub_763100(a1: (int)(Block + 5));
    memset(Block, 0, 0x34u);
    free(Block);
  }
}