void *__thiscall sub_4B5100(void *Block, char a2)
{
  sub_4B5120(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}