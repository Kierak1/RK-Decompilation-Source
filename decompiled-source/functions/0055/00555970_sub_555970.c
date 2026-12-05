int __cdecl sub_555970(int *a1)
{
  int v1; // ecx
  _BYTE *v2; // edx
  char v3; // bl
  unsigned __int16 v4; // ax
  int *v5; // edx
  int v6; // ebp
  int *v7; // eax
  int v8; // ecx
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // edx
  _DWORD *v13; // ecx
  int v14; // edi
  int v15; // edx
  _WORD *v16; // eax
  int v17; // edx
  unsigned int v18; // eax
  int v19; // eax
  _DWORD *v20; // edx
  int v21; // edi
  _WORD *v22; // eax
  int v23; // edx
  __int16 v24; // cx
  int v25; // eax
  int v27[8]; // [esp-40h] [ebp-60h] BYREF
  int v28; // [esp-20h] [ebp-40h] BYREF
  char *v29; // [esp-1Ch] [ebp-3Ch]
  int v30; // [esp-18h] [ebp-38h]
  int v31; // [esp-14h] [ebp-34h]
  int v32; // [esp-10h] [ebp-30h]
  unsigned int v33; // [esp-Ch] [ebp-2Ch]
  unsigned int v34; // [esp-8h] [ebp-28h]
  int v35; // [esp-4h] [ebp-24h]
  _DWORD v36[4]; // [esp+10h] [ebp-10h] BYREF

  v1 = dword_903AC8;
  v2 = (_BYTE *)(*a1 - 1);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 4);
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (int *)(*a1 - 4);
  *a1 = (int)v5;
  v6 = *v5;
  v7 = v5 - 4;
  *a1 = (int)(v5 - 4);
  v8 = *(v5 - 3);
  v36[0] = *(v5 - 4);
  v9 = *(v5 - 2);
  v10 = v7[3];
  v36[1] = v8;
  v36[2] = v9;
  v36[3] = v10;
  v11 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v6 + 4));
  if ( v11 != 0 )
  {
    LOBYTE(v11) = v3 != 0;
    v35 = v11;
    v34 = 15;
    v33 = 0;
    LOBYTE(v29) = 0;
    v18 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v28, a2: v12, a3: (char *)(v6 + 4), a4: v18 - (v6 + 5));
    sub_409C90(result: v27, a2: 1, a3: v36);
    v19 = sub_4F0220(
            a1: v27[0],
            a2: v27[1],
            a3: v27[2],
            a4: v27[3],
            a5: v27[4],
            a6: v27[5],
            a7: v27[6],
            a8: v27[7],
            a9: v28,
            Block: v29,
            a11: v30,
            a12: v31,
            a13: v32,
            a14: v33,
            a15: v34,
            a16: v35);
    if ( v19 != 0 )
    {
      ++*(_DWORD *)(v19 + 72);
      LOWORD(v36[0]) = *(_WORD *)(v19 + 8);
    }
    else
    {
      LOWORD(v36[0]) = -1;
    }
    v20 = (_DWORD *)*a1;
    v21 = dword_903AC8;
    *v20 = v36[0];
    v20[1] = 0;
    v22 = (_WORD *)(*a1 + 8);
    *a1 = (int)v22;
    v23 = *(_DWORD *)(v21 + 28);
    if ( v23 != 0 )
      v24 = (_WORD)v22 - v23;
    else
      v24 = 0;
    *v22 = v24;
    v22[1] = 32;
    *(_DWORD *)(v21 + 28) = *a1;
  }
  else
  {
    v13 = (_DWORD *)*a1;
    v14 = dword_903AC8;
    LOWORD(v36[0]) = -1;
    *v13 = v36[0];
    v13[1] = 0;
    v15 = *a1 + 8;
    *a1 = v15;
    v16 = (_WORD *)v15;
    v17 = *(_DWORD *)(v14 + 28);
    if ( v17 != 0 )
      *v16 = (_WORD)v16 - v17;
    else
      *v16 = 0;
    v16[1] = 32;
    *(_DWORD *)(v14 + 28) = *a1;
  }
  *a1 += 4;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v25 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v25 = sub_6B4D40(a1: 1);
      dword_913BEC = v25;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v6);
  }
  return 0;
}