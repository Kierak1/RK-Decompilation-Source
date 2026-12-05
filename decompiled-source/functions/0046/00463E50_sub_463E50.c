int __thiscall sub_463E50(_DWORD *this)
{
  _DWORD *v2; // edi
  int v3; // eax
  int v4; // ebx
  int v5; // eax
  int v6; // ecx
  char v7; // cl
  int result; // eax

  v2 = operator new(Size: 0xA8u);
  if ( v2 != nullptr )
  {
    v3 = (*(int (__thiscall **)(_DWORD *))(*this + 12))(a1: this);
    v4 = *(this + 44);
    v5 = *(_DWORD *)(v3 + 20);
    v2[1] = &unk_7BBBD8;
    v2[41] = &off_7B7CD4;
    sub_45A800(a1: v5, a2: 500, a3: (int)v2, a4: (int)this, a5: 0);
    v6 = v2[1];
    *v2 = &off_7BC7E0;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v6 + 4) + 4) = &off_7BBF00;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v2[1] + 4)) = *(_DWORD *)(v2[1] + 4) - 160;
    v2[39] = v4;
    if ( v4 != 0 )
      sub_463F40();
  }
  else
  {
    v2 = nullptr;
  }
  v7 = *((_BYTE *)this + 40);
  result = (int)(this + 10);
  *(this + 42) = v2;
  if ( v7 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD, _DWORD, char **))(*v2 + 132))(
      a1: v2,
      a2: this + 10,
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    return (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 42) + 100))(a1: *(this + 42));
  }
  return result;
}