void __cdecl sub_764540(void *Block)
{
  if ( Block != nullptr )
  {
    memset(Block, 0, 0x914u);
    free(Block);
  }
}