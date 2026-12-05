_DWORD *__thiscall sub_48A5C0(_DWORD *Block, char a2)
{
  sub_44FDC0(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}