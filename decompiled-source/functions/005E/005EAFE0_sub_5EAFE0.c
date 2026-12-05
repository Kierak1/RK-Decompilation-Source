void *__thiscall sub_5EAFE0(void *Block, char a2)
{
  sub_5EB000(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}