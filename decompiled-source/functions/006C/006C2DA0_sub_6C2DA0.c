int __thiscall sub_6C2DA0(_DWORD *this, _DWORD *a2)
{
  int v2; // edx
  int result; // eax

  *a2 = *(this + 8);
  v2 = *(this + 11);
  *(this + 8) = a2;
  result = *(this + 6);
  *(this + 10) = 0;
  *(this + 11) = v2 - result;
  return result;
}