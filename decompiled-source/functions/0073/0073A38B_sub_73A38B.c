void *__thiscall sub_73A38B(void *Block, char a2)
{
  sub_73A3A7(this: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}