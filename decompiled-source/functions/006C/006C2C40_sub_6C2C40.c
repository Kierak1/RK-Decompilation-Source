int __thiscall sub_6C2C40(_DWORD *this, unsigned int a2, unsigned int a3)
{
  int v3; // eax
  int result; // eax

  v3 = a2;
  if ( a2 <= 4 )
    v3 = 4;
  *(this + 6) = v3;
  result = a3;
  if ( a3 <= 0x10 )
    result = 16;
  *(this + 7) = result;
  return result;
}