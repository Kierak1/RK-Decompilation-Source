int __thiscall sub_4A1D00(int *this)
{
  int result; // eax

  result = *(this + 1);
  if ( result != 0 )
    return (*(this + 2) - result) / 20;
  return result;
}