int __thiscall sub_677770(_BYTE *this, _DWORD *a2)
{
  char v4; // al

  if ( a2[4] != 305419780 )
    return sub_6DBEE0(this, a2);
  if ( a2[5] == 6658 )
  {
    v4 = *(this + 115);
    byte_80E5E7 = 1;
    if ( v4 != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 100))(a1: dword_8F3730);
      (*(void (__thiscall **)(_BYTE *, _DWORD))(*(_DWORD *)this + 108))(a1: this, a2: 0);
      return 0;
    }
    else
    {
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
      if ( *(this + 116) != 0 )
        sub_69F130(a1: 1024);
      (*(void (__thiscall **)(_BYTE *, _DWORD))(*(_DWORD *)this + 108))(a1: this, a2: 0);
      return 0;
    }
  }
  else
  {
    if ( a2[5] != 6659 )
      return sub_6DBEE0(this, a2);
    sub_688E60(a1: 4, a2: 0);
    return 0;
  }
}