int __thiscall sub_53C100(_DWORD *this, _DWORD *a2)
{
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  _BYTE *v5; // ecx
  int v6; // eax
  _DWORD *v7; // ecx

  v3 = operator new(Size: 0x424u);
  v4 = v3;
  if ( v3 != nullptr )
  {
    v5 = (_BYTE *)*(this + 15);
    v3[1] = &unk_7C8590;
    v3[264] = &off_7B7CD4;
    sub_4CF7A0(this: v5, a2: (int)v3, a3: 0);
    v6 = v4[1];
    *v4 = &off_7C85A0;
    *(_DWORD *)((char *)v4 + *(_DWORD *)(v6 + 4) + 4) = &off_7C8598;
    *(_DWORD *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 1052;
    sub_6B8180(a1: (char *)v4 + 1033, a2: 0, a3: 16);
    *((_BYTE *)v4 + 1032) = 0;
    v7 = v4;
  }
  else
  {
    v7 = nullptr;
  }
  *a2 = v7;
  (*(void (__thiscall **)(_DWORD *))(*v7 + 48))(a1: v7);
  return (*(int (__thiscall **)(_DWORD *, _DWORD))(*this + 56))(a1: this, a2: *a2);
}