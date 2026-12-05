void *__thiscall sub_4B2550(void *Block, char a2)
{
  sub_4B2570(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}