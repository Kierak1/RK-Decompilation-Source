int __thiscall sub_5CBF30(int this, int a2, int a3)
{
  *(_DWORD *)(this + 16) = a2;
  *(_DWORD *)(this + 20) = a3;
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(this + 24) + 48))(a1: *(_DWORD *)(this + 24), a2, a3);
  return 0;
}