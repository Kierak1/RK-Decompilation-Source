char __thiscall sub_6D2720(_DWORD *this, unsigned int a2, char a3, char a4, char a5)
{
  char result; // al

  if ( a5 != 0 )
    (*(void (__thiscall **)(_DWORD *, unsigned int))(*this + 120))(a1: this, a2);
  if ( a4 != 0 )
    (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
      a1: this,
      a2: *(this + 14),
      a3: 14,
      a4: 0,
      a5: 0,
      a6: 0);
  result = a3;
  if ( a3 != 0 )
  {
    if ( a2 < *(this + 23) )
      *(this + 28) = a2;
  }
  else if ( a2 == *(this + 28) || a2 == -1 )
  {
    *(this + 28) = -1;
  }
  return result;
}