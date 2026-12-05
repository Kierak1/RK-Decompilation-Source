char *__thiscall sub_4EF6F0(char *Block, char a2)
{
  sub_4EFFF0(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}