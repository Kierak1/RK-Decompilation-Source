_DWORD *__thiscall sub_5D4CF0(_DWORD *Block, char a2)
{
  sub_5D4A40(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}