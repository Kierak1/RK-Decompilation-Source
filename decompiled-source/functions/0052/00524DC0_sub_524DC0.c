_DWORD *__thiscall sub_524DC0(_DWORD *Block, char a2)
{
  sub_524200(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}