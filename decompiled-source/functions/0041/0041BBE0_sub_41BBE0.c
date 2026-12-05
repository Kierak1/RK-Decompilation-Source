_DWORD *__thiscall sub_41BBE0(_DWORD *Block, char a2)
{
  sub_41BC00(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}