_DWORD *__thiscall sub_40D470(_DWORD *Block, char a2)
{
  sub_40D420(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}