char __thiscall sub_418A00(_DWORD *this, int a2, int a3)
{
  bool v4; // sf
  int *v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD *v9; // esi
  int v10; // eax
  _DWORD *v11; // esi
  int v12; // ecx
  bool v13; // zf
  int v14; // ecx
  char v15; // bl
  _DWORD v16[2]; // [esp+10h] [ebp-34h] BYREF
  char v17[8]; // [esp+18h] [ebp-2Ch] BYREF
  _DWORD v18[6]; // [esp+20h] [ebp-24h] BYREF
  int v19; // [esp+40h] [ebp-4h]

  v4 = a2 < 0;
  *(this + 8) &= 0xFFFFFFF9;
  if ( v4 )
  {
    v5 = (int *)sub_419DA0(a1: this);
    a2 = *v5;
    a3 = v5[1];
  }
  v6 = *(this + 15);
  if ( v6 != 0 )
  {
    v7 = *(_DWORD *)(v6 + 852);
    if ( (v7 & 0x80u) != 0 && (v7 & 0x20000000) == 0 )
      return 0;
  }
  if ( (unsigned __int8)sub_418D30(a1: this) != 0 )
  {
    *(this + 8) &= ~0x10u;
    return 0;
  }
  memset(&v18[3], 0, 12);
  v19 = 1;
  v9 = operator new(Size: 0x44u);
  v16[0] = v9;
  if ( v9 != nullptr )
  {
    v10 = sub_419D60();
    v11 = sub_40C100(this: (void *)1, a2: v9, a3: v10);
  }
  else
  {
    v11 = nullptr;
  }
  LOBYTE(v19) = 0;
  v16[0] = v11;
  if ( sub_4182F0(a1: this, &a2, a3: v16) != 0 )
  {
    if ( sub_417DA0(this: v11, a2: (int)this) == 0 )
    {
      byte_8091DC = 0;
      v15 = sub_418A00(a1: -1, a2: -1);
      byte_8091DC = 1;
      sub_67FC10();
      return v15;
    }
    sub_67FCC0(a1: this + 11);
    if ( *(this + 15) != 0 )
      sub_418940((int)this, a2: v18);
    *(this + 8) &= ~0x10u;
    sub_67FC10();
  }
  else
  {
    if ( v11 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))*v11)(a1: v11, a2: 1);
    if ( *(this + 3) == 0 )
      *(this + 8) |= 4u;
    v12 = *(this + 15);
    if ( v12 != 0 )
      (*(void (__thiscall **)(int, char *))(*(_DWORD *)v12 + 64))(a1: v12, a2: v17);
    v13 = (*(_BYTE *)(this + 8) & 4) == 0;
    *(this + 8) &= ~0x10u;
    if ( !v13 )
      return (*(int (__thiscall **)(_DWORD *, _DWORD *, _DWORD *))(*this + 8))(a1: this, a2: v18, a3: v16);
    v14 = *(this + 2);
    if ( v14 == 0 || (*(int (__thiscall **)(int))(*(_DWORD *)v14 + 20))(a1: v14) == 0 )
      return 0;
  }
  return 1;
}