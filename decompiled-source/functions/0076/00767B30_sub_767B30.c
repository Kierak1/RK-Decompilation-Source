void __cdecl sub_767B30(void *Block)
{
  if ( Block != nullptr )
  {
    memset(Block, 0, 0x60u);
    free(Block);
  }
}