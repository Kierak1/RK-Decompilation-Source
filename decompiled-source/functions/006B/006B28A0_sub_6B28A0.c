char *__thiscall sub_6B28A0(_DWORD *this, unsigned int a2)
{
  unsigned int v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  unsigned int v8; // eax

  if ( a2 == *(this + 11) )
    return nullptr;
  v4 = 16 * ((a2 >> 4) + 1);
  if ( v4 != *(this + 10) )
  {
    if ( *(this + 9) != 0 )
    {
      v5 = sub_6B4E90(a1: this);
      v6 = (*(int (__thiscall **)(int, _DWORD, unsigned int))(*(_DWORD *)v5 + 8))(
             a1: v5,
             a2: *(this + 9),
             a3: ((a2 >> 4) + 1) << 6);
    }
    else
    {
      v7 = sub_6B4E90(a1: this);
      v6 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v7 + 4))(a1: v7, a2: ((a2 >> 4) + 1) << 6);
    }
    *(this + 9) = v6;
    if ( v6 == 0 )
      return off_80D7D0[0];
    *(this + 10) = v4;
  }
  if ( *(this + 11) == 0 )
    *(_DWORD *)*(this + 9) = 18;
  if ( *(this + 11) < a2 )
  {
    do
    {
      *(_DWORD *)(*(this + 9) + 4 * *(this + 11) + 4) = *(_DWORD *)(*(this + 9) + 4 * *(this + 11));
      v8 = *(this + 11) + 1;
      *(this + 11) = v8;
    }
    while ( v8 < a2 );
  }
  return nullptr;
}