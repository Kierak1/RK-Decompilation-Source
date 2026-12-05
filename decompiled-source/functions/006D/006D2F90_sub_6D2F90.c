char __thiscall sub_6D2F90(unsigned int *this, unsigned int a2, char a3, char a4, char a5)
{
  unsigned int v6; // edi
  unsigned int v7; // eax
  int v8; // eax
  int v9; // ebp
  int v10; // eax
  int v11; // ebp
  char result; // al

  v6 = a2;
  v7 = *(this + 23);
  if ( a3 != 0 )
  {
    *(this + 28) = a2;
    if ( a2 < v7 )
    {
      v8 = *(this + 38);
      if ( v8 != 0 )
      {
        if ( (*(_BYTE *)(v8 + 20 * a2 + 8) & 1) == 0 )
          (*(void (__thiscall **)(unsigned int *, unsigned int))(*this + 120))(a1: this, a2);
        *(_BYTE *)(*(this + 38) + 20 * a2 + 8) |= 1u;
      }
    }
    if ( a2 == -1 && (*(this + 10) & 0x40000) != 0 && *(this + 38) != 0 )
    {
      v6 = 0;
      if ( *(this + 23) != 0 )
      {
        v9 = 0;
        do
        {
          if ( (*(_BYTE *)(*(this + 38) + v9 + 8) & 1) == 0 )
            (*(void (__thiscall **)(unsigned int *, unsigned int))(*this + 120))(a1: this, a2: v6);
          *(_BYTE *)(*(this + 38) + v9 + 8) |= 1u;
          ++v6;
          v9 += 20;
        }
        while ( v6 < *(this + 23) );
      }
    }
  }
  else
  {
    if ( a2 >= v7 )
      goto LABEL_21;
    v10 = *(this + 38);
    if ( v10 == 0 )
      goto LABEL_21;
    if ( (*(_BYTE *)(v10 + 20 * a2 + 8) & 1) != 0 )
      (*(void (__thiscall **)(unsigned int *, unsigned int))(*this + 120))(a1: this, a2);
    *(_BYTE *)(*(this + 38) + 20 * a2 + 8) &= ~1u;
    if ( *(this + 28) == a2 )
LABEL_21:
      *(this + 28) = -1;
    if ( a2 == -1 && *(this + 38) != 0 )
    {
      v6 = 0;
      if ( *(this + 23) != 0 )
      {
        v11 = 0;
        do
        {
          if ( (*(_BYTE *)(*(this + 38) + v11 + 8) & 1) != 0 )
            (*(void (__thiscall **)(unsigned int *, unsigned int))(*this + 120))(a1: this, a2: v6);
          *(_BYTE *)(*(this + 38) + v11 + 8) &= ~1u;
          ++v6;
          v11 += 20;
        }
        while ( v6 < *(this + 23) );
      }
    }
  }
  if ( a5 != 0 && v6 < *(this + 23) )
    (*(void (__thiscall **)(unsigned int *, unsigned int))(*this + 120))(a1: this, a2: v6);
  result = a4;
  if ( a4 != 0 )
    return (*(int (__thiscall **)(unsigned int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
             a1: this,
             a2: *(this + 14),
             a3: 14,
             a4: 0,
             a5: 0,
             a6: 0);
  return result;
}