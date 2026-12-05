int __thiscall sub_5A1D60(_DWORD *this, int a2)
{
  int result; // eax

  result = a2;
  if ( a2 != *(this + 155) )
    *(this + 155) = a2;
  return result;
}