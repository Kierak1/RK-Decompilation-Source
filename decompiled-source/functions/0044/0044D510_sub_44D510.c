int __thiscall sub_44D510(_BYTE *this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  int v4; // ecx
  _DWORD *v5; // ecx
  char v6; // dl
  int result; // eax

  (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 12))(a1: this);
  v2 = operator new(Size: 0xB8u);
  v3 = v2;
  if ( v2 != nullptr )
  {
    v2[1] = &unk_7D669C;
    v2[45] = &off_7B7CD4;
    sub_460740(a1: v2, a2: this, a3: 0);
    v4 = v3[1];
    *v3 = &off_7BB010;
    *(_DWORD *)((char *)v3 + *(_DWORD *)(v4 + 4) + 4) = &off_7BB008;
    *(_DWORD *)((char *)v3 + *(_DWORD *)(v3[1] + 4)) = *(_DWORD *)(v3[1] + 4) - 176;
    v3[43] = 0;
    v5 = v3;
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