void *__thiscall sub_5228E0(void *Block, char a2)
{
  sub_522900(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}