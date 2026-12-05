_DWORD *__thiscall sub_59E700(_DWORD *Block, char a2)
{
  sub_59E720(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}