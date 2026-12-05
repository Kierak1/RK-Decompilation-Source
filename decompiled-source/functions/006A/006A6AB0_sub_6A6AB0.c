_BYTE *__thiscall sub_6A6AB0(_BYTE *Block, char a2)
{
  char v3; // al
  int v4; // ecx

  v3 = *(Block + 16);
  *(_DWORD *)Block = &off_7DD7C8;
  if ( v3 != 0 )
  {
    v4 = *((_DWORD *)Block + 3);
    if ( v4 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}