_DWORD *__thiscall sub_490F50(_DWORD *Block, char a2)
{
  sub_490F20(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}