int __cdecl sub_4C9410(_DWORD *a1)
{
  unsigned __int16 *v2; // edx
  unsigned __int16 v3; // dx
  _DWORD *v4; // ecx
  _DWORD *v5; // edi
  int v6; // esi
  unsigned __int16 v7; // dx
  _DWORD *v8; // edi
  int v9; // esi
  unsigned __int16 v10; // dx
  _DWORD *v11; // edi
  int v12; // esi
  unsigned __int16 v13; // dx
  _DWORD *v14; // edi
  int v15; // esi
  unsigned __int16 v16; // dx
  _DWORD *v17; // edi
  int v18; // ebp
  unsigned __int16 v19; // dx
  _DWORD *v20; // edi
  int v21; // ebx
  unsigned __int16 v22; // dx
  int *v23; // edx
  int v24; // esi
  unsigned __int16 v25; // dx
  int *v26; // edi
  int v27; // edi
  int v28; // ecx
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v38; // [esp+14h] [ebp-Ch]
  int v39; // [esp+18h] [ebp-8h]
  int v40; // [esp+1Ch] [ebp-4h]
  int v41; // [esp+24h] [ebp+4h]

  v2 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  v4 = (_DWORD *)(dword_903AC8 + 28);
  if ( v3 != 0 )
    *v4 -= v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v40 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*a1 - 4);
  *a1 = v8;
  v9 = *v8;
  *a1 = v8 - 1;
  v10 = *((_WORD *)v8 - 2);
  v39 = v9;
  if ( v10 != 0 )
    *v4 -= v10;
  else
    *v4 = 0;
  v11 = (_DWORD *)(*a1 - 4);
  *a1 = v11;
  v12 = *v11;
  *a1 = v11 - 1;
  v13 = *((_WORD *)v11 - 2);
  v38 = v12;
  if ( v13 != 0 )
    *v4 -= v13;
  else
    *v4 = 0;
  v14 = (_DWORD *)(*a1 - 4);
  *a1 = v14;
  v15 = *v14;
  *a1 = v14 - 1;
  v16 = *((_WORD *)v14 - 2);
  v41 = v15;
  if ( v16 != 0 )
    *v4 -= v16;
  else
    *v4 = 0;
  v17 = (_DWORD *)(*a1 - 4);
  *a1 = v17;
  v18 = *v17;
  *a1 = v17 - 1;
  v19 = *((_WORD *)v17 - 2);
  if ( v19 != 0 )
    *v4 -= v19;
  else
    *v4 = 0;
  v20 = (_DWORD *)(*a1 - 4);
  *a1 = v20;
  v21 = *v20;
  *a1 = v20 - 1;
  v22 = *((_WORD *)v20 - 2);
  if ( v22 != 0 )
    *v4 -= v22;
  else
    *v4 = 0;
  v23 = (int *)(*a1 - 4);
  *a1 = v23;
  v24 = *v23--;
  *a1 = v23;
  v25 = *(_WORD *)v23;
  if ( v25 != 0 )
    *v4 -= v25;
  else
    *v4 = 0;
  v26 = (int *)(*a1 - 4);
  *a1 = v26;
  v27 = *v26;
  sub_4C8180(
    this: (void *)(v27 + 4),
    a2: dword_8F36E8,
    a3: (char *)(v27 + 4),
    a4: (const char *)(v24 + 4),
    a5: 6,
    a6: v21 + 4,
    a7: v18 + 4,
    a8: v41 + 4,
    a9: v38 + 4,
    a10: v39 + 4,
    a11: v40 + 4,
    a12: (int)&hwnd);
  if ( v24 != 0 && --*(_WORD *)(v24 + 2) == 0 )
  {
    v29 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: v24);
  }
  if ( v27 != 0 && --*(_WORD *)(v27 + 2) == 0 )
  {
    v30 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: v27);
  }
  if ( v21 != 0 && --*(_WORD *)(v21 + 2) == 0 )
  {
    v31 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v31 + 12))(a1: v31, a2: v21);
  }
  if ( v18 != 0 && --*(_WORD *)(v18 + 2) == 0 )
  {
    v32 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v32 + 12))(a1: v32, a2: v18);
  }
  if ( v41 != 0 && --*(_WORD *)(v41 + 2) == 0 )
  {
    v33 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v33 + 12))(a1: v33, a2: v41);
  }
  if ( v38 != 0 && --*(_WORD *)(v38 + 2) == 0 )
  {
    v34 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v34 + 12))(a1: v34, a2: v38);
  }
  if ( v39 != 0 && --*(_WORD *)(v39 + 2) == 0 )
  {
    v35 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v35 + 12))(a1: v35, a2: v39);
  }
  if ( v40 != 0 && --*(_WORD *)(v40 + 2) == 0 )
  {
    v36 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v36 + 12))(a1: v36, a2: v40);
  }
  return 0;
}