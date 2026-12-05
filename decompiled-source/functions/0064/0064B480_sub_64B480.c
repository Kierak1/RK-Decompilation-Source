void *__thiscall sub_64B480(void *Block, char a2)
{
  sub_64B4A0();
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}