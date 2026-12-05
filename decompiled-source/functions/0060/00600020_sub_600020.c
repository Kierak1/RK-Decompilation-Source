int __thiscall sub_600020(_DWORD *this)
{
  _DWORD *v1; // esi
  int result; // eax
  int v3; // ecx

  v1 = this + 22;
  result = (*(int (__thiscall **)(_DWORD *))(*(this + 22) + 16))(a1: this + 22);
  v3 = v1[4];
  v1[5] = result;
  if ( v3 == 0 )
  {
    result = (int)operator new(Size: 4 * result);
    v1[4] = result;
  }
  return result;
}