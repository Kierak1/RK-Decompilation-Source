void *__thiscall sub_478000(void *Block, char a2)
{
  sub_478020(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}