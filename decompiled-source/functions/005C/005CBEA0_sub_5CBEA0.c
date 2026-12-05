int __thiscall sub_5CBEA0(_DWORD *this, int a2)
{
  int v2; // ecx
  int result; // eax

  v2 = *(this + 5);
  result = a2;
  if ( a2 >= (v2 + 1) / 2 )
    return v2 - a2 - 1;
  return result;
}