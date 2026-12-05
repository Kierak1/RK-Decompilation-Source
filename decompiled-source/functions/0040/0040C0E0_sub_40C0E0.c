_DWORD *__thiscall sub_40C0E0(_DWORD *Block, char a2)
{
  sub_40C090(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}