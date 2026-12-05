char __thiscall sub_6DB200(_DWORD *this, _WORD *a2, char a3, char a4)
{
  int v5; // eax

  v5 = *(this + 33);
  if ( v5 != 0 )
  {
    if ( (*(this + 10) & 0x80000) != 0 )
    {
      *((_WORD *)this + 56) = a2[1];
      *((_WORD *)this + 57) = a2[3] - *(_WORD *)(v5 + 12) + 1;
    }
    else
    {
      *((_WORD *)this + 56) = *a2;
      *((_WORD *)this + 57) = a2[2] - *((_WORD *)this + 74) + 1;
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD))(*this + 112))(a1: this, a2: *(this + 25), a3: 0, a4: 0);
  }
  return sub_69EF50(this, (int)a2, a3, a4);
}