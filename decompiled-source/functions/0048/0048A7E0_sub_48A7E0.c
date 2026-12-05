char *__thiscall sub_48A7E0(char *Block, char a2)
{
  sub_48A800(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}