void *__thiscall sub_578120(void *Block, char a2)
{
  sub_57AD10(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}