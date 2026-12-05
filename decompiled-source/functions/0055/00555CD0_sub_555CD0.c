int __cdecl sub_555CD0(int *a1)
{
  unsigned __int16 *v2; // edx
  unsigned __int16 *v3; // eax
  char v4; // cl
  int v5; // edx
  unsigned __int16 v6; // ax
  int *v7; // edx
  int *v8; // ebp
  int v9; // edi
  int *v10; // eax
  int v11; // ecx
  int v12; // ebp
  int v13; // ecx
  int v14; // ebp
  _WORD *v15; // ebx
  char *v16; // eax
  _DWORD *v17; // ecx
  int v18; // ebx
  int v19; // edx
  _WORD *v20; // eax
  int v21; // edx
  int v22; // eax
  _DWORD *v23; // edx
  int v24; // ebx
  _WORD *v25; // eax
  int v26; // edx
  __int16 v27; // cx
  int v28; // eax
  char *v30[7]; // [esp-28h] [ebp-40h] BYREF
  int v31; // [esp-Ch] [ebp-24h]
  char *v32; // [esp-8h] [ebp-20h]
  int v33; // [esp-4h] [ebp-1Ch]
  int v34; // [esp+10h] [ebp-8h]
  char v35; // [esp+1Ch] [ebp+4h]

  v2 = (unsigned __int16 *)(*a1 - 1);
  *a1 = (int)v2;
  v3 = v2;
  v4 = *(_BYTE *)v2;
  v5 = dword_903AC8;
  v3 -= 2;
  *a1 = (int)v3;
  v6 = *v3;
  v7 = (int *)(v5 + 28);
  v35 = v4;
  if ( v6 != 0 )
    *v7 -= v6;
  else
    *v7 = 0;
  v8 = (int *)(*a1 - 4);
  *a1 = (int)v8;
  v9 = *v8;
  v10 = v8 - 2;
  *a1 = (int)(v8 - 2);
  v11 = *(v8 - 2);
  v12 = *(v8 - 1);
  v13 = *(&dword_895128 + (unsigned __int16)v11);
  if ( v13 != 0 && (v14 = v13 + v12) != 0 )
  {
    v16 = strchr(Str: (const char *)(v9 + 4), Val: 44);
    if ( v16 != nullptr || (v16 = (char *)sub_417320(a1: (int)dword_86C708, a2: (char *)(v9 + 4))) != nullptr )
    {
      LOBYTE(v16) = v35 != 0;
      v33 = -1;
      v32 = v16;
      v31 = -1;
      sub_401DF0(this: (int)v30, a2: (char *)(v9 + 4));
      v22 = sub_4ED6D0(
              a1: v14,
              a2: (char)v30[0],
              Block: v30[1],
              a4: (int)v30[2],
              a5: (int)v30[3],
              a6: (int)v30[4],
              a7: (unsigned int)v30[5],
              a8: (unsigned int)v30[6],
              a9: v31,
              a10: (int)v32,
              a11: v33);
      if ( v22 != 0 )
      {
        ++*(_DWORD *)(v22 + 72);
        LOWORD(v34) = *(_WORD *)(v22 + 8);
      }
      else
      {
        LOWORD(v34) = -1;
      }
      v23 = (_DWORD *)*a1;
      v24 = dword_903AC8;
      *v23 = v34;
      v23[1] = 0;
      v25 = (_WORD *)(*a1 + 8);
      *a1 = (int)v25;
      v26 = *(_DWORD *)(v24 + 28);
      if ( v26 != 0 )
        v27 = (_WORD)v25 - v26;
      else
        v27 = 0;
      *v25 = v27;
      v25[1] = 32;
      *(_DWORD *)(v24 + 28) = *a1;
    }
    else
    {
      v17 = (_DWORD *)*a1;
      v18 = dword_903AC8;
      LOWORD(v34) = -1;
      *v17 = v34;
      v17[1] = 0;
      v19 = *a1 + 8;
      *a1 = v19;
      v20 = (_WORD *)v19;
      v21 = *(_DWORD *)(v18 + 28);
      if ( v21 != 0 )
        *v20 = (_WORD)v20 - v21;
      else
        *v20 = 0;
      v20[1] = 32;
      *(_DWORD *)(v18 + 28) = *a1;
    }
  }
  else
  {
    LOWORD(v34) = -1;
    *v10 = v34;
    v10[1] = 0;
    v15 = (_WORD *)(*a1 + 8);
    *a1 = (int)v15;
    if ( *v7 != 0 )
      *v15 = (_WORD)v15 - *v7;
    else
      *v15 = 0;
    v15[1] = 32;
    *v7 = *a1;
  }
  *a1 += 4;
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v28 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v28 = sub_6B4D40(a1: 1);
      dword_913BEC = v28;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: v9);
  }
  return 0;
}