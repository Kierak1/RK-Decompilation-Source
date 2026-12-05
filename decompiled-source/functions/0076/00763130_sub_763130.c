void __cdecl sub_763130(void *Block)
{
  if ( Block != nullptr )
  {
    memset(Block, 0, 0xCD0u);
    free(Block);
  }
}