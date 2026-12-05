int __thiscall sub_460340(_BYTE *this)
{
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // ecx
  _DWORD *v5; // ecx
  char v6; // dl
  int result; // eax

  v2 = operator new(Size: 0xA0u);
  if ( v2 != nullptr )
  {
    v3 = *(_DWORD *)((*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 12))(a1: this) + 20);
    v2[1] = &unk_7BBC7C;
    v2[39] = &off_7B7CD4;
    sub_45A800(a1: v3, a2: 500, a3: (int)v2, a4: (int)this, a5: 0);
    v4 = v2[1];
    *v2 = &off_7BC178;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v4 + 4) + 4) = &off_7BC16C;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v2[1] + 4)) = *(_DWORD *)(v2[1] + 4) - 152;
    v5 = v2;
  }
  else
  {
    v5 = nullptr;
  }
  v6 = *(this + 40);
  result = (int)(this + 40);
  *((_DWORD *)this + 42) = v5;
  if ( v6 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _BYTE *, _DWORD, _DWORD, char **))(*v5 + 132))(
      a1: v5,
      a2: this + 40,
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    return (*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 42) + 100))(a1: *((_DWORD *)this + 42));
  }
  return result;
}