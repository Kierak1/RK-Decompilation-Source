int __thiscall sub_4AC050(_DWORD *this, int a2)
{
  int v3; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax

  if ( *(_DWORD *)(a2 + 16) != 305419780 )
    return sub_6DBEE0(this, (_DWORD *)a2);
  v3 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) - 20481;
  if ( v3 != 0 )
  {
    if ( v3 != 1 )
      return sub_6DBEE0(this, (_DWORD *)a2);
    v5 = *this;
    byte_8F368C = 0;
    v6 = (*(int (__thiscall **)(_DWORD *, int))(v5 + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(_DWORD *, unsigned int))(v5 + 16))(a1: this, a2: v6 & 0xFFFFFFFD);
    (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
    (*(void (__thiscall **)(_DWORD *, int))*this)(a1: this, a2: 1);
    return 0;
  }
  else
  {
    v7 = *this;
    byte_8F368C = 0;
    v8 = (*(int (__thiscall **)(_DWORD *, int))(v7 + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(_DWORD *, unsigned int))(v7 + 16))(a1: this, a2: v8 & 0xFFFFFFFD);
    (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
    (*(void (__thiscall **)(_DWORD *, int))*this)(a1: this, a2: 1);
    byte_9141D4 = 1;
    return 0;
  }
}