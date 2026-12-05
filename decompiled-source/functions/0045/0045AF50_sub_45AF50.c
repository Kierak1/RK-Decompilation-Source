void *__thiscall sub_45AF50(void *Block, char a2)
{
  sub_44E700(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}