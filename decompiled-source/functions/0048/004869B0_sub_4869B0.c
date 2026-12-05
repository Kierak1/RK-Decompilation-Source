void *__thiscall sub_4869B0(void *Block, char a2)
{
  sub_4869D0(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}