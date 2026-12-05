_DWORD *__thiscall sub_6A7E20(_DWORD *Block, char a2)
{
  int v3; // ecx

  v3 = *(Block + 1);
  *Block = &off_7DD9AC;
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(Block + 1) = 0;
  }
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}