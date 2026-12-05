_DWORD *__thiscall sub_448F50(_DWORD *Block, char a2)
{
  sub_448F70(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}