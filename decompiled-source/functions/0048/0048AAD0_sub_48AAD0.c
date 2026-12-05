_DWORD *__thiscall sub_48AAD0(int *this, int a2)
{
  _DWORD *v3; // eax
  int v4; // edx
  int v5; // ecx
  _DWORD *v6; // esi

  v3 = operator new(Size: 0xB4u);
  if ( v3 != nullptr )
    v6 = sub_48A400(a1: *(this + 1), a2: v4, a3: v3, a4: *(this + 1));
  else
    v6 = nullptr;
  if ( v6 != nullptr )
    sub_55F170(a1: v5, a2: &unk_A6EF3C);
  return v6;
}