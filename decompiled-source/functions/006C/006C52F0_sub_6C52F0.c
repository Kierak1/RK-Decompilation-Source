int __thiscall sub_6C52F0(int this, int a2)
{
  int v3; // edi
  unsigned int v4; // edx
  int result; // eax
  _DWORD *i; // ecx

  v3 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 48) + 28))(a1: *(_DWORD *)(this + 48), a2);
  if ( v3 == 0 )
    return 0;
  v4 = *(_DWORD *)(this + 40);
  result = 1;
  if ( v4 == 0 )
    return 0;
  for ( i = (_DWORD *)(*(_DWORD *)(this + 32) + 4); *i != v3; ++i )
  {
    if ( ++result > v4 )
      return 0;
  }
  return result;
}