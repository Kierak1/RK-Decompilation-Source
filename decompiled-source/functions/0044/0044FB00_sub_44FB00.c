void *__thiscall sub_44FB00(void *Block, char a2)
{
  sub_44FB20(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}