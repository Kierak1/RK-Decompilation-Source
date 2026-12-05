char *__thiscall sub_52C6E0(char *Block, char a2)
{
  sub_52E010(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}