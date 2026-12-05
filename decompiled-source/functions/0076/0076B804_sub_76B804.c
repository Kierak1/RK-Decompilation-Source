_DWORD *__thiscall sub_76B804(_DWORD *Block, char a2)
{
  sub_76B7F9(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}