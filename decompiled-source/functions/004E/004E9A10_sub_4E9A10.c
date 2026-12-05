void *__thiscall sub_4E9A10(void *Block, char a2)
{
  sub_4E9A30(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}