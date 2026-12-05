_WORD *__thiscall sub_6B9310(__int16 *this, _WORD *a2)
{
  _WORD *v2; // ebx
  __int16 v4; // di

  v2 = a2;
  if ( *a2 == 0 )
    return nullptr;
  v4 = 0;
  if ( *(this + 19) <= 0 )
    return (_WORD *)(*(int (__thiscall **)(__int16 *, _WORD *))(*(_DWORD *)this + 4))(a1: this, a2: v2);
  while ( (*(unsigned __int8 (__cdecl **)(_WORD *, _WORD **))(*((_DWORD *)this + 8) + 8 * v4 + 4))(a1: v2, &a2) != 0 )
  {
    if ( ++v4 >= *(this + 19) )
      return (_WORD *)(*(int (__thiscall **)(__int16 *, _WORD *))(*(_DWORD *)this + 4))(a1: this, a2: v2);
  }
  return a2;
}