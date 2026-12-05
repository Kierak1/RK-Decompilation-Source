void *__thiscall sub_460B40(void *Block, char a2)
{
  sub_507330(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}