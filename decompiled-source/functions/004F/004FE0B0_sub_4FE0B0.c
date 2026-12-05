int __thiscall sub_4FE0B0(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx

  v2 = (*(int (__thiscall **)(_DWORD *))(*this + 16))(a1: this);
  v3 = *(this + 4);
  *(this + 5) = v2;
  if ( v3 == 0 )
    *(this + 4) = operator new(Size: 4 * v2);
  return sub_60B5C0(a1: 24, a2: dword_809424 + *(_DWORD *)(*(this + 6) + 4));
}