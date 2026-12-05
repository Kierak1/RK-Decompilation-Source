void *__thiscall sub_599B20(void *Block, char a2)
{
  sub_599B40(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}