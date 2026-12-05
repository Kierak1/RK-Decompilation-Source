int __thiscall sub_6D1D10(int this, int a2, int a3, char a4)
{
  sub_69EF50((_DWORD *)this, a2, a3, a4);
  if ( (*(_DWORD *)(this + 40) & 0x10000) != 0 )
    *(_WORD *)(this + 120) = *(_WORD *)(this + 20) - *(_WORD *)(this + 124) - *(_WORD *)(this + 16) + 1;
  return sub_6D1BA0(a1: this, a2: *(_DWORD *)(this + 92), a3);
}