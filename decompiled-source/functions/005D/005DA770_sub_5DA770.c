_DWORD *__thiscall sub_5DA770(_DWORD *Block, char a2)
{
  sub_5DA790(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}