int __cdecl sub_5894E0(int *a1)
{
  _DWORD *v1; // edi
  unsigned int v2; // ecx
  int v3; // eax
  int v4; // eax
  const char *v5; // ebx
  __int16 v6; // kr00_2
  int v7; // eax
  int v8; // eax
  int v9; // edi
  _WORD *v10; // eax
  int v11; // edi
  int v12; // ecx
  __int16 v13; // dx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v2 += v1[1], v2 != 0) )
  {
    v3 = *(_DWORD *)(v2 + 60);
    v2 = *(_DWORD *)(v3 + 28);
    v4 = v3 + 4;
    if ( v2 < 0x10 )
      v5 = (const char *)(v4 + 4);
    else
      v5 = *(const char **)(v4 + 4);
  }
  else
  {
    v5 = (const char *)&hwnd;
  }
  v6 = strlen(v5);
  v7 = sub_6B4E90(a1: v2);
  v8 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 4))(a1: v7, a2: (unsigned __int16)(v6 + 6));
  if ( v8 != 0 )
  {
    *(_WORD *)v8 = v6 + 6;
    *(_WORD *)(v8 + 2) = 1;
    strcpy((char *)(v8 + 4), v5);
  }
  *(_DWORD *)*a1 = v8;
  v9 = *a1 + 4;
  *a1 = v9;
  v10 = (_WORD *)v9;
  v11 = dword_903AC8;
  v12 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v12 != 0 )
    v13 = (_WORD)v10 - v12;
  else
    v13 = 0;
  *v10 = v13;
  v10[1] = 11;
  *(_DWORD *)(v11 + 28) = *a1;
  *a1 += 4;
  return 0;
}