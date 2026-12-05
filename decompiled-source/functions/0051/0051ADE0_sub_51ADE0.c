void *__thiscall sub_51ADE0(void *Block, char a2)
{
  sub_51AE90(a1: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}