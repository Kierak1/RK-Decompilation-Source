int __thiscall sub_69FB40(_DWORD *this, int a2)
{
  _DWORD *v2; // esi
  int result; // eax

  v2 = (_DWORD *)*(this + 8);
  if ( v2 == nullptr )
    return 0;
  while ( 1 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v2 + 52))(a1: v2, a2) != 0 )
    {
      result = (*(int (__thiscall **)(_DWORD *, int))(*v2 + 96))(a1: v2, a2);
      if ( result != 0 )
        break;
    }
    v2 = (_DWORD *)v2[6];
    if ( v2 == nullptr )
      return 0;
  }
  return result;
}