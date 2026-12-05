int __thiscall sub_694120(_DWORD *this, _DWORD *a2)
{
  int v2; // eax
  int v5; // esi

  v2 = a2[4];
  if ( v2 == 386581313 )
  {
    v5 = dword_903B7C;
    if ( *(_BYTE *)(dword_903B7C + 124) != 0 )
    {
      sub_6952B0(result: (_DWORD *)dword_903B7C);
      sub_695100(a1: *(_DWORD **)(v5 + 104), a2: (_DWORD *)v5);
    }
    sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 386581313, a6: 100);
    (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
    return sub_6DBEE0(this, a2);
  }
  if ( v2 != 431195068 )
  {
    if ( v2 == 437035937 )
    {
      sub_693B40();
      sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 437035937, a6: 50);
      return sub_6DBEE0(this, a2);
    }
    return sub_6DBEE0(this, a2);
  }
  if ( ((*(int (__thiscall **)(_DWORD *))(*this + 12))(a1: this) & 2) != 0 )
  {
    if ( *(_BYTE *)(dword_903B7C + 124) != 0 )
      sub_6955D0(a1: dword_903B7C);
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*this + 48))(a1: this, a2: 0, a3: 0);
  }
  sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 431195068, a6: 500);
  return sub_6DBEE0(this, a2);
}