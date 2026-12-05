int __cdecl sub_573000(int *a1)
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
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // edi
  _WORD *v16; // eax
  int v17; // edx
  __int16 v18; // cx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v2 + v1[1]) != 0 )
  {
    v11 = *(_DWORD *)(v3 + 60);
    v12 = *(_DWORD *)(v11 + 472);
    if ( v12 != 0 )
    {
      v11 = *(_DWORD *)(v11 + 476) - v12;
      v12 = v11 / 28;
    }
    if ( *(_DWORD *)(dword_903AC8 + 8) - dword_809500 < v12 )
    {
      *(_DWORD *)*a1 = sub_619F70();
    }
    else
    {
      v13 = sub_6B4E90(a1: v11);
      v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v13 + 4))(a1: v13, a2: 17);
      if ( v14 != 0 )
      {
        *(_WORD *)(v14 + 2) = 1;
        *(_WORD *)v14 = 17;
        strcpy((char *)(v14 + 4), "**Invalid**");
        *(_DWORD *)*a1 = v14;
      }
      else
      {
        *(_DWORD *)*a1 = 0;
      }
    }
    v15 = dword_903AC8;
    v16 = (_WORD *)(*a1 + 4);
    *a1 = (int)v16;
    v17 = *(_DWORD *)(v15 + 28);
    if ( v17 != 0 )
      v18 = (_WORD)v16 - v17;
    else
      v18 = 0;
    *v16 = v18;
    v16[1] = 11;
    *(_DWORD *)(v15 + 28) = *a1;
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