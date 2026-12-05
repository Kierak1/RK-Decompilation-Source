int __cdecl sub_5FD000(int **a1)
{
  int *v2; // eax
  int v3; // ecx
  int v4; // edx
  int v5; // ebx
  int *v6; // eax
  int v7; // edi
  int v8; // ecx
  int v9; // edx
  int *v10; // eax
  unsigned __int16 v11; // ax
  int *v12; // eax
  int v13; // ebp
  int v14; // edx
  int v15; // eax
  int v16; // ebx
  int v17; // ecx
  int v18; // edx
  int v19; // edi
  int *v20; // ecx
  int *v21; // edx
  int *v22; // edx
  int v23; // eax
  int v25; // [esp+10h] [ebp-40h] BYREF
  int v26; // [esp+14h] [ebp-3Ch]
  int v27; // [esp+18h] [ebp-38h]
  int v28; // [esp+20h] [ebp-30h]
  int v29; // [esp+24h] [ebp-2Ch]
  void *v30[7]; // [esp+28h] [ebp-28h] BYREF
  int v31; // [esp+4Ch] [ebp-4h]
  int v32; // [esp+54h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2--;
  *a1 = v2;
  v4 = *v2;
  v2 -= 2;
  *a1 = v2;
  v5 = v2[1];
  v6 = v2 - 2;
  v7 = v6[2];
  v27 = v3;
  *a1 = v6;
  v8 = *(&dword_895128 + (unsigned __int16)*v6);
  v26 = v4;
  v9 = v6[1];
  v29 = v5;
  if ( v8 != 0 )
    v32 = v8 + v9;
  else
    v32 = 0;
  v10 = v6 - 1;
  *a1 = v10;
  v11 = *(_WORD *)v10;
  if ( v11 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v11;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v12 = *a1 - 1;
  *a1 = v12;
  v13 = *v12;
  if ( v32 != 0
    && v7 >= *(_DWORD *)(dword_8F3768 + 240)
    && v7 <= *(_DWORD *)(dword_8F3768 + 248)
    && v5 >= *(_DWORD *)(dword_8F3768 + 244)
    && v5 <= *(_DWORD *)(dword_8F3768 + 252) )
  {
    sub_572700(this: dword_86C708, ArgList: (char *)(v13 + 4), a3: &v25);
    if ( v25 != 0
      && *(_DWORD *)((v14 = *(_DWORD *)(v25 + 4)) + 4) + v25 != -4
      && (v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v14 + 4) + v25 + 4) + 4))(
                  a1: *(_DWORD *)(v14 + 4) + v25 + 4,
                  a2: off_80990C[0]),
          v16 = v15,
          v15 != 0) )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 180))(a1: v15, a2: 14);
      v17 = v29;
      v18 = v26;
      *(_DWORD *)(v16 + 856) = v32;
      *(_DWORD *)(v16 + 864) = v7;
      v19 = v27;
      *(_DWORD *)(v16 + 868) = v17;
      *(_DWORD *)(v16 + 872) = v18;
      sub_5FC1D0(a1: (int *)v16, a2: v19, a3: (int)v30);
      v31 = 0;
      if ( v30[5] != nullptr )
      {
        v20 = *a1;
        LOWORD(v28) = -1;
        *v20 = v28;
        v20[1] = 0;
        *a1 += 2;
        (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v16 + 160))(a1: v16, a2: 1, a3: 0);
      }
      else
      {
        v21 = *a1;
        LOWORD(v28) = *(_WORD *)(v16 + 8);
        *v21 = v28;
        v21[1] = 0;
        *a1 += 2;
      }
      v31 = -1;
      sub_4018E0(this: v30);
    }
    else
    {
      v22 = *a1;
      LOWORD(v28) = -1;
      *v22 = v28;
      v22[1] = 0;
      *a1 += 2;
    }
  }
  else
  {
    LOWORD(v27) = -1;
    *v12 = v27;
    v12[1] = 0;
    *a1 += 2;
  }
  if ( v13 != 0 && --*(_WORD *)(v13 + 2) == 0 )
  {
    v23 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v23 = sub_6B4D40(a1: 1);
      dword_913BEC = v23;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v13);
  }
  return 0;
}