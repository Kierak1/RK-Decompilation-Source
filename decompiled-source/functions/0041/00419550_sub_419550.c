char __thiscall sub_419550(_DWORD *this, _DWORD *a2, int *a3)
{
  int v4; // edx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // eax
  int v11; // ecx
  int v12; // [esp-4h] [ebp-1Ch]
  unsigned int v13[2]; // [esp+10h] [ebp-8h] BYREF

  v4 = *(this + 15);
  if ( v4 != 0 )
  {
    v5 = *(_DWORD *)(v4 + 852);
    if ( (v5 & 0x80u) != 0 && (v5 & 0x20000000) == 0 )
      return 0;
  }
  v6 = *(this + 8);
  if ( (v6 & 6) != 0 )
  {
    v7 = *(this + 3);
    if ( v7 != 0 )
    {
      if ( *(_BYTE *)(v7 + 129) == 0 || *(_DWORD *)(v7 + 124) == 0 || *(_BYTE *)(v7 + 128) != 0 )
        return 0;
    }
    else if ( (v6 & 1) == 0 )
    {
      return 0;
    }
    if ( v4 == 0 )
      return 0;
    if ( *(this + 2) == 0 )
      return 0;
    v8 = (_DWORD *)sub_419DA0(a1: this);
    if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * ((*v8 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * (v8[1] >> 4))) >> ((*v8 >> 4) & 0x1F))
        & 1) == 0 )
    {
      v12 = *(_DWORD *)(*(_DWORD *)(*(this + 15) + 60) + 540);
      sub_419DA0(a1: this);
      v9 = sub_419D00(a1: this);
      if ( sub_40B1E0(a1: v9, a2: v12) != 0 )
        return 0;
    }
    if ( sub_419060(a1: (int)this, a2: v13) != 0 && sub_4190B0(a1: (int)this, a2: v13[0]) == 3 )
      return 0;
    return (*(int (__thiscall **)(_DWORD, _DWORD *, int *))(*(_DWORD *)*(this + 2) + 8))(a1: *(this + 2), a2, a3);
  }
  if ( *(this + 2) != 0 && (v6 & 0x20) != 0 )
  {
    *(this + 8) = v6 & 0xFFFFFFDF;
    sub_418A00(this, a2: -1, a3: -1);
  }
  if ( sub_418D30(a1: this) )
    return 0;
  if ( *(this + 10) == 2 )
    return sub_419180(a1: (int)this, a2, a3);
  if ( *(this + 2) == 0 && sub_418A00(this, a2: -1, a3: -1) == 0 )
    return 0;
  if ( sub_418BF0(a1: (int)this) )
    sub_418A00(this, a2: -1, a3: -1);
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD *, int *))(*(_DWORD *)*(this + 2) + 8))(
         a1: *(this + 2),
         a2,
         a3) == 0 )
  {
    if ( sub_418D30(a1: this) || sub_418A00(this, a2: -1, a3: -1) == 0 )
    {
      *(this + 8) &= ~0x40u;
    }
    else if ( sub_419060(a1: (int)this, a2: v13) == 0 || sub_4190B0(a1: (int)this, a2: v13[0]) != 3 )
    {
      v11 = *(this + 2);
      *(this + 8) &= ~0x40u;
      return (*(int (__thiscall **)(int, _DWORD *, int *))(*(_DWORD *)v11 + 8))(a1: v11, a2, a3);
    }
    return 0;
  }
  if ( sub_419060(a1: (int)this, a2: v13) != 0 && sub_4190B0(a1: (int)this, a2: v13[0]) == 3 )
  {
    if ( sub_418A00(this, a2: -1, a3: -1) == 0
      || sub_419060(a1: (int)this, a2: v13) != 0 && sub_4190B0(a1: (int)this, a2: v13[0]) == 3 )
    {
      return 0;
    }
    return (*(int (__thiscall **)(_DWORD, _DWORD *, int *))(*(_DWORD *)*(this + 2) + 8))(a1: *(this + 2), a2, a3);
  }
  return 1;
}