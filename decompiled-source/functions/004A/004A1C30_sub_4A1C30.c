int __thiscall sub_4A1C30(int *this)
{
  int result; // eax

  result = *(this + 1);
  if ( result != 0 )
    return (*(this + 2) - result) / 40;
  return result;
}