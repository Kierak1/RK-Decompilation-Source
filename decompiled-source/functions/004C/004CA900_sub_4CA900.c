void *__thiscall sub_4CA900(void *Block, char a2)
{
  sub_4CA920(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}