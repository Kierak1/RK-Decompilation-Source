int __thiscall sub_6DB390(__int16 *this, _DWORD *a2)
{
  int v3; // edi
  int v4; // eax
  int v5; // ecx
  __int16 v6; // ax
  int v7; // eax

  v3 = *((_DWORD *)this + 25);
  if ( a2[4] == 305419780 )
  {
    v4 = a2[3];
    if ( v4 != 0 )
    {
      if ( (*(int (**)(void))(*(_DWORD *)v4 + 28))() == *((_DWORD *)this + 30) )
        v3 -= *((_DWORD *)this + 27);
      if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a2[3] + 28))(a1: a2[3]) == *((_DWORD *)this + 31) )
        v3 += *((_DWORD *)this + 27);
    }
  }
  if ( a2[4] == 591602453 )
  {
    v5 = *((_DWORD *)this + 41);
    if ( v5 == a2[5] && *(this + 75) == 3 )
    {
      v6 = *(this + 76);
      if ( v6 == 1 )
      {
        v3 = *((_DWORD *)this + 25) - *((_DWORD *)this + 26);
      }
      else
      {
        if ( v6 != 3 )
          goto LABEL_16;
        v3 = *((_DWORD *)this + 25) + *((_DWORD *)this + 26);
      }
      if ( (*((_DWORD *)this + 10) & 0x20000) != 0 )
        sub_69F9F0(a1: 0, a2: v5, a3: (int)this, a4: (int)this, a5: 591602453, a6: *((_DWORD *)this + 40));
    }
  }
LABEL_16:
  if ( v3 >= *((_DWORD *)this + 24) )
    v3 = *((_DWORD *)this + 24);
  if ( *((_DWORD *)this + 23) > v3 )
    v3 = *((_DWORD *)this + 23);
  v7 = *((_DWORD *)this + 25);
  if ( v3 != v7 )
  {
    (*(void (__thiscall **)(__int16 *, _DWORD, int, int, int, _DWORD))(*(_DWORD *)this + 108))(
      a1: this,
      a2: *((_DWORD *)this + 14),
      a3: 591602434,
      a4: v3,
      a5: v7,
      a6: 0);
    if ( (*((_DWORD *)this + 10) & 0x10000) != 0 )
      (*(void (__thiscall **)(__int16 *, int, int, _DWORD))(*(_DWORD *)this + 112))(a1: this, a2: v3, a3: 1, a4: 0);
  }
  return sub_6D0350(this, a2);
}