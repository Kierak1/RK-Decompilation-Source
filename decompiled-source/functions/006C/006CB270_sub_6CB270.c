int __thiscall sub_6CB270(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx

  v2 = *(this + 9);
  v3 = *(this + 5);
  *(this + 10) = v2;
  *(this + 7) = 0;
  *(this + 12) = 0;
  (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v3 + 28))(a1: v3, a2: 0, a3: 0);
  return (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 5) + 44))(a1: *(this + 5));
}