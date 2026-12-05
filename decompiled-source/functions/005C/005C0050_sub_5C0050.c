_DWORD *__thiscall sub_5C0050(_DWORD *Block, char a2)
{
  sub_5C02B0(a1: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}