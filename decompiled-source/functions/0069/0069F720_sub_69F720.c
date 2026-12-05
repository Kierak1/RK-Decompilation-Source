_DWORD *__thiscall sub_69F720(_DWORD *this, int a2)
{
  _DWORD *v2; // esi

  v2 = (_DWORD *)*(this + 8);
  if ( v2 == nullptr )
    return nullptr;
  while ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v2 + 52))(a1: v2, a2) == 0 )
  {
    v2 = (_DWORD *)v2[6];
    if ( v2 == nullptr )
      return nullptr;
  }
  return v2;
}