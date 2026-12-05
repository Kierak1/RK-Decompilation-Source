_WORD *__thiscall sub_486DA0(unsigned __int16 *this, unsigned int a2, _DWORD *a3)
{
  int v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // esi
  int v8; // eax
  _BYTE *v9; // edx
  char v10; // cl
  int v11; // esi
  int v12; // esi
  int v13; // eax
  const struct HWND__ *v14; // ecx
  _BYTE *i; // eax
  _BYTE v17[512]; // [esp+10h] [ebp-200h] BYREF

  if ( a2 == 32770 )
  {
    v12 = dword_8F3730;
    v14 = &hwnd;
    for ( i = (_BYTE *)(*(_DWORD *)(dword_8F3730 + 25732) + 92); ; ++i )
    {
      if ( *i == 0 && *(_BYTE *)v14 == 0 )
      {
        v13 = (char)*i - *(_BYTE *)v14;
        goto LABEL_24;
      }
      if ( *i != *(_BYTE *)v14 )
        break;
      v14 = (const struct HWND__ *)((char *)v14 + 1);
    }
    v13 = (char)*i - *(_BYTE *)v14;
    goto LABEL_24;
  }
  if ( a2 != 33025 )
    return sub_6D09C0(this, a2, a3);
  v4 = *(_DWORD *)(dword_903B04 + 868);
  if ( v4 != 0 && (v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4) != 0 )
  {
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_80DA64[0]);
    v7 = v6;
    if ( v6 != 0 && (*(unsigned __int8 (__thiscall **)(int, _DWORD *))(*(_DWORD *)v6 + 52))(a1: v6, a2: a3) != 0 )
    {
      v8 = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v7 + 100))(a1: v7, a2: a3);
      goto LABEL_10;
    }
  }
  else
  {
    v7 = 0;
  }
  v8 = 0;
LABEL_10:
  if ( v7 != 0 && v8 != 0 )
  {
    v9 = &v17[-v8];
    do
    {
      v10 = *(_BYTE *)v8;
      v9[v8] = *(_BYTE *)v8;
      ++v8;
    }
    while ( v10 != 0 );
    v11 = dword_8F3730;
    if ( sub_6E20D0(a1: v17, a2: *(_DWORD *)(dword_8F3730 + 25732) + 92) != 0 )
      (*(void (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(v11 + 25732) + 28))(a1: *(_DWORD *)(v11 + 25732), a2: v17);
    return sub_6D09C0(this, a2, a3);
  }
  v12 = dword_8F3730;
  v13 = sub_6E20D0(a1: &hwnd, a2: *(_DWORD *)(dword_8F3730 + 25732) + 92);
LABEL_24:
  if ( v13 != 0 )
    (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(**(_DWORD **)(v12 + 25732) + 28))(
      a1: *(_DWORD *)(v12 + 25732),
      a2: &hwnd);
  return sub_6D09C0(this, a2, a3);
}