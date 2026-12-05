void *__thiscall sub_6B66D0(void *Block, char a2)
{
  sub_6B66F0(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}