char *__thiscall sub_599BC0(char *Block, char a2)
{
  sub_599D90(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}