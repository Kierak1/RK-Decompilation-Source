char *__usercall sub_69CD80@<eax>(int a1@<edi>, int a2, int a3)
{
  _DWORD *v3; // eax
  int v5; // eax
  _DWORD *v6; // ecx
  int v7; // esi
  _BYTE *v8; // eax
  _BYTE *v9; // ecx
  int i; // esi

  v3 = operator new(Size: 0x1Cu);
  if ( v3 != nullptr )
  {
    *v3 = &off_7DDBCC;
    v3[1] = 0;
    v3[2] = 0;
    v3[3] = 0;
    v3[4] = 0;
    v3[5] = 0;
    v3[6] = 0;
  }
  else
  {
    v3 = nullptr;
  }
  *(_DWORD *)a2 = v3;
  if ( v3 == nullptr )
    return off_80A85C[0];
  v5 = sub_6AB6D0(a1);
  v6 = *(_DWORD **)a2;
  v7 = v5;
  if ( v5 != 0 )
  {
    if ( v6 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v6 + 8))(a1: v6, a2: 1);
    return (char *)v7;
  }
  else
  {
    v8 = (_BYTE *)sub_6B4800(a1: v6[1]);
    if ( a1 != 0 )
    {
      v9 = (_BYTE *)(a3 + 4);
      for ( i = a1; i != 0; --i )
      {
        v8[2] = *(v9 - 4);
        v8[1] = *(v9 - 2);
        *v8 = *v9;
        v8[3] = 0;
        v8 += 4;
        v9 += 12;
      }
    }
    sub_6B49E0(a1: *(_DWORD *)(*(_DWORD *)a2 + 4));
    return nullptr;
  }
}