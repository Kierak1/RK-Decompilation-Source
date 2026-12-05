char __thiscall sub_622CF0(_DWORD *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  int v7; // eax

  v2 = *(this + 8);
  *this = &off_7D3D68;
  if ( v2 != 0 )
  {
    v3 = sub_6B4E90(a1: this);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *(this + 8));
  }
  v4 = *(this + 4);
  if ( *(this + 2) != 0 )
  {
    if ( v4 != 0 )
    {
      v5 = sub_6B4E90(a1: this);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: *(this + 4));
    }
    LOBYTE(v4) = *((_BYTE *)this + 12);
    if ( (_BYTE)v4 != 0 )
    {
      v6 = *(this + 2);
      if ( v6 != 0 )
        LOBYTE(v4) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
    }
  }
  else if ( v4 != 0 )
  {
    LOBYTE(v4) = *((_BYTE *)this + 12);
    if ( (_BYTE)v4 != 0 )
    {
      v7 = sub_6B4E90(a1: this);
      LOBYTE(v4) = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 12))(a1: v7, a2: *(this + 4));
    }
  }
  return v4;
}