bool __thiscall sub_6E0690(_DWORD *this, _DWORD **a2)
{
  _DWORD *v2; // edx
  _DWORD *i; // eax
  _DWORD *v5; // eax
  bool v6; // zf

  v2 = a2;
  if ( a2 == nullptr )
    return false;
  for ( i = *a2; i != nullptr; i = (_DWORD *)*i )
    v2 = i;
  v5 = (_DWORD *)*(this + 23);
  v6 = v5 == nullptr;
  if ( v5 != nullptr )
  {
    do
    {
      if ( v5 == v2 )
        break;
      v5 = (_DWORD *)v5[2];
    }
    while ( v5 != nullptr );
    v6 = v5 == nullptr;
  }
  return !v6;
}