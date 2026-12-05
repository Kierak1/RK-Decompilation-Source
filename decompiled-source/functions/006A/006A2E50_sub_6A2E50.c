_DWORD *__thiscall sub_6A2E50(_DWORD *Block, char a2)
{
  int v3; // eax

  v3 = *(Block + 4);
  *Block = &off_7DCEC0;
  if ( v3 != 0 )
  {
    do
      sub_6A3020(a1: (_DWORD *)*(Block + 4), a2: Block);
    while ( *(Block + 4) != 0 );
  }
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}