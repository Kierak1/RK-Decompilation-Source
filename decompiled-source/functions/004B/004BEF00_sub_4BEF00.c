int __cdecl sub_4BEF00(int *a1)
{
  __int16 v1; // cx
  const char *v2; // edi
  __int16 v3; // kr00_2
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  int v7; // edi
  _WORD *v8; // ecx
  int v9; // edi
  int v10; // edx
  __int16 v11; // si

  if ( *(_DWORD *)(dword_8F3730 + 320) < 0x10u )
    v2 = (const char *)(dword_8F3730 + 300);
  else
    v2 = *(const char **)(dword_8F3730 + 300);
  v3 = strlen(v2);
  v4 = sub_6B4E90(a1: v1);
  v5 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 4))(a1: v4, a2: (unsigned __int16)(v3 + 6));
  if ( v5 != 0 )
  {
    *(_WORD *)v5 = v3 + 6;
    *(_WORD *)(v5 + 2) = 1;
    strcpy((char *)(v5 + 4), v2);
    v6 = v5;
  }
  else
  {
    v6 = 0;
  }
  *(_DWORD *)*a1 = v6;
  v7 = *a1 + 4;
  *a1 = v7;
  v8 = (_WORD *)v7;
  v9 = dword_903AC8;
  v10 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v10 != 0 )
    v11 = (_WORD)v8 - v10;
  else
    v11 = 0;
  *v8 = v11;
  v8[1] = 11;
  *(_DWORD *)(v9 + 28) = *a1;
  *a1 += 4;
  return 0;
}