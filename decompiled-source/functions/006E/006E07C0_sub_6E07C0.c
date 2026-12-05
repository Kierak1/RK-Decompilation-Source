void __thiscall sub_6E07C0(_DWORD *this, int a2)
{
  int v3; // eax

  if ( a2 != 0 )
  {
    if ( a2 != *(this + 31) )
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, int, _DWORD, _DWORD))(*this + 108))(
        a1: this,
        a2: *(this + 14),
        a3: 202375170,
        a4: a2,
        a5: 0,
        a6: 0);
    v3 = *(this + 31);
    if ( v3 != 0 )
      *(_DWORD *)(v3 + 12) &= ~4u;
    *(this + 31) = a2;
    *(_DWORD *)(a2 + 12) |= 4u;
    (*(void (__thiscall **)(_DWORD *, _DWORD, int, int, _DWORD, _DWORD))(*this + 108))(
      a1: this,
      a2: *(this + 14),
      a3: 202375171,
      a4: a2,
      a5: 0,
      a6: 0);
    (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
  }
}