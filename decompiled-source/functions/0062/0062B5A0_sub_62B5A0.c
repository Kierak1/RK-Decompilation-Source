void *__thiscall sub_62B5A0(void *Block, char a2)
{
  sub_62B5C0(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}