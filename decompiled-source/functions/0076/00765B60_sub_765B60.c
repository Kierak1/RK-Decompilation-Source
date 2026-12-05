void __cdecl sub_765B60(void *Block)
{
  if ( Block != nullptr )
  {
    memset(Block, 0, 0x520u);
    free(Block);
  }
}