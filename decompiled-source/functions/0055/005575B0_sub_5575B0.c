int __cdecl sub_5575B0(int ***a1)
{
  int v1; // ecx
  int **v3; // edx
  _DWORD *v4; // ecx
  int **v5; // eax
  int *v6; // edx
  int v7; // ebp
  unsigned __int16 v8; // ax
  int **v9; // eax
  int *v10; // edi
  int v11; // eax
  int **v12; // ecx
  int v13; // ebp
  int v14; // edx
  int **v15; // eax
  int v16; // eax
  __int16 v17; // dx
  int **v18; // ecx
  int **v19; // ebp
  __int16 v20; // dx
  int v21; // eax
  int v22; // eax
  const char *v24[3]; // [esp-28h] [ebp-50h] BYREF
  int v25[4]; // [esp-1Ch] [ebp-44h] BYREF
  int v26; // [esp-Ch] [ebp-34h]
  int v27; // [esp-8h] [ebp-30h]
  unsigned int v28; // [esp-4h] [ebp-2Ch]
  int *v29; // [esp+10h] [ebp-18h]
  int *v30; // [esp+14h] [ebp-14h]
  int v31; // [esp+24h] [ebp-4h]
  int *v32; // [esp+2Ch] [ebp+4h]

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
  v32 = *v5--;
  v31 = 0;
  *a1 = v5;
  v7 = (int)*v5--;
  *a1 = v5;
  v8 = *(_WORD *)v5;
  if ( v8 != 0 )
    *v4 -= v8;
  else
    *v4 = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9;
  v29 = *v9;
  LOBYTE(v31) = 1;
  if ( v7 < 1 || v7 > 16 )
  {
    LOWORD(v30) = -1;
    *v9 = v30;
    v9[1] = nullptr;
    v19 = *a1 + 2;
    *a1 = v19;
    if ( *v4 != 0 )
      v20 = (_WORD)v19 - *v4;
    else
      v20 = 0;
    *(_WORD *)v19 = v20;
    *((_WORD *)v19 + 1) = 32;
    *v4 = *a1;
  }
  else
  {
    v30 = v25;
    sub_401DF0(this: (int)v25, a2: (char *)v6 + 4);
    v11 = sub_4CD120(a1: v25[0], Block: (void *)v25[1], a3: v25[2], a4: v25[3], a5: v26, a6: v27, a7: v28);
    if ( v11 != 0 )
    {
      v28 = 1;
      v27 = 1;
      v26 = v11;
      v30 = (int *)v24;
      sub_401DF0(this: (int)v24, a2: (char *)v10 + 4);
      v16 = sub_4EBCB0(
              a1: 1532 * (v7 - 1) + dword_8F3730 + 1216,
              a2: (char)v24[0],
              Block: v24[1],
              a4: (int)v24[2],
              a5: v25[0],
              a6: v25[1],
              a7: v25[2],
              a8: v25[3],
              a9: v26,
              a10: v27,
              a11: v28);
      if ( v16 != 0 )
      {
        v17 = *(_WORD *)(v16 + 8);
        ++*(_DWORD *)(v16 + 72);
        LOWORD(v30) = v17;
      }
      else
      {
        LOWORD(v30) = -1;
      }
      v18 = *a1;
      *v18 = v30;
      v18[1] = nullptr;
      *a1 += 2;
    }
    else
    {
      v12 = *a1;
      LOWORD(v30) = -1;
      *v12 = v30;
      v12[1] = nullptr;
      *a1 += 2;
    }
    v13 = dword_903AC8;
    v14 = *(_DWORD *)(dword_903AC8 + 28);
    v15 = *a1;
    if ( v14 != 0 )
      *(_WORD *)v15 = (_WORD)v15 - v14;
    else
      *(_WORD *)v15 = 0;
    *((_WORD *)v15 + 1) = 32;
    *(_DWORD *)(v13 + 28) = *a1;
  }
  ++*a1;
  LOBYTE(v31) = 0;
  if ( v10 != nullptr && --*((_WORD *)v10 + 1) == 0 )
  {
    v21 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v21 = sub_6B4D40(a1: 1);
      dword_913BEC = v21;
    }
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)v21 + 12))(a1: v21, a2: v10);
  }
  v31 = -1;
  if ( v32 != nullptr && --*((_WORD *)v32 + 1) == 0 )
  {
    v22 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v22 = sub_6B4D40(a1: 1);
      dword_913BEC = v22;
    }
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)v22 + 12))(a1: v22, a2: v32);
  }
  return 0;
}