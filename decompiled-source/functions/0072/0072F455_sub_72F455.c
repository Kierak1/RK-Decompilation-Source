void *__thiscall sub_72F455(void *Block, char a2)
{
  sub_72F3FC(this: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}