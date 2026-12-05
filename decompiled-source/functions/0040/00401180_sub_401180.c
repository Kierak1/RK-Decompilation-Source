_DWORD *__thiscall sub_401180(_DWORD *Block, char a2)
{
  sub_4011B0(this: Block);
  *(Block + 137) = &off_7B7D30;
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}