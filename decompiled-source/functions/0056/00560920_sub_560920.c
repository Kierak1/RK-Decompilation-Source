void *__thiscall sub_560920(void *Block, char a2)
{
  sub_560940(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}