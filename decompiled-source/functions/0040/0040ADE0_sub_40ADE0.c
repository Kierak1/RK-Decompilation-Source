_DWORD *__thiscall sub_40ADE0(_DWORD *Block, char a2)
{
  sub_40AFC0(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}