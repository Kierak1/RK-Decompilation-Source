char *__thiscall sub_6CE390(unsigned int *this, int a2)
{
  unsigned int v3; // edx
  int v4; // eax
  unsigned int v5; // eax
  _DWORD *v6; // edi
  unsigned int v7; // ebx
  _DWORD *v8; // esi
  int v9; // eax

  if ( *this == 0 )
    return off_80A85C[0];
  v3 = *(this + 2);
  if ( v3 >= *(this + 1) )
    return off_80A850[0];
  *(_DWORD *)(*this + 4 * v3) = a2;
  v4 = *(this + 2);
  if ( v4 != 0 )
  {
    v5 = v4 + 1;
    *(this + 2) = v5;
    if ( *this != 0 && v5 <= *(this + 2) )
    {
      v6 = (_DWORD *)(*this + 4 * v5 - 4);
      if ( v5 > 1 )
      {
        do
        {
          v7 = v5 >> 1;
          v8 = (_DWORD *)(*this + 4 * (v5 >> 1) - 4);
          if ( ((__int16 (__cdecl *)(_DWORD, _DWORD))*(this + 3))(a1: *v8, a2: *v6) < 0 )
            break;
          v9 = *v8;
          *v8 = *v6;
          *v6 = v9;
          v5 = v7;
          v6 = v8;
        }
        while ( v7 > 1 );
      }
      return nullptr;
    }
    else
    {
      return off_80A85C[0];
    }
  }
  else
  {
    *(this + 2) = 1;
    return nullptr;
  }
}