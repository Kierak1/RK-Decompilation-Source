int __thiscall sub_6E93B0(_DWORD *this, int a2)
{
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 24) = 7;
  *(_WORD *)(a2 + 4) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: this + 64, a3: a2, a4: 0);
  return a2;
}