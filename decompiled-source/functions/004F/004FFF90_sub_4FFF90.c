_DWORD *__thiscall sub_4FFF90(_DWORD *Block, char a2)
{
  sub_5001E0(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}