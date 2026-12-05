_DWORD *__thiscall sub_5C8210(_DWORD *Block, char a2)
{
  int v3; // eax

  v3 = *(Block + 1);
  *Block = &off_7CF4C0;
  *(_DWORD *)((char *)Block + *(_DWORD *)(v3 + 4) + 4) = &off_7CF4B8;
  *(_DWORD *)((char *)Block + *(_DWORD *)(*(Block + 1) + 4)) = *(_DWORD *)(*(Block + 1) + 4) - 20;
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}