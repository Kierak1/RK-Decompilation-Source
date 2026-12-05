int __thiscall sub_5D2D40(_DWORD *this)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx

  v1 = this + 22;
  v2 = (*(int (__thiscall **)(_DWORD *))(*(this + 22) + 16))(a1: this + 22);
  v3 = v1[4];
  v1[5] = v2;
  if ( v3 == 0 )
    v1[4] = operator new(Size: 4 * v2);
  return sub_60B5C0(a1: 17, a2: *(_DWORD *)(v1[6] + 4));
}