void *__thiscall sub_4C34D0(void *Block, char a2)
{
  sub_4C3420(this: (signed int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}