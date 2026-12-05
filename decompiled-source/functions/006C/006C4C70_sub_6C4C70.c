_DWORD *__thiscall sub_6C4C70(_DWORD *this, int a2)
{
  _DWORD *v2; // eax

  v2 = (_DWORD *)*(this + 9);
  if ( v2 == nullptr )
    return nullptr;
  while ( *v2 != a2 )
  {
    v2 = (_DWORD *)v2[3];
    if ( v2 == nullptr )
      return nullptr;
  }
  return v2 + 4;
}