void __cdecl sub_710470(void **Block)
{
  free(Block: *Block);
  free(Block: Block[1]);
}