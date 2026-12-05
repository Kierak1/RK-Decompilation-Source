void *__thiscall sub_4C7F00(void *Block, char a2)
{
  sub_4C8040(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}