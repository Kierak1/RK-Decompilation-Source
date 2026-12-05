int __cdecl sub_4CCA40(int **a1)
{
  int v1; // edx
  int *v3; // esi
  _DWORD *v4; // edx
  int *v5; // edi
  int v6; // esi
  unsigned __int16 v7; // cx
  int *v8; // edi
  int v9; // esi
  int *v10; // ecx
  int v11; // edi
  int v12; // ebp
  int v13; // esi
  unsigned __int16 v14; // cx
  int *v15; // ecx
  int v16; // esi
  int v17; // edx
  int *v18; // eax
  int v19; // esi
  unsigned int v20; // eax
  int v21; // edx
  unsigned int v22; // eax
  int v23; // edx
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v28; // [esp+8h] [ebp-58h]
  int v29; // [esp+Ch] [ebp-54h]
  int v30; // [esp+10h] [ebp-50h] BYREF
  int v31; // [esp+18h] [ebp-48h]
  _BYTE v32[4]; // [esp+1Ch] [ebp-44h] BYREF
  void *Block; // [esp+20h] [ebp-40h]
  int v34; // [esp+30h] [ebp-30h]
  unsigned int v35; // [esp+34h] [ebp-2Ch]
  _BYTE v36[4]; // [esp+38h] [ebp-28h] BYREF
  void *v37; // [esp+3Ch] [ebp-24h]
  int v38; // [esp+4Ch] [ebp-14h]
  unsigned int v39; // [esp+50h] [ebp-10h]
  int v40; // [esp+5Ch] [ebp-4h]
  int v41; // [esp+64h] [ebp+4h]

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
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v28 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  v10 = v8 - 1;
  *a1 = v8 - 1;
  v11 = *(v8 - 1);
  v10 -= 2;
  *a1 = v10;
  v12 = *v10;
  v41 = v9;
  v13 = v10[1];
  *a1 = --v10;
  v14 = *(_WORD *)v10;
  v31 = v13;
  if ( v14 != 0 )
    *v4 -= v14;
  else
    *v4 = 0;
  v15 = *a1 - 1;
  *a1 = v15;
  v16 = *v15;
  v29 = *v15;
  sub_572700(a1: dword_86C708, a2: "AdvArea", a3: &v30);
  if ( v30 != 0 )
  {
    v17 = *(_DWORD *)(*(_DWORD *)(v30 + 4) + 4);
    if ( v17 + v30 != -4 )
    {
      v18 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v17 + v30 + 4) + 4))(
                     a1: v17 + v30 + 4,
                     a2: off_809378[0]);
      v19 = (int)v18;
      if ( v18 != nullptr )
      {
        v30 = *v18;
        (*(void (__thiscall **)(int *, int))(v30 + 180))(
          a1: v18,
          a2: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532);
        sub_4CABD0(a1: v19, a2: v12, a3: v31, a4: v11);
        sub_57B110(a1: v19, a2: v29 + 4);
        v39 = 15;
        v38 = 0;
        LOBYTE(v37) = 0;
        v20 = v28 + 4 + strlen((const char *)(v28 + 4)) + 1;
        sub_401B20(this: (std::_String_base *)v36, a2: v21, a3: (char *)(v28 + 4), a4: v20 - (v28 + 5));
        v40 = 0;
        v35 = 15;
        v34 = 0;
        LOBYTE(Block) = 0;
        v22 = v41 + 4 + strlen((const char *)(v41 + 4)) + 1;
        sub_401B20(this: (std::_String_base *)v32, a2: v23, a3: (char *)(v41 + 4), a4: v22 - (v41 + 5));
        LOBYTE(v40) = 1;
        sub_4CC150(a1: (std::_String_base *)v32, a2: v19, a3: (std::_String_base *)v36);
        if ( v35 >= 0x10 )
          j__free(Block);
        v40 = -1;
        v35 = 15;
        v34 = 0;
        LOBYTE(Block) = 0;
        if ( v39 >= 0x10 )
          j__free(Block: v37);
        v39 = 15;
        v38 = 0;
        LOBYTE(v37) = 0;
      }
      v16 = v29;
    }
  }
  if ( v41 != 0 && --*(_WORD *)(v41 + 2) == 0 )
  {
    v24 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v24 = sub_6B4D40(a1: 1);
      dword_913BEC = v24;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 12))(a1: v24, a2: v41);
  }
  if ( v28 != 0 && --*(_WORD *)(v28 + 2) == 0 )
  {
    v25 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v25 = sub_6B4D40(a1: 1);
      dword_913BEC = v25;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v28);
  }
  if ( v16 != 0 && --*(_WORD *)(v16 + 2) == 0 )
  {
    v26 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v26 = sub_6B4D40(a1: 1);
      dword_913BEC = v26;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v16);
  }
  return 0;
}