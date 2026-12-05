void __cdecl sub_71BDB0(void **Block)
{
  free(Block: *Block);
  free(Block: Block[1]);
  free(Block: Block[3]);
  free(Block: Block[2]);
}