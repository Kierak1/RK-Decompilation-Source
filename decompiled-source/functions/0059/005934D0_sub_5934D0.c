int __cdecl sub_5934D0(_DWORD *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  _DWORD *v4; // ecx
  _DWORD *v5; // edi
  int v6; // edx
  unsigned __int16 v7; // ax
  _DWORD *v8; // edi
  int v9; // ecx
  int v10; // ebp
  int v11; // ecx
  _DWORD *v12; // ebp
  int v14; // edi
  char v15; // bl
  int v16; // eax
  int v17; // ecx
  int v18; // edi
  int v19; // eax
  int v20; // esi
  int v21; // eax
  int v22; // edx
  int v23; // ecx
  _DWORD v24[7]; // [esp-38h] [ebp-5Ch] BYREF
  _DWORD v25[11]; // [esp-1Ch] [ebp-40h] BYREF
  int v26; // [esp+10h] [ebp-14h]
  _DWORD *v27; // [esp+14h] [ebp-10h]
  int v28; // [esp+20h] [ebp-4h]
  int v29; // [esp+28h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v29 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*a1 - 4);
  *a1 = v8;
  v9 = *v8;
  *a1 = v8 - 2;
  v10 = *(v8 - 1);
  v26 = v9;
  v11 = *(&dword_895128 + (unsigned __int16)*(v8 - 2));
  if ( v11 != 0 && (v12 = (_DWORD *)(v11 + v10)) != nullptr )
  {
    v14 = v12[15];
    v15 = 0;
    v16 = sub_417320(a1: (int)dword_86C708, a2: "Independent_Settlement");
    v17 = v14;
    if ( v14 != 0 )
    {
      while ( v17 != v16 )
      {
        v17 = *(_DWORD *)(v17 + 144);
        if ( v17 == 0 )
          goto LABEL_13;
      }
      v18 = v29;
      sub_401DF0(this: (int)v25, a2: (char *)(v29 + 4));
      v27 = v24;
      v28 = 0;
      sub_401DF0(this: (int)v24, a2: (char *)(v26 + 4));
      v28 = -1;
      v15 = sub_584320(
              a1: v23,
              a2: v22,
              a3: v12,
              a4: v24[0],
              a5: (void ***)v24[1],
              a6: v24[2],
              a7: v24[3],
              a8: v24[4],
              a9: v24[5],
              a10: v24[6],
              a11: v25[0],
              a12: (void ***)v25[1],
              a13: v25[2],
              a14: v25[3],
              a15: v25[4],
              a16: v25[5],
              a17: v25[6]);
    }
    else
    {
LABEL_13:
      v18 = v29;
    }
    *(_BYTE *)(*a1)++ = v15 != 0;
    if ( v18 != 0 && --*(_WORD *)(v18 + 2) == 0 )
    {
      v19 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v19 = sub_6B4D40(a1: 1);
        dword_913BEC = v19;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v18);
    }
    v20 = v26;
    if ( v26 != 0 )
    {
      --*(_WORD *)(v26 + 2);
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
    return 0;
  }
  else
  {
    *((_BYTE *)v8 - 8) = 0;
    ++*a1;
    return 0;
  }
}