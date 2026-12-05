char *__usercall sub_6C12F0@<eax>(_BYTE *a1@<eax>, const char *a2)
{
  _DWORD *v3; // eax
  int v4; // edi
  char *v5; // esi
  char *v7; // eax

  v3 = operator new(Size: 0xCu);
  v4 = (int)v3;
  if ( v3 == nullptr )
    return off_80A85C[0];
  *v3 = &off_7DEEC4;
  v3[1] = 0;
  v3[2] = 0;
  if ( a1 == nullptr )
    return off_80A850[0];
  if ( a1[6] == 0 )
  {
    (*(void (__thiscall **)(_BYTE *, int))(*(_DWORD *)a1 + 8))(a1, a2: 1);
    return off_80A850[0];
  }
  v5 = sub_6C0AD0(this: a1, a2: (int)v3);
  if ( v5 != nullptr )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    return v5;
  }
  v7 = (char *)operator new(Size: (__int16)strlen(a2) + 2);
  if ( v7 == nullptr )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    return off_80A85C[0];
  }
  strcpy(v7, a2);
  sub_6A7250(a1: v7, a2: v4, a3: 0);
  return nullptr;
}