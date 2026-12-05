int __cdecl sub_589190(int **a1)
{
  int *v2; // edx
  int v3; // ecx
  int *v4; // eax
  int v5; // edx
  int v6; // ebx
  unsigned __int16 v7; // ax
  int *v8; // eax
  int v9; // edi
  int *v10; // ecx
  int v11; // edx
  int v12; // edi
  int v13; // edx
  int v14; // ecx
  int v15; // ebp
  int *v16; // edx
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // eax
  int v21; // edi
  _WORD *v22; // eax
  int v23; // eax
  int v25; // [esp+14h] [ebp-18h]
  _DWORD *v26; // [esp+18h] [ebp-14h] BYREF
  _DWORD v27[2]; // [esp+1Ch] [ebp-10h] BYREF
  int v28; // [esp+24h] [ebp-8h] BYREF
  int v29; // [esp+28h] [ebp-4h]
  int v30; // [esp+30h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v4 = v2 - 1;
  *a1 = v2 - 1;
  v5 = *(v2 - 1);
  *a1 = --v4;
  v6 = *v4--;
  *a1 = v4;
  v7 = *(_WORD *)v4;
  v27[0] = v3;
  v25 = v5;
  if ( v7 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  v30 = *v8;
  sub_572700(this: dword_86C708, ArgList: (char *)(*v8 + 4), a3: (int *)&v26);
  if ( v26 != nullptr )
  {
    v11 = *(_DWORD *)(v26[1] + 4);
    if ( (_DWORD *)((char *)v26 + v11) == (_DWORD *)-4 )
      v12 = 0;
    else
      v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v26 + v11 + 4) + 4))(
              a1: (int)v26 + v11 + 4,
              a2: off_809510[0]);
    v29 = v25;
    v28 = v6;
    v13 = *(_DWORD *)(dword_8F3768 + 244) + 48;
    v14 = *(_DWORD *)(dword_8F3768 + 248) - 48;
    v15 = *(_DWORD *)(dword_8F3768 + 252) - 48;
    if ( v6 < *(_DWORD *)(dword_8F3768 + 240) + 48 )
      v28 = *(_DWORD *)(dword_8F3768 + 240) + 48;
    if ( v28 > v14 )
      v28 = v14;
    if ( v25 < v13 )
      v29 = v13;
    if ( v29 > v15 )
      v29 = v15;
    if ( v12 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 180))(a1: v12, a2: v27[0] - 1);
      (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v12 + 60))(a1: v12, a2: &v28, a3: 1, a4: 1);
      v16 = *a1;
      LOWORD(v27[0]) = *(_WORD *)(v12 + 8);
      *v16 = v27[0];
      v16[1] = 0;
      *a1 += 2;
      v17 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4);
      if ( v17 + v12 != -4
        && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v17 + v12 + 4) + 4))(a1: v17 + v12 + 4, a2: off_809558[0]) != 0
        && *(int *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v12 + 64))(a1: v12, a2: v27) >= 0 )
      {
        v18 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4);
        if ( v18 + v12 == -4 )
          v19 = 0;
        else
          v19 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v18 + v12 + 4) + 4))(
                  a1: v18 + v12 + 4,
                  a2: off_809558[0]);
        sub_43DF90(a1: v19);
      }
      v20 = *(_DWORD *)(v12 + 4);
      v10 = (int *)(*(_DWORD *)(v20 + 4) + v12 + 4);
      if ( *(_DWORD *)(v20 + 4) + v12 != -4
        && (*(int (__thiscall **)(int *, char *))(*v10 + 4))(a1: v10, a2: off_809384[0]) != 0
        && *(int *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v12 + 64))(a1: v12, a2: v27) >= 0 )
      {
        v21 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4) + v12 + 4;
        if ( v21 != 0 )
          v22 = (_WORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v21 + 4))(a1: v21, a2: off_809384[0]);
        else
          v22 = nullptr;
        sub_43DDC0(a1: v22);
      }
      v9 = v30;
    }
    else
    {
      v9 = v30;
      sub_5DDA00(Format: "MapObj created (%s)", ArgList: v30 + 4);
      (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v26 + 60))(a1: v26, a2: &v28, a3: 1, a4: 1);
      v10 = *a1;
      LOWORD(v27[0]) = -1;
      *v10 = v27[0];
      v10[1] = 0;
      *a1 += 2;
    }
  }
  else
  {
    sub_5DDA00(Format: "PlaceEx cannot create object '%s'!", ArgList: v9 + 4);
    v10 = *a1;
    LOWORD(v28) = -1;
    *v10 = v28;
    v10[1] = 0;
    *a1 += 2;
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v23 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v9);
  }
  return 0;
}