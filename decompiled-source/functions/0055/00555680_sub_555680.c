int __cdecl sub_555680(int ***a1)
{
  int v1; // ecx
  int **v3; // edx
  char v4; // bl
  unsigned __int16 v5; // ax
  int *v6; // ecx
  int *v7; // edi
  int v8; // edx
  unsigned __int16 v9; // ax
  int **v10; // ecx
  char *v11; // edi
  unsigned int v12; // kr00_4
  int v13; // edi
  int **v14; // ecx
  int v15; // edi
  int v16; // edx
  _WORD *v17; // eax
  int v18; // edx
  __int16 v19; // cx
  int v20; // esi
  int v21; // eax
  int v22; // esi
  char *v23; // ebp
  int v24; // eax
  int **v25; // ecx
  int v26; // edi
  int v27; // edx
  _WORD *v28; // eax
  int v29; // edx
  __int16 v30; // cx
  int v31; // eax
  int **v32; // edx
  int v33; // edi
  _WORD *v34; // eax
  int v35; // edx
  __int16 v36; // cx
  int v37; // eax
  int v38; // eax
  int v40[8]; // [esp-40h] [ebp-5Ch] BYREF
  int v41; // [esp-20h] [ebp-3Ch] BYREF
  char *v42; // [esp-1Ch] [ebp-38h] BYREF
  void *v43; // [esp-18h] [ebp-34h]
  int v44; // [esp-14h] [ebp-30h]
  int v45; // [esp-10h] [ebp-2Ch]
  unsigned int v46; // [esp-Ch] [ebp-28h]
  unsigned int v47; // [esp-8h] [ebp-24h]
  int v48; // [esp-4h] [ebp-20h]
  int v49; // [esp+10h] [ebp-Ch]
  int *v50; // [esp+14h] [ebp-8h]
  int v51; // [esp+20h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (int **)((char *)*a1 - 1);
  *a1 = v3;
  v4 = *(_BYTE *)v3;
  *a1 = v3 - 1;
  v5 = *((_WORD *)v3 - 2);
  v6 = (int *)(v1 + 28);
  if ( v5 != 0 )
    *v6 -= v5;
  else
    *v6 = 0;
  v7 = (int *)(*a1 - 1);
  *a1 = (int **)v7;
  v8 = *v7;
  *a1 = (int **)(v7 - 1);
  v9 = *((_WORD *)v7 - 2);
  v51 = v8;
  if ( v9 != 0 )
  {
    v8 = *v6 - v9;
    *v6 = v8;
  }
  else
  {
    *v6 = 0;
  }
  v10 = *a1 - 1;
  *a1 = v10;
  v11 = (char *)(*v10 + 1);
  v49 = (int)*v10;
  v48 = 15;
  v47 = 0;
  v50 = (int *)&v42;
  LOBYTE(v43) = 0;
  v12 = strlen((const char *)(v49 + 4));
  sub_401B20(this: (std::_String_base *)&v42, a2: v8, a3: v11, a4: v12);
  v13 = sub_4CD120(a1: (char)v42, Block: v43, a3: v44, a4: v45, a5: v46, a6: v47, a7: v48);
  if ( v13 != 0 )
  {
    v23 = (char *)(v51 + 4);
    v24 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v51 + 4));
    if ( v24 != 0 )
    {
      LOBYTE(v24) = v4 != 0;
      if ( *(_BYTE *)(v13 + 768) != 0 )
      {
        v48 = v24;
        v50 = &v41;
        sub_401DF0(this: (int)&v41, a2: v23);
        v31 = sub_4F0920(
                a1: *(_DWORD *)(v13 + 772),
                a2: *(_DWORD *)(v13 + 776),
                a3: *(_DWORD *)(v13 + 780),
                a4: *(_DWORD *)(v13 + 784),
                a5: v41,
                Block: v42,
                a7: (int)v43,
                a8: v44,
                a9: v45,
                a10: v46,
                a11: v47,
                a12: v48);
      }
      else
      {
        v48 = v24;
        v50 = &v41;
        sub_401DF0(this: (int)&v41, a2: v23);
        v50 = v40;
        sub_4F1EE0(result: v40, a2: 1, a3: (_DWORD *)(v13 + 788));
        v31 = sub_4F0220(
                a1: v40[0],
                a2: v40[1],
                a3: v40[2],
                a4: v40[3],
                a5: v40[4],
                a6: v40[5],
                a7: v40[6],
                a8: v40[7],
                a9: v41,
                Block: v42,
                a11: (int)v43,
                a12: v44,
                a13: v45,
                a14: v46,
                a15: v47,
                a16: v48);
      }
      if ( v31 != 0 )
      {
        ++*(_DWORD *)(v31 + 72);
        LOWORD(v50) = *(_WORD *)(v31 + 8);
      }
      else
      {
        LOWORD(v50) = -1;
      }
      v32 = *a1;
      v33 = dword_903AC8;
      *v32 = v50;
      v32[1] = nullptr;
      v34 = *a1 + 2;
      *a1 = (int **)v34;
      v35 = *(_DWORD *)(v33 + 28);
      if ( v35 != 0 )
        v36 = (_WORD)v34 - v35;
      else
        v36 = 0;
      v34[1] = 32;
      *v34 = v36;
      *(_DWORD *)(v33 + 28) = (*a1)++;
    }
    else
    {
      v25 = *a1;
      v26 = dword_903AC8;
      LOWORD(v50) = -1;
      *v25 = v50;
      v25[1] = nullptr;
      v27 = (int)(*a1 + 2);
      *a1 = (int **)v27;
      v28 = (_WORD *)v27;
      v29 = *(_DWORD *)(v26 + 28);
      if ( v29 != 0 )
        v30 = (_WORD)v28 - v29;
      else
        v30 = 0;
      *v28 = v30;
      v28[1] = 32;
      *(_DWORD *)(v26 + 28) = (*a1)++;
    }
    if ( v51 != 0 && --*(_WORD *)(v51 + 2) == 0 )
    {
      v37 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v37 = sub_6B4D40(a1: 1);
        dword_913BEC = v37;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v37 + 12))(a1: v37, a2: v51);
    }
    v22 = v49;
  }
  else
  {
    v14 = *a1;
    v15 = dword_903AC8;
    LOWORD(v50) = -1;
    *v14 = v50;
    v14[1] = nullptr;
    v16 = (int)(*a1 + 2);
    *a1 = (int **)v16;
    v17 = (_WORD *)v16;
    v18 = *(_DWORD *)(v15 + 28);
    if ( v18 != 0 )
      v19 = (_WORD)v17 - v18;
    else
      v19 = 0;
    *v17 = v19;
    v17[1] = 32;
    *(_DWORD *)(v15 + 28) = (*a1)++;
    v20 = v49;
    if ( v49 != 0 )
    {
      --*(_WORD *)(v49 + 2);
      if ( *(_WORD *)(v20 + 2) == 0 )
      {
        v21 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v21 = sub_6B4D40(a1: 1);
          dword_913BEC = v21;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v20);
      }
    }
    v22 = v51;
  }
  if ( v22 != 0 && --*(_WORD *)(v22 + 2) == 0 )
  {
    v38 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v38 = sub_6B4D40(a1: 1);
      dword_913BEC = v38;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v38 + 12))(a1: v38, a2: v22);
  }
  return 0;
}