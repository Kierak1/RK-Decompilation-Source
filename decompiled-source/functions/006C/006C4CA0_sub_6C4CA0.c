int __thiscall sub_6C4CA0(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // eax

  v2 = (_DWORD *)*(this + 9);
  if ( v2 == nullptr )
    return 0;
  while ( v2 + 4 != a2 )
  {
    v2 = (_DWORD *)v2[3];
    if ( v2 == nullptr )
      return 0;
  }
  return *v2;
}