int __thiscall sub_47FDB0(_DWORD *this, int a2, int a3)
{
  int i; // ebp
  int j; // esi
  _DWORD *v6; // esi
  int k; // edi

  if ( *((_BYTE *)this + 183) != 0 )
  {
    if ( (unsigned __int8)sub_486B60() == 0 )
    {
      if ( *((_BYTE *)this + 184) != 0 )
      {
        for ( i = *(this + 28); i != *(this + 28) + *(this + 29); ++i )
          sub_486B90(a1: 0);
        sub_480270(a1: this);
      }
      else
      {
        sub_47FB90(a1: (int)this, a2: *(this + 21), a3: *(this + 22));
      }
    }
    for ( j = *(this + 28); j != *(this + 28) + *(this + 29); ++j )
      sub_5221F0();
  }
  else
  {
    sub_480530(a1: this);
    sub_4801B0();
    sub_4804C0();
    v6 = dword_903A84;
    sub_5E98F0(a1: dword_903A84);
    *v6 = 0;
    v6[1] = 0;
    v6[2] = -1;
    v6[3] = -1;
  }
  for ( k = *(this + 28); k != *(this + 28) + *(this + 29); ++k )
    sub_486B90(a1: 0);
  sub_4801B0();
  sub_4804C0();
  *((_BYTE *)this + 182) = 0;
  *((_BYTE *)this + 183) = 0;
  word_815250 = -1;
  (*(void (__thiscall **)(_DWORD *, int, int))(*this + 120))(a1: this, a2, a3);
  return (*(int (__thiscall **)(_DWORD *, int))(*this + 116))(a1: this, a2: dword_8F36D8);
}