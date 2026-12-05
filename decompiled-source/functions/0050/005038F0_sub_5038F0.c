int __thiscall sub_5038F0(_DWORD *this)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  int result; // eax

  v2 = (*(int (__thiscall **)(_DWORD *))(*this + 44))(a1: this);
  v3 = *this;
  *(this + 7) = v2;
  v4 = (*(int (__thiscall **)(_DWORD *))(v3 + 16))(a1: this);
  v5 = *(this + 4);
  *(this + 5) = v4;
  if ( v5 == 0 )
    *(this + 4) = operator new(Size: 4 * v4);
  result = sub_60B5C0(a1: 18, a2: *(_DWORD *)(*(this + 6) + 4));
  if ( *(this + 34) != -15000000 )
    return sub_60B5C0(a1: 20, a2: *(_DWORD *)(*(this + 6) + 4) + 100);
  return result;
}