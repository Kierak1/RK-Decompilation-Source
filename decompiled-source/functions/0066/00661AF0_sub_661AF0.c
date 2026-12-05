void *__thiscall sub_661AF0(void *Block, char a2)
{
  sub_661B10(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}