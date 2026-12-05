void *__thiscall sub_4DB810(void *Block, char a2)
{
  sub_4D5610(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}