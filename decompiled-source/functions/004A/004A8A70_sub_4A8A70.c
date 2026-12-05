int __usercall sub_4A8A70@<eax>(_DWORD *a1@<ebx>)
{
  int v1; // edx
  int v2; // ecx
  int v3; // esi
  int v4; // eax
  _DWORD *i; // esi
  char *v6; // edi
  int v7; // eax
  int v8; // eax
  _DWORD *v9; // eax

  v1 = dword_8F3730;
  memset(a1 + 27, 0, 0x100u);
  a1[26] = 0;
  v2 = 0;
  if ( *(int *)(v1 + 1128) > 0 )
  {
    v3 = 0;
    do
    {
      if ( *(_DWORD *)(v3 + *(_DWORD *)(v1 + 1136) + 28) == a1[23] )
        a1[a1[26]++ + 27] = v2;
      ++v2;
      v3 += 132;
    }
    while ( v2 < *(_DWORD *)(v1 + 1128) );
  }
  v4 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F36A4 + 20))(a1: dword_8F36A4);
  if ( v4 != 0 )
  {
    for ( i = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809248);
          i != nullptr;
          i = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v7 + 4))(a1: v7, a2: v6) )
    {
      if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1136) + 132 * i[44] + 28) == a1[23] )
        break;
      v6 = off_809248;
      v7 = (*(int (__thiscall **)(_DWORD *))(*i + 24))(a1: i);
      if ( v7 == 0 )
        goto LABEL_12;
    }
  }
  else
  {
LABEL_12:
    i = nullptr;
  }
  v8 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F369C + 12))(a1: dword_8F369C);
  if ( i != (_DWORD *)v8 )
  {
    i[42] = *(_DWORD *)(v8 + 168);
    *(_DWORD *)(v8 + 168) = 0;
    sub_6E07C0(a1: i + 1);
  }
  if ( i != nullptr )
    v9 = i + 1;
  else
    v9 = nullptr;
  return (*(int (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)(dword_8F369C + 8) + 136))(
           a1: dword_8F369C + 8,
           a2: v9,
           a3: 1,
           a4: 1);
}