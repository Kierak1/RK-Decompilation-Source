_DWORD *__thiscall sub_62EF70(_DWORD *Block, char a2)
{
  int v3; // eax
  _DWORD *v4; // eax

  v3 = *(Block + 102);
  *Block = &off_7D4F74;
  if ( v3 != 0 )
  {
    v4 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v4 + 12))(a1: v4, a2: *(Block + 102));
  }
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}