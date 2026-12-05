int __cdecl sub_555EB0(int **a1)
{
  int *v2; // edx
  char v3; // cl
  int *v4; // eax
  int v5; // edx
  unsigned __int16 v6; // ax
  int **v7; // edx
  int *v8; // ebp
  int v9; // edi
  int *v10; // eax
  int v11; // ecx
  int v12; // ebp
  int v13; // ecx
  int v14; // ebp
  int *v15; // ebx
  char *v16; // eax
  int *v17; // ecx
  int v18; // ebx
  int v19; // edx
  int *v20; // eax
  __int16 v21; // cx
  int v22; // eax
  __int16 v23; // dx
  int *v24; // ecx
  int v25; // eax
  char *v27[7]; // [esp-28h] [ebp-40h] BYREF
  int v28; // [esp-Ch] [ebp-24h]
  char *v29; // [esp-8h] [ebp-20h]
  int v30; // [esp-4h] [ebp-1Ch]
  int v31; // [esp+10h] [ebp-8h]
  char v32; // [esp+1Ch] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *a1 = v2 - 1;
  v4 = v2 - 2;
  v31 = *(v2 - 1);
  v5 = dword_903AC8;
  *a1 = v4;
  v6 = *(_WORD *)v4;
  v7 = (int **)(v5 + 28);
  v32 = v3;
  if ( v6 != 0 )
    *v7 = (int *)((char *)*v7 - v6);
  else
    *v7 = nullptr;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  v10 = v8 - 2;
  *a1 = v8 - 2;
  v11 = *(v8 - 2);
  v12 = *(v8 - 1);
  v13 = *(&dword_895128 + (unsigned __int16)v11);
  if ( v13 != 0 && (v14 = v13 + v12) != 0 )
  {
    v16 = strchr(Str: (const char *)(v9 + 4), Val: 44);
    if ( v16 != nullptr || (v16 = (char *)sub_417320(a1: (int)dword_86C708, a2: (char *)(v9 + 4))) != nullptr )
    {
      LOBYTE(v16) = v32 != 0;
      v30 = -1;
      v29 = v16;
      v28 = v31;
      sub_401DF0(this: (int)v27, a2: (char *)(v9 + 4));
      v22 = sub_4ED6D0(
              a1: v14,
              a2: (char)v27[0],
              Block: v27[1],
              a4: (int)v27[2],
              a5: (int)v27[3],
              a6: (int)v27[4],
              a7: (unsigned int)v27[5],
              a8: (unsigned int)v27[6],
              a9: v28,
              a10: (int)v29,
              a11: v30);
      if ( v22 != 0 )
      {
        v23 = *(_WORD *)(v22 + 8);
        ++*(_DWORD *)(v22 + 72);
        LOWORD(v31) = v23;
      }
      else
      {
        LOWORD(v31) = -1;
      }
      v24 = *a1;
      *v24 = v31;
      v24[1] = 0;
      *a1 += 2;
    }
    else
    {
      v17 = *a1;
      LOWORD(v31) = -1;
      *v17 = v31;
      v17[1] = 0;
      *a1 += 2;
    }
    v18 = dword_903AC8;
    v19 = *(_DWORD *)(dword_903AC8 + 28);
    v20 = *a1;
    if ( v19 != 0 )
      v21 = (_WORD)v20 - v19;
    else
      v21 = 0;
    *((_WORD *)v20 + 1) = 32;
    *(_WORD *)v20 = v21;
    *(_DWORD *)(v18 + 28) = *a1;
  }
  else
  {
    LOWORD(v31) = -1;
    *v10 = v31;
    v10[1] = 0;
    v15 = *a1 + 2;
    *a1 = v15;
    if ( *v7 != nullptr )
      *(_WORD *)v15 = (_WORD)v15 - (unsigned __int16)*v7;
    else
      *(_WORD *)v15 = 0;
    *((_WORD *)v15 + 1) = 32;
    *v7 = *a1;
  }
  ++*a1;
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v25 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v25 = sub_6B4D40(a1: 1);
      dword_913BEC = v25;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v9);
  }
  return 0;
}