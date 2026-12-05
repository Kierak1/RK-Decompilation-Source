int __thiscall sub_4704C0(_DWORD *this, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // ecx

  v3 = *(this + 4) * *(this + 5);
  v4 = *(this + 3);
  v5 = *(this + 2);
  return (*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(v5 + 20 * (v4 + v3)) + 12))(
           a1: *(_DWORD *)(v5 + 20 * (v4 + v3)),
           a2: a2 - *(_DWORD *)(v5 + 20 * (v4 + v3) + 4),
           a3: a3 - *(_DWORD *)(v5 + 20 * (v4 + v3) + 8));
}