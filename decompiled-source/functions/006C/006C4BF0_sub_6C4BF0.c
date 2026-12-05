char __thiscall sub_6C4BF0(_DWORD *this, int a2, char a3)
{
  int v4; // esi
  int v5; // ebx
  char v6; // dl
  char result; // al
  int v9; // ecx

  v4 = *(this + 9);
  v5 = 0;
  if ( v4 != 0 )
  {
    while ( *(_DWORD *)v4 != a2 )
    {
      v5 = v4;
      v4 = *(_DWORD *)(v4 + 12);
      if ( v4 == 0 )
        return result;
    }
    v6 = a3 | *(_BYTE *)(v4 + 8);
    *(_BYTE *)(v4 + 8) = v6;
    result = v6;
    if ( (*(_DWORD *)(v4 + 4))-- == 1 )
    {
      if ( v6 != 0 )
        (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*this + 40))(a1: this, a2, a3: v4 + 16, a4: 0, a5: -1);
      if ( v5 != 0 )
      {
        *(_DWORD *)(v5 + 12) = *(_DWORD *)(v4 + 12);
        return (*(int (__thiscall **)(_DWORD, int))(*(_DWORD *)*(this + 8) + 12))(a1: *(this + 8), a2: v4);
      }
      else
      {
        v9 = *(this + 8);
        *(this + 9) = *(_DWORD *)(v4 + 12);
        return (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v4);
      }
    }
  }
  return result;
}