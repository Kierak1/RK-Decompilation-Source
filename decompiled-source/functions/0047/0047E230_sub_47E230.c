void *__thiscall sub_47E230(void *Block, char a2)
{
  sub_47E280(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}