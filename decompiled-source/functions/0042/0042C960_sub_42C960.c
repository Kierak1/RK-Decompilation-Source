int __cdecl sub_42C960(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // edi
  _WORD *v4; // ecx
  int v5; // edi
  int v6; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edi
  _WORD *v11; // eax
  int v12; // edi
  int v13; // ecx
  __int16 v14; // dx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && v1[1] + v2 != 0 && sub_6204F0(a1: 1) != 0 )
  {
    sub_6204F0(a1: 1);
    *(_DWORD *)*a1 = sub_619F70();
    v3 = *a1 + 4;
    *a1 = v3;
    v4 = (_WORD *)v3;
    v5 = dword_903AC8;
    v6 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v6 != 0 )
      *v4 = (_WORD)v4 - v6;
    else
      *v4 = 0;
    v4[1] = 11;
    *(_DWORD *)(v5 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
  else
  {
    v8 = sub_6B4E90(a1: v2);
    v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: 6);
    if ( v9 != 0 )
    {
      *(_WORD *)(v9 + 2) = 1;
      *(_WORD *)v9 = 6;
      strcpy((char *)(v9 + 4), (const char *)&hwnd);
    }
    *(_DWORD *)*a1 = v9;
    v10 = *a1 + 4;
    *a1 = v10;
    v11 = (_WORD *)v10;
    v12 = dword_903AC8;
    v13 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v13 != 0 )
      v14 = (_WORD)v11 - v13;
    else
      v14 = 0;
    *v11 = v14;
    v11[1] = 11;
    *(_DWORD *)(v12 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}