int __cdecl sub_557400(void ****a1)
{
  int v1; // ecx
  void ***v2; // edx
  void **v3; // ebx
  unsigned __int16 v4; // ax
  _DWORD *v5; // ecx
  void ***v6; // eax
  void **v7; // edi
  int v8; // eax
  __int16 v9; // dx
  const char ***v10; // ecx
  int v11; // ebx
  void ***v12; // eax
  int v13; // edx
  void ***v14; // ebx
  __int16 v15; // dx
  int v16; // eax
  const char *v18[7]; // [esp-28h] [ebp-48h] BYREF
  int v19; // [esp-Ch] [ebp-2Ch]
  int v20; // [esp-8h] [ebp-28h]
  int v21; // [esp-4h] [ebp-24h]
  const char **v22; // [esp+Ch] [ebp-14h]
  int v23; // [esp+1Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v1 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  v23 = 0;
  if ( (int)v3 < 1 || (int)v3 > 16 )
  {
    LOWORD(v22) = -1;
    *v6 = (void **)v22;
    v6[1] = nullptr;
    v14 = *a1 + 2;
    *a1 = v14;
    if ( *v5 != 0 )
      v15 = (_WORD)v14 - *v5;
    else
      v15 = 0;
    *(_WORD *)v14 = v15;
    *((_WORD *)v14 + 1) = 32;
    *v5 = *a1;
  }
  else
  {
    v21 = 1;
    v20 = 1;
    v19 = 0;
    v22 = v18;
    sub_401DF0(this: (int)v18, a2: (char *)v7 + 4);
    v8 = sub_4EBCB0(
           a1: 1532 * ((_DWORD)v3 - 1) + dword_8F3730 + 1216,
           a2: (char)v18[0],
           Block: v18[1],
           a4: (int)v18[2],
           a5: (int)v18[3],
           a6: (int)v18[4],
           a7: (unsigned int)v18[5],
           a8: (unsigned int)v18[6],
           a9: v19,
           a10: v20,
           a11: v21);
    if ( v8 != 0 )
    {
      v9 = *(_WORD *)(v8 + 8);
      ++*(_DWORD *)(v8 + 72);
      LOWORD(v22) = v9;
    }
    else
    {
      LOWORD(v22) = -1;
    }
    v10 = (const char ***)*a1;
    v11 = dword_903AC8;
    *v10 = v22;
    v10[1] = nullptr;
    v12 = *a1 + 2;
    *a1 = v12;
    v13 = *(_DWORD *)(v11 + 28);
    if ( v13 != 0 )
      *(_WORD *)v12 = (_WORD)v12 - v13;
    else
      *(_WORD *)v12 = 0;
    *((_WORD *)v12 + 1) = 32;
    *(_DWORD *)(v11 + 28) = *a1;
  }
  ++*a1;
  v23 = -1;
  if ( v7 != nullptr && --*((_WORD *)v7 + 1) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, void **))(*(_DWORD *)v16 + 12))(a1: v16, a2: v7);
  }
  return 0;
}