_DWORD *__thiscall sub_463FD0(int this, int a2)
{
  int v4; // ecx
  _DWORD *v5; // ebx
  _DWORD *v6; // esi

  if ( (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 12))(a1: a2) == *(_DWORD *)(this + 4) )
    return nullptr;
  v5 = operator new(Size: 0xB4u);
  if ( v5 != nullptr )
  {
    sprintf(Buffer: (char *const)(this + 16), Format: "quest%u", *(_DWORD *)(this + 12));
    v6 = sub_463DE0(this: *(char **)(this + 8), a2: v5, a3: (_BYTE *)(this + 16), a4: *(_DWORD *)(this + 12));
  }
  else
  {
    v6 = nullptr;
  }
  if ( v6 != nullptr )
    sub_55F170(a1: v4, a2: &unk_A6EF3C);
  return v6;
}