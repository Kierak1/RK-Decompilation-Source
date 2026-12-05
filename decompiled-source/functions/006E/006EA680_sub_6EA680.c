int __thiscall sub_6EA680(unsigned int *this)
{
  unsigned int v2; // eax
  unsigned int v3; // ecx
  unsigned int v4; // ecx
  unsigned int v6; // esi

  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v3 = *(this + 298);
  if ( v3 != 0 && v3 >= *(this + 297) )
  {
    v4 = v2 - v3;
    if ( v4 <= 0x7530 )
      return 30000 - v4;
    else
      return 0;
  }
  else
  {
    v6 = *(this + 297);
    if ( v2 < v6 )
      return 1000000;
    else
      return v2 - v6;
  }
}