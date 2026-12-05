int __thiscall sub_5D1D20(_DWORD *this)
{
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // ecx

  v2 = this + 22;
  v3 = (*(int (__thiscall **)(_DWORD *))(*(this + 22) + 16))(a1: this + 22);
  v4 = v2[4];
  v2[5] = v3;
  if ( v4 == 0 )
    v2[4] = operator new(Size: 4 * v3);
  return sub_60B5C0(a1: 987303, a2: *(this + 29) + *(_DWORD *)(v2[6] + 4));
}