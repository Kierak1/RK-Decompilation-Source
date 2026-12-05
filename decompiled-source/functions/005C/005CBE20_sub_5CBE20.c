int __thiscall sub_5CBE20(_DWORD *this, int a2, int a3, int a4, int a5)
{
  int result; // eax

  *(this + 5) = a4;
  *(this + 4) = a3;
  result = sub_5D8520(a1: a3, a2: (a4 + 1) / 2, a3: a5, a4: this + 6);
  if ( result == 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*this + 28))(a1: this, a2: 0, a3: 0);
    return 0;
  }
  return result;
}