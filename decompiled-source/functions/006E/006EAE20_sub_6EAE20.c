int __thiscall sub_6EAE20(int *this, int a2)
{
  int result; // eax

  if ( *(this + 180) == 6 )
  {
    sub_65D6D0(a1: a2);
    return sub_7083F0(
             a1: 1,
             a2: (int (__cdecl *)(int, _DWORD, int, int, _DWORD, _DWORD, int))sub_6EACE0,
             a3: a2,
             a4: *(this + 1));
  }
  return result;
}