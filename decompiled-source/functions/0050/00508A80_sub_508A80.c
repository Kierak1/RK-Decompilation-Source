char *__thiscall sub_508A80(_DWORD *this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // eax
  void *v5; // eax
  int v6; // eax

  v2 = operator new(Size: 0x51Cu);
  if ( v2 != nullptr )
    v3 = sub_5E7FB0(a1: v2);
  else
    v3 = nullptr;
  dword_903A84 = v3;
  if ( v3 == nullptr )
    return off_80A85C[0];
  v5 = operator new(Size: 0x52Cu);
  if ( v5 != nullptr )
    v6 = sub_5DD2A0(a1: dword_9141CC, a2: (int)v5, a3: 76, a4: 60, a5: 10, a6: 1);
  else
    v6 = 0;
  *(this + 6432) = v6;
  sub_5DD480();
  return *(this + 6432) != 0 ? nullptr : off_80A85C[0];
}