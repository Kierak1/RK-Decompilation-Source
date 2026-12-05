int __thiscall sub_6DC340(__int16 *this, _DWORD *a2)
{
  __int16 v3; // ax
  __int16 v4; // ax

  if ( a2[4] == 436207617 && *((_BYTE *)this + 112) != 0 )
  {
    v3 = *(this + 54);
    if ( v3 >= *(this + 8) && v3 <= *(this + 10) )
    {
      v4 = *(this + 55);
      if ( v4 >= *(this + 9) && v4 <= *(this + 11) )
      {
        (*(void (__thiscall **)(__int16 *, _DWORD, int, int, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
          a1: this,
          a2: *((_DWORD *)this + 14),
          a3: 436207616,
          a4: 2 * (*((_DWORD *)this + 23) > 0) - 1 + *((_DWORD *)this + 23) / 100,
          a5: 0,
          a6: 0);
        *((_DWORD *)this + 23) *= 2;
        sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 436207617, a6: 200);
      }
    }
  }
  return sub_6D0350(this, a2);
}