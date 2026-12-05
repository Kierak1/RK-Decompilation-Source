void *__thiscall sub_60AEF0(void *Block, char a2)
{
  sub_60AF40(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}