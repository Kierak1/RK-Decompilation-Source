void *__thiscall sub_4CDD10(void *Block, char a2)
{
  sub_4CDD60(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}