_DWORD *__thiscall sub_4683C0(int this, int a2)
{
  _DWORD *v4; // eax
  int v5; // ecx
  _DWORD *v6; // esi

  if ( (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 12))(a1: a2) == *(_DWORD *)(this + 4) )
    return nullptr;
  v4 = operator new(Size: 0xB4u);
  if ( v4 != nullptr )
    v6 = sub_467A30(this: *(char **)(this + 8), a2: v4, a3: *(_BYTE **)(this + 12), a4: *(_DWORD *)(this + 16));
  else
    v6 = nullptr;
  if ( v6 != nullptr )
    sub_55F170(a1: v5, a2: &unk_A6EF3C);
  return v6;
}