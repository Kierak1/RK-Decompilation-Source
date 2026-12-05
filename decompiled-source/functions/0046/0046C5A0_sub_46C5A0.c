void *__thiscall sub_46C5A0(void *Block, char a2)
{
  sub_46C5C0(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}