void *__thiscall sub_460830(void *Block, char a2)
{
  sub_460880(this: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}