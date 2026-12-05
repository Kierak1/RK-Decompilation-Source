int __cdecl sub_5925C0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // edi
  _WORD *v6; // eax
  int v7; // edi
  int v8; // ecx
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // eax
  const char *v13; // ebx
  __int16 v14; // kr04_2
  int v15; // eax
  int v16; // eax
  int v17; // edi
  _WORD *v18; // eax
  int v19; // edi
  int v20; // ecx
  __int16 v21; // dx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v2 += v1[1], v2 != 0) )
  {
    v10 = *(_DWORD *)(v2 + 16);
    v11 = *(_DWORD *)(v10 + 164);
    v12 = v10 + 140;
    if ( v11 < 0x10 )
      v13 = (const char *)(v12 + 4);
    else
      v13 = *(const char **)(v12 + 4);
    v14 = strlen(v13);
    v15 = sub_6B4E90(a1: v11);
    v16 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v15 + 4))(a1: v15, a2: (unsigned __int16)(v14 + 6));
    if ( v16 != 0 )
    {
      *(_WORD *)v16 = v14 + 6;
      *(_WORD *)(v16 + 2) = 1;
      strcpy((char *)(v16 + 4), v13);
    }
    *(_DWORD *)*a1 = v16;
    v17 = *a1 + 4;
    *a1 = v17;
    v18 = (_WORD *)v17;
    v19 = dword_903AC8;
    v20 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v20 != 0 )
      v21 = (_WORD)v18 - v20;
    else
      v21 = 0;
    *v18 = v21;
    v18[1] = 11;
    *(_DWORD *)(v19 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
  else
  {
    v3 = sub_6B4E90(a1: v2);
    v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 4))(a1: v3, a2: 6);
    if ( v4 != 0 )
    {
      *(_WORD *)(v4 + 2) = 1;
      *(_WORD *)v4 = 6;
      strcpy((char *)(v4 + 4), (const char *)&hwnd);
    }
    *(_DWORD *)*a1 = v4;
    v5 = *a1 + 4;
    *a1 = v5;
    v6 = (_WORD *)v5;
    v7 = dword_903AC8;
    v8 = *(_DWORD *)(dword_903AC8 + 28);
    v6[1] = 11;
    if ( v8 != 0 )
      *v6 = (_WORD)v6 - v8;
    else
      *v6 = 0;
    *(_DWORD *)(v7 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}