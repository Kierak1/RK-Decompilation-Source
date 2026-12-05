void *__thiscall sub_5C3080(void *Block, char a2)
{
  sub_5C30D0(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}