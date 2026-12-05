void __cdecl sub_765B40(void *Block)
{
  if ( Block != nullptr )
  {
    memset(Block, 0, 0x470u);
    free(Block);
  }
}