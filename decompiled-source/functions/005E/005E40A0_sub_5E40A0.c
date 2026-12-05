_DWORD *__thiscall sub_5E40A0(_DWORD *Block, char a2)
{
  sub_5E4100(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}