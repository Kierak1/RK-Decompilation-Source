void *__thiscall sub_5B18C0(void *Block, char a2)
{
  sub_5B18E0(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}