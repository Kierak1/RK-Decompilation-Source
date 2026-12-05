void *__thiscall sub_44E6E0(void *Block, char a2)
{
  sub_44E750(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}