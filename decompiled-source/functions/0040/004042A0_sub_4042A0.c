void *__thiscall sub_4042A0(void *Block, char a2)
{
  sub_4042C0(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}