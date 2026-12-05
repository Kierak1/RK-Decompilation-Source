void *__thiscall sub_52C610(void *Block, char a2)
{
  sub_52CA60(this: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}