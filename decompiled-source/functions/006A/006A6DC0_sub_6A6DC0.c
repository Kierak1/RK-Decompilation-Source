int __thiscall sub_6A6DC0(_WORD *this, int a2)
{
  int v3; // eax

  v3 = sub_6B4E90(a1: this);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2);
  --*(this + 4);
  return 0;
}