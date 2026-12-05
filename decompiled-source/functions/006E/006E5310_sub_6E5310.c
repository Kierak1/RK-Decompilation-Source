void *__thiscall sub_6E5310(void *Block, char a2)
{
  sub_6E5330(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}