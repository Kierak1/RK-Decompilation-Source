__int16 __thiscall sub_6E05A0(_DWORD *this, _DWORD **a2)
{
  _DWORD *v2; // esi
  __int16 result; // ax
  _DWORD *v4; // edx
  _DWORD *v5; // ecx

  v2 = a2;
  if ( a2 == nullptr )
    return 0;
  v4 = *a2;
  for ( result = 1; v4 != nullptr; ++result )
  {
    v2 = v4;
    v4 = (_DWORD *)*v4;
  }
  v5 = (_DWORD *)*(this + 23);
  if ( v5 == nullptr )
    return -1;
  while ( v5 != v2 )
  {
    v5 = (_DWORD *)v5[2];
    if ( v5 == nullptr )
      return -1;
  }
  return result;
}