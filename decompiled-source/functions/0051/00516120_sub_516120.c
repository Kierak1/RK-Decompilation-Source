void *__thiscall sub_516120(void *Block, char a2)
{
  sub_516140(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}