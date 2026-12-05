int __cdecl sub_5FCDE0(int **a1)
{
  int *v2; // ebx
  int v3; // ecx
  int v4; // ecx
  int v5; // edi
  unsigned __int16 v6; // ax
  int *v7; // eax
  int v8; // ebp
  int v9; // eax
  bool v10; // zf
  int v11; // ecx
  int v12; // eax
  int v13; // ebx
  int v14; // edi
  int *v15; // edx
  int *v16; // edx
  int v18; // [esp+10h] [ebp-34h] BYREF
  int v19; // [esp+14h] [ebp-30h]
  void *v20[7]; // [esp+1Ch] [ebp-28h] BYREF
  int v21; // [esp+40h] [ebp-4h]
  int v22; // [esp+48h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v19 = *v2;
  *a1 = v2 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v3 != 0 )
    v22 = v3 + *(v2 - 1);
  else
    v22 = 0;
  *a1 = v2 - 4;
  v4 = *(&dword_895128 + (unsigned __int16)*(v2 - 4));
  if ( v4 != 0 )
    v5 = *(v2 - 3) + v4;
  else
    v5 = 0;
  *a1 = v2 - 5;
  v6 = *((_WORD *)v2 - 10);
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v7 = *a1 - 1;
  *a1 = v7;
  v8 = *v7;
  if ( v5 == 0 || v22 == 0 )
  {
    LOWORD(v19) = -1;
    *v7 = v19;
    v7[1] = 0;
    *a1 += 2;
    if ( v8 == 0 )
      return 0;
    if ( --*(_WORD *)(v8 + 2) != 0 )
      return 0;
    v9 = dword_913BEC;
    v10 = dword_913BEC == 0;
    goto LABEL_26;
  }
  sub_572700(this: dword_86C708, ArgList: (char *)(v8 + 4), a3: &v18);
  if ( v18 != 0
    && *(_DWORD *)(*(_DWORD *)(v18 + 4) + 4) + v18 != -4
    && (v11 = *(_DWORD *)(*(_DWORD *)(v18 + 4) + 4) + v18 + 4,
        v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: off_80990C[0]),
        v13 = v12,
        v12 != 0) )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 180))(a1: v12, a2: 14);
    *(_DWORD *)(v13 + 856) = v5;
    v14 = v19;
    *(_DWORD *)(v13 + 860) = v22;
    sub_5FC1D0(a1: (int *)v13, a2: v14, a3: (int)v20);
    v21 = 0;
    v15 = *a1;
    if ( v20[5] != nullptr )
    {
      LOWORD(v19) = -1;
      *v15 = v19;
      v15[1] = 0;
      *a1 += 2;
      (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v13 + 160))(a1: v13, a2: 1, a3: 0);
    }
    else
    {
      LOWORD(v19) = *(_WORD *)(v13 + 8);
      *v15 = v19;
      v15[1] = 0;
      *a1 += 2;
    }
    v21 = -1;
    sub_4018E0(this: v20);
  }
  else
  {
    v16 = *a1;
    LOWORD(v19) = -1;
    *v16 = v19;
    v16[1] = 0;
    *a1 += 2;
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v9 = dword_913BEC;
    v10 = dword_913BEC == 0;
LABEL_26:
    if ( v10 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v8);
  }
  return 0;
}