int __thiscall sub_6E0ED0(_DWORD *this, _DWORD *a2)
{
  int result; // eax
  _DWORD *v4; // edx
  _DWORD *v5; // esi
  _DWORD *v6; // ecx

  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, _DWORD *))(*this + 128))(a1: this, a2) == 0 )
    return -1;
  result = 0;
  v4 = a2;
  if ( a2 != nullptr )
  {
    do
    {
      v5 = (_DWORD *)*v4;
      if ( *v4 != 0 )
        v6 = (_DWORD *)v5[1];
      else
        v6 = (_DWORD *)*(this + 23);
      if ( v6 != nullptr )
      {
        while ( v6 != v4 )
        {
          v6 = (_DWORD *)v6[2];
          result += v6[4] + 1;
        }
      }
      v4 = (_DWORD *)*v4;
    }
    while ( v5 != nullptr );
  }
  return result;
}