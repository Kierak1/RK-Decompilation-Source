int __thiscall sub_6AC9E0(_DWORD *this, int a2, int a3)
{
  int v3; // eax
  int result; // eax

  v3 = *(this + 10);
  *(this + 9) += a2;
  result = a3 + v3;
  *(this + 10) = result;
  return result;
}