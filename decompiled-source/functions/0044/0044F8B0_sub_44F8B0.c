_DWORD *__thiscall sub_44F8B0(int *this, int a2)
{
  _DWORD *v3; // eax
  int v4; // ecx
  _DWORD *v5; // esi

  v3 = operator new(Size: 0xB4u);
  if ( v3 != nullptr )
    v5 = sub_44F350(this: this + 1, a2: v3, a3: *(this + 257));
  else
    v5 = nullptr;
  if ( v5 != nullptr )
    sub_55F170(a1: v4, a2: &unk_A6EF3C);
  return v5;
}