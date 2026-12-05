int __thiscall sub_4CA8C0(_DWORD *this, char a2)
{
  int result; // eax

  result = dword_809518;
  if ( a2 == 0 )
    result = dword_809518 - 1;
  *(this + 31) = result;
  return result;
}