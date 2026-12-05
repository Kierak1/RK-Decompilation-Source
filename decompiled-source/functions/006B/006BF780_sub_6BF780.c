int __thiscall sub_6BF780(_DWORD *this, int a2, int a3)
{
  int result; // eax

  if ( *(this + 5) < *(this + 3) )
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*this + 12))(a1: this, a2: *(this + 5));
  result = (*(int (__thiscall **)(_DWORD *, int, int))(*this + 8))(a1: this, a2, a3);
  *(this + 5) = result;
  return result;
}