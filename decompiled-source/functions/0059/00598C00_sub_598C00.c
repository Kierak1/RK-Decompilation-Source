void **__thiscall sub_598C00(void **Block, char a2)
{
  sub_598C20(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}