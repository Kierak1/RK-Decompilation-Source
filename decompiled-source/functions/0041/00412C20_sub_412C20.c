_DWORD *__thiscall sub_412C20(_DWORD *Block, char a2)
{
  sub_412290(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}