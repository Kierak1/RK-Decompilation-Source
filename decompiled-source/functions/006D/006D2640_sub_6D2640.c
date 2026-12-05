char __thiscall sub_6D2640(unsigned int *this, unsigned int a2, char a3, char a4)
{
  unsigned int v5; // eax
  int v6; // edi

  v5 = *(this + 27);
  v6 = a2;
  if ( v5 != a2 )
  {
    if ( v5 < *(this + 23) && a4 != 0 )
      (*(void (__thiscall **)(unsigned int *, unsigned int))(*this + 120))(a1: this, a2: v5);
    if ( a2 >= *(this + 23) )
      v6 = -1;
    *(this + 27) = v6;
    if ( a4 != 0 && v6 != -1 )
      (*(void (__thiscall **)(unsigned int *, int))(*this + 120))(a1: this, a2: v6);
    LOBYTE(v5) = a3;
    if ( a3 != 0 )
      LOBYTE(v5) = (*(int (__thiscall **)(unsigned int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
                     a1: this,
                     a2: *(this + 14),
                     a3: 13,
                     a4: *(this + 27),
                     a5: 0,
                     a6: 0);
  }
  return v5;
}