_DWORD *__thiscall sub_54CCC0(_DWORD *Block, char a2)
{
  int v3; // eax

  sub_484150(a1: (int)Block);
  v3 = *(Block + 47);
  *(Block + 46) = &off_7B8638;
  *(_DWORD *)((char *)Block + *(_DWORD *)(v3 + 4) + 188) = &off_7B8630;
  *(_DWORD *)((char *)Block + *(_DWORD *)(*(Block + 47) + 4) + 184) = *(_DWORD *)(*(Block + 47) + 4) - 8;
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}