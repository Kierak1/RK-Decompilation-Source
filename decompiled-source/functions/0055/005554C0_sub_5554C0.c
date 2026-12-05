int __cdecl sub_5554C0(int **a1)
{
  int *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // ecx
  int *v6; // edi
  int *v7; // eax
  int v8; // edi
  int *v9; // eax
  int v10; // ebp
  int v11; // edx
  int *v12; // ecx
  int v13; // ebx
  int v14; // edx
  int *v15; // eax
  int v16; // ebp
  int v17; // eax
  int *v18; // ecx
  int *v19; // ebx
  char *v20; // edx
  int v21; // eax
  const char *v23[7]; // [esp-20h] [ebp-38h] BYREF
  int v24; // [esp-4h] [ebp-1Ch]
  int v25; // [esp+10h] [ebp-8h]
  char v26; // [esp+1Ch] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v26 = *(_BYTE *)v2;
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
  v7 = v6;
  v8 = *v6;
  v9 = v7 - 1;
  *a1 = v9;
  v10 = *v9;
  if ( *v9 < 1 || v10 > 16 )
  {
    LOWORD(v25) = -1;
    *v9 = v25;
    v9[1] = 0;
    v19 = *a1 + 2;
    *a1 = v19;
    if ( *v5 != 0 )
      v20 = (char *)v19 - *v5;
    else
      LOWORD(v20) = 0;
    *(_WORD *)v19 = (_WORD)v20;
    *((_WORD *)v19 + 1) = 32;
    *v5 = *a1;
  }
  else
  {
    if ( sub_417320(a1: (int)dword_86C708, a2: (char *)(v8 + 4)) != 0 )
    {
      if ( v10 - 1 >= 16 )
        v16 = 0;
      else
        v16 = 1532 * (v10 - 1) + dword_8F3730 + 1216;
      LOBYTE(v11) = v26 != 0;
      v24 = v11;
      sub_401DF0(this: (int)v23, a2: (char *)(v8 + 4));
      v17 = sub_4ECAC0(
              a1: *(_DWORD *)(v16 + 8),
              a2: 1,
              a3: (char)v23[0],
              Block: v23[1],
              a5: (int)v23[2],
              a6: (int)v23[3],
              a7: (int)v23[4],
              a8: (unsigned int)v23[5],
              a9: (unsigned int)v23[6],
              a10: v24);
      if ( v17 != 0 )
      {
        ++*(_DWORD *)(v17 + 72);
        LOWORD(v25) = *(_WORD *)(v17 + 8);
      }
      else
      {
        LOWORD(v25) = -1;
      }
      v18 = *a1;
      *v18 = v25;
      v18[1] = 0;
      *a1 += 2;
    }
    else
    {
      v12 = *a1;
      LOWORD(v25) = -1;
      *v12 = v25;
      v12[1] = 0;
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
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v21 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v21 = sub_6B4D40(a1: 1);
      dword_913BEC = v21;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v8);
  }
  return 0;
}