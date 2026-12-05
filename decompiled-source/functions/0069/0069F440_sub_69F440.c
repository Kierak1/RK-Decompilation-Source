_DWORD *__thiscall sub_69F440(_DWORD *this, int a2)
{
  _DWORD *v2; // esi

  v2 = (_DWORD *)*(this + 8);
  if ( v2 == nullptr )
    return nullptr;
  while ( (*(int (__thiscall **)(_DWORD *))(*v2 + 28))(a1: v2) != a2 )
  {
    v2 = (_DWORD *)v2[6];
    if ( v2 == nullptr )
      return nullptr;
  }
  return v2;
}