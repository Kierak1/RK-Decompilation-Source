_DWORD *__thiscall sub_5CB9A0(_DWORD *Block, char a2)
{
  sub_5CBAE0(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}