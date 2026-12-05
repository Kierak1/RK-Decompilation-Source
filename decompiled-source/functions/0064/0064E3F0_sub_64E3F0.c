int __thiscall sub_64E3F0(__int16 *this, _DWORD *a2)
{
  if ( a2[4] == 386203665 )
    (*(void (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
  if ( a2[4] == 402718721 )
  {
    ++*((_DWORD *)this + 44);
    (*(void (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
  }
  return sub_6D0350(this, a2);
}