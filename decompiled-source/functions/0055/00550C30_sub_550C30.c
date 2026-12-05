void *__thiscall sub_550C30(void *Block, char a2)
{
  sub_4497C0(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}