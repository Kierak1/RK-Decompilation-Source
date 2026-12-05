int __cdecl sub_58FCA0(int *a1)
{
  int *v1; // esi
  int v2; // edi
  int v3; // eax
  int v4; // ecx
  int v5; // ebp
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // esi
  int v10; // edx
  _WORD *v11; // eax
  int v12; // edx
  _DWORD *v14; // ecx
  _DWORD *v15; // eax
  int v16; // edi
  int v17; // eax
  int v18; // eax
  int v19; // esi
  _WORD *v20; // eax
  int v21; // esi
  int v22; // ecx
  __int16 v23; // dx
  int v24; // eax

  v1 = (int *)(*a1 - 4);
  *a1 = (int)v1;
  v2 = *v1;
  *a1 = (int)(v1 - 2);
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 == 0 || (v5 = v3 + v4, v3 + v4 == 0) )
  {
    v6 = sub_6B4E90(a1: v4);
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 4))(a1: v6, a2: 6);
    if ( v7 != 0 )
    {
      *(_WORD *)(v7 + 2) = 1;
      *(_WORD *)v7 = 6;
      strcpy((char *)(v7 + 4), (const char *)&hwnd);
    }
LABEL_21:
    *(_DWORD *)*a1 = v7;
    v19 = *a1 + 4;
    *a1 = v19;
    v20 = (_WORD *)v19;
    v21 = dword_903AC8;
    v22 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v22 != 0 )
      v23 = (_WORD)v20 - v22;
    else
      v23 = 0;
    v20[1] = 11;
    *v20 = v23;
    *(_DWORD *)(v21 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
  if ( v2 < 1 || v2 > 4 )
  {
    v24 = sub_6B4E90(a1: v4);
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v24 + 4))(a1: v24, a2: 6);
    if ( v7 != 0 )
    {
      *(_WORD *)(v7 + 2) = 1;
      *(_WORD *)v7 = 6;
      strcpy((char *)(v7 + 4), (const char *)&hwnd);
    }
    goto LABEL_21;
  }
  if ( sub_5718F0(a1: "Hero", a2: *(_DWORD *)(v5 + 60)) != 0
    || sub_5718F0(a1: "Independent_Settlement", a2: *(_DWORD *)(v5 + 60)) != 0 )
  {
    v14 = *(_DWORD **)(v5 + 220);
    v15 = (_DWORD *)*v14;
    v16 = v2 + 4;
    if ( (_DWORD *)*v14 == v14 )
      goto LABEL_16;
    while ( v15[3] != v16 )
    {
      v15 = (_DWORD *)*v15;
      if ( v15 == v14 )
        goto LABEL_16;
    }
    v18 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3704 + 8))(a1: dword_8F3704, a2: v15[2]);
    if ( v18 == 0 )
    {
LABEL_16:
      v17 = sub_6B4E90(a1: v14);
      v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 4))(a1: v17, a2: 6);
      if ( v7 != 0 )
      {
        *(_WORD *)(v7 + 2) = 1;
        *(_WORD *)v7 = 6;
        strcpy((char *)(v7 + 4), (const char *)&hwnd);
      }
    }
    else
    {
      v7 = sub_619F70();
    }
    goto LABEL_21;
  }
  v8 = sub_619F70();
  v9 = dword_903AC8;
  *(_DWORD *)*a1 = v8;
  v10 = *a1 + 4;
  *a1 = v10;
  v11 = (_WORD *)v10;
  v12 = *(_DWORD *)(v9 + 28);
  v11[1] = 11;
  if ( v12 != 0 )
    *v11 = (_WORD)v11 - v12;
  else
    *v11 = 0;
  *(_DWORD *)(v9 + 28) = *a1;
  *a1 += 4;
  return 0;
}