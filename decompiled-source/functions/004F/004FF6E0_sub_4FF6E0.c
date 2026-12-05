void *__thiscall sub_4FF6E0(void *Block, char a2)
{
  sub_4FF700(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}