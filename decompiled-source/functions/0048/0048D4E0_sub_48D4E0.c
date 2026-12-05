void *__thiscall sub_48D4E0(void *Block, char a2)
{
  sub_48D520(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}