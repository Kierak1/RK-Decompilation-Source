int __thiscall sub_4C9FC0(_DWORD *this, _DWORD *a2)
{
  sub_4CA2D0(a1: this + 9);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: this + 16, a3: "execinterval");
  sub_4CA5B0(a1: this + 12, a2: "helperscript");
  if ( a2[4] == 1 )
    sub_4CA790(a1: *(this + 13), a2: *(this + 14), a3: sub_4C9BF0);
  return sub_620890(a1: a2);
}