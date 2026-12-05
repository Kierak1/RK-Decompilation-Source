_DWORD *__thiscall sub_470E60(_DWORD *Block, char a2)
{
  sub_470E80(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}