int __thiscall sub_45B3F0(_DWORD *this)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // ecx
  char v8; // dl
  int result; // eax

  v2 = operator new(Size: 0xA8u);
  v3 = nullptr;
  if ( v2 != nullptr )
  {
    v4 = (*(int (__thiscall **)(_DWORD *))(*this + 12))(a1: this);
    v5 = *(this + 44);
    v6 = *(_DWORD *)(v4 + 20);
    v2[1] = &unk_7BBBD8;
    v2[41] = &off_7B7CD4;
    sub_45A800(a1: v6, a2: 500, a3: (int)v2, a4: (int)this, a5: 0);
    v7 = v2[1];
    *v2 = &off_7BBF08;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v7 + 4) + 4) = &off_7BBF00;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v2[1] + 4)) = *(_DWORD *)(v2[1] + 4) - 160;
    v2[38] = v5;
    v2[39] = -1;
    v3 = v2;
  }
  v8 = *((_BYTE *)this + 40);
  result = (int)(this + 10);
  *(this + 42) = v3;
  if ( v8 != 0 )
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