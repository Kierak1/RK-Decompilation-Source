void *__thiscall sub_507B70(void *Block, char a2)
{
  sub_507B90(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}