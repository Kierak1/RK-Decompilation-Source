int __cdecl sub_5541F0(int ***a1)
{
  int **v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // ecx
  int **v6; // esi
  int *v7; // ebx
  int v8; // ebp
  unsigned __int16 v9; // ax
  int **v10; // eax
  int *v11; // esi
  int **v12; // ecx
  int v13; // ebp
  int v14; // edx
  _WORD *v15; // eax
  int v16; // edx
  __int16 v17; // cx
  int v18; // eax
  int *v19; // esi
  int v20; // eax
  int v22; // eax
  int v23; // ecx
  int **v24; // ecx
  int v25; // ebp
  int v26; // edx
  _WORD *v27; // eax
  int v28; // edx
  __int16 v29; // cx
  int v30; // eax
  int **v31; // ecx
  int v32; // ebx
  _WORD *v33; // eax
  int v34; // edx
  __int16 v35; // cx
  _WORD *v36; // ebp
  __int16 v37; // dx
  int v38; // eax
  int v39; // eax
  const char *v40[3]; // [esp-28h] [ebp-44h] BYREF
  int v41[4]; // [esp-1Ch] [ebp-38h] BYREF
  int v42; // [esp-Ch] [ebp-28h]
  int v43; // [esp-8h] [ebp-24h]
  unsigned int v44; // [esp-4h] [ebp-20h]
  int *v45; // [esp+10h] [ebp-Ch]
  int *v46; // [esp+14h] [ebp-8h]
  char v47; // [esp+20h] [ebp+4h]

  v2 = (int **)((char *)*a1 - 1);
  *a1 = v2;
  v47 = *(_BYTE *)v2;
  v3 = dword_903AC8;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 1;
  v8 = (int)*(v6 - 1);
  *a1 = v6 - 2;
  v9 = *((_WORD *)v6 - 4);
  v45 = v7;
  if ( v9 != 0 )
    *v5 -= v9;
  else
    *v5 = 0;
  v10 = *a1 - 1;
  *a1 = v10;
  v11 = *v10;
  if ( v8 < 1 || v8 > 16 )
  {
    LOWORD(v46) = -1;
    *v10 = v46;
    v10[1] = nullptr;
    v36 = *a1 + 2;
    *a1 = (int **)v36;
    if ( *v5 != 0 )
      v37 = (_WORD)v36 - *v5;
    else
      v37 = 0;
    *v36 = v37;
    v36[1] = 32;
    *v5 = (*a1)++;
    if ( v11 != nullptr && --*((_WORD *)v11 + 1) == 0 )
    {
      v38 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v38 = sub_6B4D40(a1: 1);
        dword_913BEC = v38;
      }
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)v38 + 12))(a1: v38, a2: v11);
    }
    if ( v7 != nullptr && --*((_WORD *)v7 + 1) == 0 )
    {
      v39 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v39 = sub_6B4D40(a1: 1);
        dword_913BEC = v39;
      }
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)v39 + 12))(a1: v39, a2: v7);
    }
    return 0;
  }
  if ( sub_417320(a1: (int)dword_86C708, a2: (char *)v11 + 4) == 0 )
  {
    v12 = *a1;
    v13 = dword_903AC8;
    LOWORD(v46) = -1;
    *v12 = v46;
    v12[1] = nullptr;
    v14 = (int)(*a1 + 2);
    *a1 = (int **)v14;
    v15 = (_WORD *)v14;
    v16 = *(_DWORD *)(v13 + 28);
    if ( v16 != 0 )
      v17 = (_WORD)v15 - v16;
    else
      v17 = 0;
    *v15 = v17;
    v15[1] = 32;
    *(_DWORD *)(v13 + 28) = (*a1)++;
    if ( v11 != nullptr && --*((_WORD *)v11 + 1) == 0 )
    {
      v18 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v18 = sub_6B4D40(a1: 1);
        dword_913BEC = v18;
      }
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)v18 + 12))(a1: v18, a2: v11);
    }
    v19 = v45;
    if ( v45 != nullptr )
    {
      --*((_WORD *)v45 + 1);
      if ( *((_WORD *)v19 + 1) == 0 )
      {
        v20 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v20 = sub_6B4D40(a1: 1);
          dword_913BEC = v20;
        }
        (*(void (__thiscall **)(int, int *))(*(_DWORD *)v20 + 12))(a1: v20, a2: v19);
        return 0;
      }
    }
    return 0;
  }
  v46 = v41;
  sub_401DF0(this: (int)v41, a2: (char *)v45 + 4);
  v22 = sub_4CD120(a1: v41[0], Block: (void *)v41[1], a3: v41[2], a4: v41[3], a5: v42, a6: v43, a7: v44);
  if ( v22 != 0 )
  {
    LOBYTE(v23) = v47 != 0;
    v44 = 0;
    v43 = v23;
    v42 = v22;
    sub_401DF0(this: (int)v40, a2: (char *)v11 + 4);
    v30 = sub_4EBCB0(
            a1: 1532 * (v8 - 1) + dword_8F3730 + 1216,
            a2: (char)v40[0],
            Block: v40[1],
            a4: (int)v40[2],
            a5: v41[0],
            a6: v41[1],
            a7: v41[2],
            a8: v41[3],
            a9: v42,
            a10: v43,
            a11: v44);
    if ( v30 != 0 )
    {
      ++*(_DWORD *)(v30 + 72);
      LOWORD(v46) = *(_WORD *)(v30 + 8);
    }
    else
    {
      LOWORD(v46) = -1;
    }
    v31 = *a1;
    v32 = dword_903AC8;
    *v31 = v46;
    v31[1] = nullptr;
    v33 = *a1 + 2;
    *a1 = (int **)v33;
    v34 = *(_DWORD *)(v32 + 28);
    if ( v34 != 0 )
      v35 = (_WORD)v33 - v34;
    else
      v35 = 0;
    *v33 = v35;
    v33[1] = 32;
    *(_DWORD *)(v32 + 28) = (*a1)++;
    sub_61A080();
    sub_61A080();
    return 0;
  }
  else
  {
    v24 = *a1;
    v25 = dword_903AC8;
    LOWORD(v46) = -1;
    *v24 = v46;
    v24[1] = nullptr;
    v26 = (int)(*a1 + 2);
    *a1 = (int **)v26;
    v27 = (_WORD *)v26;
    v28 = *(_DWORD *)(v25 + 28);
    if ( v28 != 0 )
      v29 = (_WORD)v27 - v28;
    else
      v29 = 0;
    *v27 = v29;
    v27[1] = 32;
    *(_DWORD *)(v25 + 28) = (*a1)++;
    sub_61A080();
    sub_61A080();
    return 0;
  }
}