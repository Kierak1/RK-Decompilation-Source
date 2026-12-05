void __cdecl sub_75DC10(void *Block)
{
  if ( Block != nullptr )
  {
    memset(Block, 0, 0xBA4u);
    free(Block);
  }
}