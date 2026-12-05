void *__thiscall sub_560AA0(void *Block, char a2)
{
  sub_560AC0(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}