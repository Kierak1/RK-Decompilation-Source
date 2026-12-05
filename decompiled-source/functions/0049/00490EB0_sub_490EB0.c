_DWORD *__thiscall sub_490EB0(_DWORD *Block, char a2)
{
  sub_490E80(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}