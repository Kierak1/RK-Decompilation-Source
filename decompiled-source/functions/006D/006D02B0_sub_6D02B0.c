int __thiscall sub_6D02B0(int *this, int a2, int a3, int a4, int a5, int a6)
{
  int v7; // eax

  if ( byte_913E48 == 0 || a6 == -1 )
  {
    if ( a2 == 0
      || (v7 = (*(int (__thiscall **)(int *, int))(*this + 32))(a1: this, a2)) == 0
      && (v7 = (*(int (__thiscall **)(_DWORD, int))(*(_DWORD *)*(this + 3) + 32))(a1: *(this + 3), a2)) == 0 )
    {
      v7 = *(this + 3);
    }
    if ( a6 == -1 )
      return sub_69FA80(a1: a5, a2: a4, a3: (int)this, a4: v7, a5: a3, a6: 0);
    sub_69F9F0(a1: a5, a2: a4, a3: (int)this, a4: v7, a5: a3, a6);
  }
  return 0;
}