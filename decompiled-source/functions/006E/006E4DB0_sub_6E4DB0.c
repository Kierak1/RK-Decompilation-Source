int __thiscall sub_6E4DB0(_DWORD *this, int a2)
{
  int result; // eax

  result = a2;
  *(this + 5) = a2;
  if ( a2 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int))(*this + 72))(a1: this, a2);
    return (*(int (__thiscall **)(_DWORD *, _DWORD))(*this + 56))(a1: this, a2: *(_DWORD *)(*(this + 5) + 112));
  }
  return result;
}