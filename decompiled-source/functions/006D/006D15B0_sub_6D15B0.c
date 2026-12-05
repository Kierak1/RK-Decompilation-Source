_DWORD *__thiscall sub_6D15B0(_DWORD *Block, char a2)
{
  sub_6D15D0(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}