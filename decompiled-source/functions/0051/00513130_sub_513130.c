char __thiscall sub_513130(_BYTE *this)
{
  _DWORD *v2; // eax
  int v3; // eax
  _DWORD *v4; // edi
  int v5; // eax
  unsigned int *v6; // eax
  unsigned int v7; // esi
  unsigned int v9[2]; // [esp+8h] [ebp-10h] BYREF
  _BYTE v10[8]; // [esp+10h] [ebp-8h] BYREF

  LOBYTE(v2) = *(this + 247);
  if ( (_BYTE)v2 != 0 )
  {
    v3 = (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 60))(a1: this);
    v4 = (_DWORD *)(dword_8F3768 + 240);
    v2 = (_DWORD *)(*(int (__thiscall **)(int, unsigned int *))(*(_DWORD *)v3 + 64))(a1: v3, a2: v9);
    if ( *v2 >= *v4 && *v2 <= v4[2] )
    {
      v2 = (_DWORD *)v2[1];
      if ( (int)v2 >= v4[1] && (int)v2 <= v4[3] )
      {
        v5 = (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 60))(a1: this);
        v6 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v5 + 64))(a1: v5, a2: v10);
        v7 = v6[1];
        v9[0] = *v6;
        v9[1] = ((int)(181 * v7) >> 8)
              - sub_524C10(a1: v7, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v9[0]);
        LOBYTE(v2) = sub_5E8970(a1: v9, a2: dword_903A84, a3: 0);
      }
    }
  }
  return (char)v2;
}