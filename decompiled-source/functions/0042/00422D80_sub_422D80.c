int __thiscall sub_422D80(_DWORD *this)
{
  int result; // eax

  result = *(this + 4);
  if ( result != 0 )
  {
    *(this + 4) = --result;
    if ( result == 0 )
      *(this + 3) = 0;
  }
  return result;
}