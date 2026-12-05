void *__thiscall sub_76BDB8(void *Block, char a2)
{
  sub_76BD95(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}