_DWORD *__thiscall sub_510010(_DWORD *Block, char a2)
{
  int v3; // eax

  sub_507330(a1: (int)Block);
  v3 = *(Block + 52);
  *(Block + 51) = &off_7B8638;
  *(_DWORD *)((char *)Block + *(_DWORD *)(v3 + 4) + 208) = &off_7B8630;
  *(_DWORD *)((char *)Block + *(_DWORD *)(*(Block + 52) + 4) + 204) = *(_DWORD *)(*(Block + 52) + 4) - 8;
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}