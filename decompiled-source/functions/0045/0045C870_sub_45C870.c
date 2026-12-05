void *__thiscall sub_45C870(void *Block, char a2)
{
  sub_45C740(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}