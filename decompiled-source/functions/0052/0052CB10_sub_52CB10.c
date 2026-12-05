int __thiscall sub_52CB10(_DWORD *this)
{
  int v2; // eax
  int v3; // edx
  int result; // eax
  int v5; // ecx

  v2 = (*(int (__thiscall **)(_DWORD *))(*this + 44))(a1: this);
  v3 = *this;
  *(this + 7) = v2;
  result = (*(int (__thiscall **)(_DWORD *))(v3 + 16))(a1: this);
  v5 = *(this + 4);
  *(this + 5) = result;
  if ( v5 == 0 )
  {
    result = (int)operator new(Size: 4 * result);
    *(this + 4) = result;
  }
  return result;
}