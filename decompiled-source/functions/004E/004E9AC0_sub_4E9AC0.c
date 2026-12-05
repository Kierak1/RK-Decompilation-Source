char *__thiscall sub_4E9AC0(char *Block, char a2)
{
  sub_4EBE40(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}