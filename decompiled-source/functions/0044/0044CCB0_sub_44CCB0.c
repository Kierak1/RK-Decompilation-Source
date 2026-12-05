void *__thiscall sub_44CCB0(void *Block, char a2)
{
  sub_44CD60(this: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}