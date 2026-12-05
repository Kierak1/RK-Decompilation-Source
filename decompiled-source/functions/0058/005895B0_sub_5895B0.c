int __cdecl sub_5895B0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  const char *v4; // ebx
  __int16 v5; // kr00_2
  int v6; // eax
  int v7; // eax
  int v8; // edi
  _WORD *v9; // eax
  int v10; // edi
  int v11; // ecx
  __int16 v12; // dx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v2 + v1[1]) != 0 )
  {
    if ( *(_DWORD *)(v3 + 660) < 0x10u )
      v4 = (const char *)(v3 + 640);
    else
      v4 = *(const char **)(v3 + 640);
  }
  else
  {
    v4 = (const char *)&hwnd;
  }
  v5 = strlen(v4);
  v6 = sub_6B4E90(a1: v2);
  v7 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 4))(a1: v6, a2: (unsigned __int16)(v5 + 6));
  if ( v7 != 0 )
  {
    *(_WORD *)v7 = v5 + 6;
    *(_WORD *)(v7 + 2) = 1;
    strcpy((char *)(v7 + 4), v4);
  }
  *(_DWORD *)*a1 = v7;
  v8 = *a1 + 4;
  *a1 = v8;
  v9 = (_WORD *)v8;
  v10 = dword_903AC8;
  v11 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v11 != 0 )
    v12 = (_WORD)v9 - v11;
  else
    v12 = 0;
  *v9 = v12;
  v9[1] = 11;
  *(_DWORD *)(v10 + 28) = *a1;
  *a1 += 4;
  return 0;
}