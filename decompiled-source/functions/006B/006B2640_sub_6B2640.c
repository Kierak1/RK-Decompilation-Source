void *__thiscall sub_6B2640(unsigned int *this, char *a2, unsigned int a3, _DWORD *a4)
{
  unsigned int v5; // ecx
  unsigned int v6; // eax
  void *result; // eax
  unsigned int v8; // ebp
  unsigned int v9; // ecx
  unsigned int v10; // eax
  unsigned int v11; // edi
  unsigned int v12; // eax
  unsigned int v13; // [esp+Ch] [ebp+8h]

  v5 = *(this + 16);
  v6 = *(this + 6);
  if ( v5 <= v6 )
  {
    v8 = a3;
    if ( v5 + a3 > v6 )
    {
      if ( a4 == nullptr )
        return off_80D7DC;
      v8 = v6 - v5;
    }
    if ( a4 != nullptr )
      *a4 = 0;
    v9 = *(this + 7);
    v10 = *(this + 16) / v9;
    v13 = v10;
    v11 = *(this + 16) % v9;
    if ( v8 != 0 )
    {
      while ( 1 )
      {
        if ( v10 != *(this + 12) )
        {
          result = (void *)(*(int (__thiscall **)(unsigned int *, unsigned int, int))(*this + 84))(
                             a1: this,
                             a2: v10,
                             a3: 1);
          if ( result != nullptr )
            break;
        }
        v12 = *(this + 7) - v11;
        if ( v8 < v12 )
          v12 = v8;
        qmemcpy(a2, (const void *)(v11 + *(this + 15)), v12);
        v8 -= v12;
        if ( a4 != nullptr )
          *a4 += v12;
        v11 = 0;
        *(this + 16) += v12;
        a2 += v12;
        ++v13;
        if ( v8 == 0 )
          return nullptr;
        v10 = v13;
      }
    }
    else
    {
      return nullptr;
    }
  }
  else
  {
    if ( a4 != nullptr )
      *a4 = 0;
    return off_80D7DC;
  }
  return result;
}