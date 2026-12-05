void *__thiscall sub_4A62B0(void *Block, char a2)
{
  sub_4A7460(this: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}