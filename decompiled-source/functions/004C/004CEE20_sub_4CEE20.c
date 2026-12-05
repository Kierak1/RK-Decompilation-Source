char *__thiscall sub_4CEE20(char *Block, char a2)
{
  sub_4D0450(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}