int __thiscall sub_467AA0(_DWORD *this)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // ebx
  int v5; // eax
  int v6; // ebp
  int v7; // eax
  int v8; // ecx
  char v9; // dl
  int result; // eax

  v2 = operator new(Size: 0xACu);
  v3 = nullptr;
  if ( v2 != nullptr )
  {
    v4 = *(this + 43);
    v5 = (*(int (__thiscall **)(_DWORD *))(*this + 12))(a1: this);
    v6 = *(this + 44);
    v7 = *(_DWORD *)(v5 + 20);
    v2[1] = &unk_7D5020;
    v2[42] = &off_7B7CD4;
    sub_45A800(a1: v7, a2: 1000, a3: (int)v2, a4: (int)this, a5: 0);
    v8 = v2[1];
    *v2 = &off_7BCAF8;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v8 + 4) + 4) = &off_7BCAEC;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v2[1] + 4)) = *(_DWORD *)(v2[1] + 4) - 164;
    v2[39] = v6;
    v2[38] = v4;
    v2[40] = 0xFFFF;
    v3 = v2;
  }
  v9 = *((_BYTE *)this + 40);
  result = (int)(this + 10);
  *(this + 42) = v3;
  if ( v9 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD, _DWORD, char **))(*v3 + 132))(
      a1: v3,
      a2: this + 10,
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    return (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 42) + 100))(a1: *(this + 42));
  }
  return result;
}