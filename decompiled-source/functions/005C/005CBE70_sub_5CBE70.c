int __thiscall sub_5CBE70(int this, int a2, int a3)
{
  *(_DWORD *)(this + 20) = a3;
  *(_DWORD *)(this + 16) = a2;
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(this + 24) + 48))(
    a1: *(_DWORD *)(this + 24),
    a2,
    a3: (a3 + 1) / 2);
  return 0;
}