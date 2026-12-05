int __cdecl sub_57B8E0(int *a1)
{
  int v2; // edi
  int v3; // eax
  int v4; // ecx
  int *v5; // edx
  int v6; // edi
  int v7; // eax
  int v8; // ebp
  int v10; // esi
  int v11; // esi
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // ecx
  int v17; // ebx
  int v18; // eax
  int v19; // eax
  int v20; // esi
  int v21; // ebp
  int v22; // ecx
  int v23; // eax
  int v24; // esi
  int v25; // ecx
  int v26; // eax
  int *v27; // edi
  int v28; // ecx
  int v29; // eax
  int *v30; // [esp+Ch] [ebp-14h]
  int v31; // [esp+10h] [ebp-10h]
  _DWORD *v32; // [esp+14h] [ebp-Ch]
  int v33; // [esp+18h] [ebp-8h]
  int *v34; // [esp+1Ch] [ebp-4h]
  bool v35; // [esp+24h] [ebp+4h]

  v2 = *a1 - 5;
  v35 = *(_BYTE *)(*a1 - 1) != 0;
  v32 = (_DWORD *)v2;
  v30 = (int *)(v2 - 4);
  v2 -= 8;
  v3 = *(_DWORD *)(v2 - 8);
  v4 = *(_DWORD *)(v2 - 4);
  v5 = (int *)v2;
  v6 = v2 - 8;
  v7 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v7 == 0 )
    return 0;
  v8 = v4 + v7;
  v34 = (int *)(v4 + v7);
  if ( v4 + v7 == 0 )
    return 0;
  v10 = *v5;
  if ( *v5 < 0 )
  {
    v12 = *(_DWORD *)(v8 + 60);
    if ( v12 != 0 )
      v13 = sub_5694A0(this: v12);
    else
      v13 = 0;
    v31 = sub_58CAC0(a1: v13, a2: -v10);
    v11 = v31;
  }
  else
  {
    v11 = v10 - 1;
    v31 = v11;
  }
  if ( v11 < 0
    || ((v14 = *(_DWORD *)(v8 + 60)) == 0 ? (v15 = 0) : (v15 = sub_5694A0(this: v14)),
        *(_DWORD *)(v15 + 4 * v11 + 3604) == 0 || *v32 > 0x64u || *v30 == 0) )
  {
    *a1 = v6;
    return 0;
  }
  v16 = *(_DWORD *)(v8 + 60);
  v17 = 0;
  if ( v16 != 0 )
    v18 = sub_5694A0(this: v16);
  else
    v18 = 0;
  v19 = *(_DWORD *)(v18 + 4 * v11 + 3604);
  v20 = *v30;
  v21 = *(_DWORD *)(v19 + 28);
  if ( *v32 * *v30 / 100 > 0 )
  {
    do
      v17 += v21;
    while ( v17 < *v32 * *v30 / 100 );
    if ( v17 != 0 )
      v20 = (v20 - v17) / (v17 / v21);
  }
  if ( v20 >= 0 )
    v33 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: v20 / 2,
            a3: 3 * v20 / 2);
  else
    v33 = 0;
  v22 = v34[15];
  if ( v22 != 0 )
    v23 = sub_5694A0(this: v22);
  else
    v23 = 0;
  v24 = v33 + *(_DWORD *)(*(_DWORD *)(v23 + 4 * v31 + 3604) + 28);
  if ( v35 )
  {
    v25 = v34[15];
    if ( v25 != 0 )
      v26 = sub_5694A0(this: v25);
    else
      v26 = 0;
    v27 = v30;
    if ( *(_DWORD *)(*(_DWORD *)(v26 + 4 * v31 + 3604) + 28) > *v30
      && (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: 100) < *v32 )
    {
      sub_520490(
        a1: -1,
        a2: 0,
        a3: v34,
        a4: v31,
        a5: dword_815248,
        a6: dword_81524C,
        a7: dword_815248,
        a8: dword_81524C,
        a9: 0);
      *v30 = 0;
      v28 = v34[15];
      if ( v28 != 0 )
        v29 = sub_5694A0(this: v28);
      else
        v29 = 0;
      *(_DWORD *)dword_903ACC = *(_DWORD *)(*(_DWORD *)(v29 + 4 * v31 + 3604) + 28);
      return 1;
    }
  }
  else
  {
    v27 = v30;
  }
  if ( *v27 < v24 )
  {
    *(_DWORD *)dword_903ACC = *v27;
    *v27 = 0;
  }
  else
  {
    sub_520490(
      a1: -1,
      a2: 0,
      a3: v34,
      a4: v31,
      a5: dword_815248,
      a6: dword_81524C,
      a7: dword_815248,
      a8: dword_81524C,
      a9: v33);
    *v27 -= v24;
    *(_DWORD *)dword_903ACC = v24;
  }
  return 1;
}