int __thiscall sub_6B04D0(_DWORD *this, int a2, int a3, int a4)
{
  int result; // eax

  result = *(this + 35) + *(this + 36) * *(this + 37);
  *(this + result + 1) = a2;
  *(this + result + 11) = a3;
  *(this + result + 21) = a4;
  return result;
}