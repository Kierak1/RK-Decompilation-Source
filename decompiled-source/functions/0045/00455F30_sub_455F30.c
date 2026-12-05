_DWORD *__thiscall sub_455F30(_DWORD *Block, char a2)
{
  sub_455D10(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}