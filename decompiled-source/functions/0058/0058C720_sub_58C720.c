int __cdecl sub_58C720(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // edi
  _WORD *v7; // eax
  int v8; // edi
  int v9; // ecx
  int v11; // edi
  _DWORD *v12; // eax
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
  if ( v2 != 0 && (v3 = v2 + v1[1]) != 0 )
  {
    v11 = *(&dword_895128 + *(unsigned __int16 *)(v3 + 142));
    if ( v11 == 0
      || ((v12 = sub_48B780(a1: dword_903794, a2: v2, a3: v11))[6] < 0x10u
        ? (v13 = (const char *)(v12 + 1))
        : (v13 = (const char *)v12[1]),
          v13 == nullptr) )
    {
      v13 = (const char *)&hwnd;
    }
    v14 = strlen(v13);
    v15 = sub_6B4E90(a1: v2);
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
    v4 = sub_6B4E90(a1: v2);
    v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: 6);
    if ( v5 != 0 )
    {
      *(_WORD *)(v5 + 2) = 1;
      *(_WORD *)v5 = 6;
      strcpy((char *)(v5 + 4), (const char *)&hwnd);
    }
    *(_DWORD *)*a1 = v5;
    v6 = *a1 + 4;
    *a1 = v6;
    v7 = (_WORD *)v6;
    v8 = dword_903AC8;
    v9 = *(_DWORD *)(dword_903AC8 + 28);
    v7[1] = 11;
    if ( v9 != 0 )
      *v7 = (_WORD)v7 - v9;
    else
      *v7 = 0;
    *(_DWORD *)(v8 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}