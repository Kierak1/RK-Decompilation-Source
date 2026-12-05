int __thiscall sub_69F160(_DWORD *this, int a2, char a3)
{
  int v4; // edi
  int result; // eax

  v4 = *(this + 3);
  if ( v4 != a2 )
  {
    if ( v4 != 0 )
      result = sub_69F2C0(a1: a3);
    *(this + 3) = a2;
    if ( a2 != 0 )
      return sub_69F200(a1: a3);
  }
  return result;
}