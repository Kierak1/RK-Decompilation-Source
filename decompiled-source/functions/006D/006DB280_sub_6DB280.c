char __thiscall sub_6DB280(_DWORD *this, int a2, char a3)
{
  int v4; // eax
  __int16 v5; // dx
  __int16 v6; // ax
  __int16 v7; // cx

  v4 = *(this + 33);
  if ( v4 != 0 )
  {
    if ( (*(this + 10) & 0x80000) != 0 )
    {
      v5 = *((_WORD *)this + 11);
      *((_WORD *)this + 56) = *((_WORD *)this + 9);
      *((_WORD *)this + 57) = v5 - *(_WORD *)(v4 + 12) + 1;
    }
    else
    {
      v6 = *((_WORD *)this + 8);
      v7 = *((_WORD *)this + 10) - *((_WORD *)this + 74);
      *((_WORD *)this + 56) = v6;
      *((_WORD *)this + 57) = v7 + 1;
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD))(*this + 112))(a1: this, a2: *(this + 25), a3: 0, a4: 0);
  }
  return sub_69F0C0(this, a2, a3);
}