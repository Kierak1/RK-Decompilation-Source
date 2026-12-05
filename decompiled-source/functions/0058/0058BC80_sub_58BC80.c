int __cdecl sub_58BC80(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // esi
  bool v5; // zf
  int v6; // eax
  int v7; // edi
  int v8; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 == 0 )
    return 0;
  v4 = (_DWORD *)(v3 + v2);
  if ( v3 + v2 == 0 )
    return 0;
  sub_520700(a1: (_DWORD *)(v3 + v2));
  (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v4 + 60))(a1: v4, a2: &dword_815248, a3: 1, a4: 1);
  sub_58E8B0();
  if ( (v4[11] & 0x400000) == 0 )
    return 0;
  sub_5A1450(this: v4, a2: 0);
  v5 = (*((_BYTE *)v4 + 810))++ == 0xFF;
  if ( v5 )
    *((_BYTE *)v4 + 810) = -1;
  v5 = (*((_BYTE *)v4 + 811))++ == 0xFF;
  if ( v5 )
    *((_BYTE *)v4 + 811) = -1;
  v5 = (*((_BYTE *)v4 + 808))++ == 0xFF;
  if ( v5 )
    *((_BYTE *)v4 + 808) = -1;
  v5 = (*((_BYTE *)v4 + 812))++ == 0xFF;
  if ( v5 )
    *((_BYTE *)v4 + 812) = -1;
  v6 = v4[11];
  v4[213] |= 0x400u;
  if ( (v6 & 0x10000) == 0 || ((1 << *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8)) & *(_DWORD *)(v4[30] + 32)) != 0 )
    goto LABEL_16;
  v7 = dword_90383C;
  if ( dword_90383C != 0 )
  {
    sub_5B8700(a1: 1);
LABEL_16:
    v7 = dword_90383C;
  }
  v8 = v4[11];
  v4[213] |= 0x1880u;
  if ( (v8 & 0x10000) != 0 && v7 != 0 )
    sub_5B6A20(a1: 0);
  return 0;
}