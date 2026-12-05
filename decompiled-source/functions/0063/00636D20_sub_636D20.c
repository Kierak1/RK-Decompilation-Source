char __thiscall sub_636D20(__int16 *this, int a2)
{
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // ebx
  int v5; // eax
  int v6; // ebp
  int v7; // ebx
  int v8; // eax
  int v9; // edi

  v3 = *((void (__thiscall ****)(_DWORD, int))this + 261);
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    *((_DWORD *)this + 261) = 0;
  }
  v4 = a2;
  if ( a2 == (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532
    && (*(unsigned __int8 (__thiscall **)(__int16 *))(*(_DWORD *)this + 196))(a1: this) == 0
    && *(_BYTE *)(dword_8F3730 + 1124) != 0 )
  {
    sub_636C30(a1: (int)this);
  }
  v5 = *((_DWORD *)this + 30);
  if ( v5 != 0 )
    v6 = *(_DWORD *)(v5 + 8);
  else
    v6 = -1;
  if ( v5 != 0 && v6 != v4 )
  {
    v7 = *(_DWORD *)(v5 + 172);
    if ( v7 != 0 )
    {
      sub_4256F0(a1: (int)this, a2: *(_DWORD *)(v5 + 172));
      sub_448E80(a1: (_DWORD *)(v7 + 448), a2: *(this + 4));
    }
    v4 = a2;
  }
  LOBYTE(v8) = sub_5A1CC0((int *)this, a2: v4);
  if ( v6 != v4 )
  {
    v8 = *((_DWORD *)this + 30);
    v9 = *(_DWORD *)(v8 + 172);
    if ( v9 != 0 )
    {
      sub_4255D0(a1: v9, a2: (int)this);
      LOWORD(a2) = *(this + 4);
      LOBYTE(v8) = (unsigned __int8)sub_422800(a1: v9 + 456, &a2);
    }
  }
  return v8;
}