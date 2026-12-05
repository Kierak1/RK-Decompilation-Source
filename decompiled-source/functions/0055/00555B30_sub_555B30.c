int __cdecl sub_555B30(int **a1)
{
  int *v2; // edx
  char v3; // cl
  unsigned __int16 v4; // ax
  int *v5; // edx
  int v6; // ebx
  int v7; // edi
  int v8; // ecx
  int v9; // edx
  char *v10; // eax
  int *v11; // ecx
  int v12; // edi
  int v13; // edx
  int *v14; // eax
  __int16 v15; // cx
  int v16; // edx
  unsigned int v17; // eax
  int v18; // eax
  int *v19; // ecx
  int v20; // eax
  int v22; // [esp-20h] [ebp-38h] BYREF
  char *v23; // [esp-1Ch] [ebp-34h]
  int v24; // [esp-18h] [ebp-30h]
  int v25; // [esp-14h] [ebp-2Ch]
  int v26; // [esp-10h] [ebp-28h]
  unsigned int v27; // [esp-Ch] [ebp-24h]
  unsigned int v28; // [esp-8h] [ebp-20h]
  char *v29; // [esp-4h] [ebp-1Ch]
  int v30; // [esp+10h] [ebp-8h]
  int v31; // [esp+14h] [ebp-4h]
  char v32; // [esp+1Ch] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v32 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *(v5 - 1);
  *a1 = v5 - 3;
  v8 = *(v5 - 3);
  v9 = *(v5 - 2);
  v30 = v8;
  v31 = v9;
  v10 = strchr(Str: (const char *)(v6 + 4), Val: 44);
  if ( v10 != nullptr || (v10 = (char *)sub_417320(a1: (int)dword_86C708, a2: (char *)(v6 + 4))) != nullptr )
  {
    LOBYTE(v10) = v32 != 0;
    v29 = v10;
    v16 = v6 + 5;
    v28 = 15;
    v27 = 0;
    LOBYTE(v23) = 0;
    v17 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v22, a2: v16, a3: (char *)(v6 + 4), a4: v17 - (v6 + 5));
    v18 = sub_4F0920(
            a1: v30,
            a2: v31,
            a3: v7,
            a4: v7 * v7,
            a5: v22,
            Block: v23,
            a7: v24,
            a8: v25,
            a9: v26,
            a10: v27,
            a11: v28,
            a12: (int)v29);
    if ( v18 != 0 )
    {
      ++*(_DWORD *)(v18 + 72);
      LOWORD(v30) = *(_WORD *)(v18 + 8);
    }
    else
    {
      LOWORD(v30) = -1;
    }
    v19 = *a1;
    *v19 = v30;
    v19[1] = 0;
    *a1 += 2;
  }
  else
  {
    v11 = *a1;
    LOWORD(v30) = -1;
    *v11 = v30;
    v11[1] = 0;
    *a1 += 2;
  }
  v12 = dword_903AC8;
  v13 = *(_DWORD *)(dword_903AC8 + 28);
  v14 = *a1;
  if ( v13 != 0 )
    v15 = (_WORD)v14 - v13;
  else
    v15 = 0;
  *((_WORD *)v14 + 1) = 32;
  *(_WORD *)v14 = v15;
  *(_DWORD *)(v12 + 28) = (*a1)++;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v20 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = sub_6B4D40(a1: 1);
      dword_913BEC = v20;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v6);
  }
  return 0;
}