char *__thiscall sub_568C00(char *Block, char a2)
{
  sub_568CE0(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}