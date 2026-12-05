int __thiscall sub_44CD60(int this)
{
  int v2; // eax
  int v3; // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7BAE08;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7BAE00;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 132;
  (*(void (__thiscall **)(_DWORD, int, int, int))(**(_DWORD **)(this + 8) + 124))(
    a1: *(_DWORD *)(this + 8),
    a2: this + 16,
    a3: this,
    a4: 1);
  v3 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + this + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 100;
  return sub_6D0720((_DWORD *)this);
}