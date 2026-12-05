int __thiscall sub_67BB60(_DWORD *this, _DWORD *a2)
{
  if ( a2[4] != 305419780 )
    return sub_6DBEE0(this, a2);
  (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
  (*(void (__thiscall **)(_DWORD *, int))*this)(a1: this, a2: 1);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 100))(a1: dword_8F3730);
  if ( dword_913E58 != 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 108))(a1: dword_913E58) != 0 )
    {
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_913E58 + 180))(a1: dword_913E58, a2: 0);
      return 0;
    }
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 68))(a1: dword_913E58);
  }
  return 0;
}