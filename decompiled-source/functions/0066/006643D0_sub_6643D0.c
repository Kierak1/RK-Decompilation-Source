int __thiscall sub_6643D0(_DWORD *this, int a2, int a3, int a4)
{
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  int v9; // eax

  v5 = *(this + 98);
  if ( v5 != 0 )
    (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2, a3, a4);
  if ( a2 != 513 && a2 != 33281 )
    return sub_6DBC70(this, a2, a3, a4);
  if ( (_WORD)a3 != 27 )
    return sub_6DBC70(this, a2, a3, a4);
  v6 = *(this + 94);
  if ( v6 == 4103 )
    return sub_6DBC70(this, a2, a3, a4);
  v7 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: v6, a3: off_80DA58[0]);
  if ( v7 == 0 || ((*(int (__thiscall **)(int))(*(_DWORD *)v7 + 12))(a1: v7) & 0x100) != 0 )
    return sub_6DBC70(this, a2, a3, a4);
  sub_664E00();
  v9 = sub_664F40(a1: v8, a2: this) - 473206592;
  if ( v9 == 0 )
    return sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 473206719, a6: 0);
  if ( v9 != 1 )
  {
    *(this + 95) = 473206589;
    sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 473206679, a6: 0);
    return sub_6DBC70(this, a2, a3, a4);
  }
  return sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 473206594, a6: 0);
}