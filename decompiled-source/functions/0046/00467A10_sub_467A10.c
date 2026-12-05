void *__thiscall sub_467A10(void *Block, char a2)
{
  sub_467970(this: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}