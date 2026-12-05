char __thiscall sub_4A8C90(_BYTE *this, int a2, int a3, int a4)
{
  char result; // al

  result = *(this + 52);
  if ( result == 0 )
  {
    result = *(this + 53);
    if ( result == 0 )
    {
      (*(void (__thiscall **)(_BYTE *, int))(*(_DWORD *)this + 112))(a1: this, a2: dword_8F36D8);
      sub_4B5E70(a1: a2, a2: a3, a3: a4);
      (*(void (__thiscall **)(_BYTE *, int))(*(_DWORD *)this + 116))(a1: this, a2: dword_8F36D8);
      return (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 104))(a1: this);
    }
  }
  return result;
}