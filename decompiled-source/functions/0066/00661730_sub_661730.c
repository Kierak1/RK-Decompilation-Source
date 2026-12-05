int __thiscall sub_661730(int *this, int a2, int a3)
{
  int result; // eax

  result = *(this + 3);
  if ( result != 0 )
  {
    result = a2;
    if ( a2 == 273 || a2 == 33041 )
      return (*(int (__thiscall **)(_DWORD, int, int))(*(_DWORD *)*(this + 3) + 88))(a1: *(this + 3), a2: 33041, a3);
  }
  return result;
}