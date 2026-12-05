char __thiscall sub_5A1D20(_DWORD *this, int a2)
{
  char result; // al

  result = a2;
  if ( a2 != *(this + 145) )
  {
    *(this + 145) = a2 < 0 ? 0 : a2;
    result = sub_57F5C0(a1: this);
    if ( result != 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*this + 96))(a1: this);
      return (*(int (__thiscall **)(_DWORD *))(*this + 100))(a1: this);
    }
  }
  return result;
}