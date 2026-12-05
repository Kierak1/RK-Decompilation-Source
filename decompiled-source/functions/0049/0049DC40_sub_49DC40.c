_DWORD *__thiscall sub_49DC40(_DWORD *Block, char a2)
{
  sub_49CE70(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}