int __thiscall sub_653FB0(int this, int a2, int a3)
{
  int v4; // eax

  v4 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 56))(a1: *(_DWORD *)(this + 92));
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 92) + 36))(
    a1: *(_DWORD *)(this + 92),
    a2: *(_DWORD *)(this + 96) * (v4 - 1) / 1000);
  return (*(int (__thiscall **)(_DWORD, int, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(this + 92) + 96))(
           a1: *(_DWORD *)(this + 92),
           a2,
           a3: *(__int16 *)(this + 16),
           a4: *(__int16 *)(this + 18),
           a5: 0);
}