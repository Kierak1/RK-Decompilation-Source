_DWORD *__thiscall sub_6BFB70(_DWORD *this)
{
  _DWORD *result; // eax
  _DWORD **v3; // esi
  _DWORD *v4; // ecx
  int v5; // ecx

  result = (_DWORD *)*(this + 2);
  v3 = (_DWORD **)(this + 2);
  *this = &off_7DED88;
  if ( result != nullptr )
  {
    do
    {
      v4 = *v3;
      result = v3;
      if ( *v3 != nullptr )
      {
        while ( v4 != *v3 )
        {
          result = v4 + 2;
          v4 = (_DWORD *)v4[2];
          if ( v4 == nullptr )
            goto LABEL_10;
        }
        if ( v4 != nullptr )
        {
          if ( (_DWORD *)*(this + 5) == v4 )
            *(this + 5) = 0;
          *result = v4[2];
          result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v4 + 8))(a1: v4, a2: 1);
        }
      }
LABEL_10:
      ;
    }
    while ( *v3 != nullptr );
  }
  v5 = *(this + 1);
  if ( v5 != 0 )
    return (_DWORD *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v5 + 20))(a1: v5, a2: this);
  return result;
}