int __thiscall sub_52D7B0(_DWORD *this)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  int v6; // ecx
  int v7; // eax
  int result; // eax

  v2 = (*(int (__thiscall **)(_DWORD *))(*this + 44))(a1: this);
  v3 = *this;
  *(this + 7) = v2;
  v4 = (*(int (__thiscall **)(_DWORD *))(v3 + 16))(a1: this);
  v5 = *(this + 4);
  *(this + 5) = v4;
  if ( v5 == 0 )
    *(this + 4) = operator new(Size: 4 * v4);
  v6 = *(this + 15);
  if ( v6 != 0 )
    sub_5694A0(a1: v6);
  v7 = sub_5CFBC0(a1: 0);
  result = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 52))(a1: v7);
  *((_BYTE *)this + 180) = result;
  return result;
}