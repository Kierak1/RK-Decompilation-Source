_DWORD *__usercall sub_69AF70@<eax>(int a1@<eax>)
{
  int v1; // edi
  _DWORD *v3; // eax
  _DWORD *v4; // esi

  v1 = off_80D7A0(a1, a2: 193, a3: 0);
  if ( v1 == 0 )
    return nullptr;
  v3 = operator new(Size: 0x24u);
  if ( v3 != nullptr )
  {
    *v3 = &off_7DC908;
    v3[1] = 0;
    *((_BYTE *)v3 + 8) = 0;
    v3[3] = 0;
    v3[4] = 0;
    v3[5] = 0;
    v3[6] = 0;
    v3[7] = 0;
    v3[8] = -1;
    v4 = v3;
  }
  else
  {
    v4 = nullptr;
  }
  if ( (unsigned __int8)sub_69B3A0(a1: 1) != 0 )
  {
    v4[4] = &off_81D61C;
    return v4;
  }
  else
  {
    if ( v4 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))*v4)(a1: v4, a2: 1);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
    return nullptr;
  }
}