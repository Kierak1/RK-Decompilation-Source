void *__thiscall sub_511AB0(void *Block, char a2)
{
  sub_512EE0(this: (int)Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}