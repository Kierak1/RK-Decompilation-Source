int __thiscall sub_466650(_BYTE *this)
{
  int v2; // ebx
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // ecx
  _DWORD *v6; // ecx
  char v7; // dl
  int result; // eax

  v2 = *(_DWORD *)((*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 12))(a1: this) + 20);
  v3 = operator new(Size: 0xA0u);
  v4 = v3;
  if ( v3 != nullptr )
  {
    v3[1] = &unk_7BBC7C;
    v3[39] = &off_7B7CD4;
    sub_45A800(a1: v2, a2: 500, a3: (int)v3, a4: (int)this, a5: 0);
    v5 = v4[1];
    *v4 = &off_7BC9C8;
    *(_DWORD *)((char *)v4 + *(_DWORD *)(v5 + 4) + 4) = &off_7BC16C;
    *(_DWORD *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 152;
    v6 = v4;
  }
  else
  {
    v6 = nullptr;
  }
  v7 = *(this + 40);
  result = (int)(this + 40);
  *((_DWORD *)this + 42) = v6;
  if ( v7 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _BYTE *, _DWORD, _DWORD, char **))(*v6 + 132))(
      a1: v6,
      a2: this + 40,
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    return (*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 42) + 100))(a1: *((_DWORD *)this + 42));
  }
  return result;
}