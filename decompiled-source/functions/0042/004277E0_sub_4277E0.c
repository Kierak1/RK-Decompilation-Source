int __cdecl sub_4277E0(int **a1)
{
  int v1; // ecx
  int *v3; // edx
  _DWORD *v4; // ecx
  int *v5; // eax
  int v6; // edi
  unsigned __int16 v7; // ax
  int *v8; // eax
  int v9; // ebp
  int *v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // edi
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v20; // [esp+10h] [ebp-14h]
  int v21; // [esp+28h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v3 != 0 )
    *v4 -= *(unsigned __int16 *)v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  v21 = *v5--;
  *a1 = v5;
  v7 = *(_WORD *)v5;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  v10 = v8 - 1;
  *a1 = v10;
  v11 = *v10;
  if ( *v10 < 1 || v11 > 16 )
  {
    *v10 = 0;
    ++*a1;
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v17 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v17 = sub_6B4D40(a1: 1);
        dword_913BEC = v17;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v9);
    }
    if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
    {
      v18 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v18 = sub_6B4D40(a1: 1);
        dword_913BEC = v18;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v6);
    }
  }
  else
  {
    if ( v11 - 1 >= 16 )
      v12 = 0;
    else
      v12 = 1532 * (v11 - 1) + dword_8F3730 + 1216;
    v13 = *(_DWORD *)(v12 + 172);
    v20 = sub_424810(a1: (const char *)(v9 + 4), a2: v13);
    v14 = sub_424810(a1: (const char *)(v21 + 4), a2: v13);
    if ( v13 != 0 )
    {
      if ( v20 >= v14 )
        **a1 = v20;
      else
        **a1 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: v20,
                 a3: v14);
    }
    else
    {
      **a1 = 0;
    }
    ++*a1;
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v9);
    }
    if ( v21 != 0 && --*(_WORD *)(v21 + 2) == 0 )
    {
      v16 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v16 = sub_6B4D40(a1: 1);
        dword_913BEC = v16;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v21);
    }
  }
  return 0;
}