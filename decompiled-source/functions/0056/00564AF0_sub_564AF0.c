void *__thiscall sub_564AF0(void *Block, char a2)
{
  sub_564BF0(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}