int __thiscall sub_6E0790(int *this, int a2)
{
  int result; // eax
  int v3; // edx

  result = a2;
  if ( a2 != 0 && a2 != *(this + 32) )
  {
    v3 = *this;
    *(this + 32) = a2;
    return (*(int (__stdcall **)(_DWORD, int, int, _DWORD, _DWORD))(v3 + 108))(
             a1: *(this + 14),
             a2: 202375169,
             a3: a2,
             a4: 0,
             a5: 0);
  }
  return result;
}