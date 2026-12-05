int __cdecl sub_4C96C0(int *a1)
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
  int v18; // esi
  unsigned __int16 v19; // dx
  _DWORD *v20; // edi
  int v21; // ebp
  unsigned __int16 v22; // dx
  _DWORD *v23; // edi
  int v24; // ebx
  unsigned __int16 v25; // dx
  int *v26; // edx
  int v27; // esi
  unsigned __int16 v28; // dx
  int v29; // edx
  int v30; // edi
  int v31; // ecx
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v42; // [esp+14h] [ebp-10h]
  int v43; // [esp+18h] [ebp-Ch]
  int v44; // [esp+1Ch] [ebp-8h]
  int v45; // [esp+20h] [ebp-4h]
  int v46; // [esp+28h] [ebp+4h]

  v2 = (unsigned __int16 *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  v4 = (_DWORD *)(dword_903AC8 + 28);
  if ( v3 != 0 )
    *v4 -= v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v5;
  v6 = *v5;
  *a1 = (int)(v5 - 1);
  v7 = *((_WORD *)v5 - 2);
  v45 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v8;
  v9 = *v8;
  *a1 = (int)(v8 - 1);
  v10 = *((_WORD *)v8 - 2);
  v44 = v9;
  if ( v10 != 0 )
    *v4 -= v10;
  else
    *v4 = 0;
  v11 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v11;
  v12 = *v11;
  *a1 = (int)(v11 - 1);
  v13 = *((_WORD *)v11 - 2);
  v43 = v12;
  if ( v13 != 0 )
    *v4 -= v13;
  else
    *v4 = 0;
  v14 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v14;
  v15 = *v14;
  *a1 = (int)(v14 - 1);
  v16 = *((_WORD *)v14 - 2);
  v42 = v15;
  if ( v16 != 0 )
    *v4 -= v16;
  else
    *v4 = 0;
  v17 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v17;
  v18 = *v17;
  *a1 = (int)(v17 - 1);
  v19 = *((_WORD *)v17 - 2);
  v46 = v18;
  if ( v19 != 0 )
    *v4 -= v19;
  else
    *v4 = 0;
  v20 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v20;
  v21 = *v20;
  *a1 = (int)(v20 - 1);
  v22 = *((_WORD *)v20 - 2);
  if ( v22 != 0 )
    *v4 -= v22;
  else
    *v4 = 0;
  v23 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v23;
  v24 = *v23;
  *a1 = (int)(v23 - 1);
  v25 = *((_WORD *)v23 - 2);
  if ( v25 != 0 )
    *v4 -= v25;
  else
    *v4 = 0;
  v26 = (int *)(*a1 - 4);
  *a1 = (int)v26;
  v27 = *v26--;
  *a1 = (int)v26;
  v28 = *(_WORD *)v26;
  if ( v28 != 0 )
    *v4 -= v28;
  else
    *v4 = 0;
  v29 = *a1 - 4;
  *a1 = v29;
  v30 = *(_DWORD *)v29;
  sub_4C8180(
    this: (void *)(v27 + 4),
    a2: dword_8F36E8,
    a3: (char *)(*(_DWORD *)v29 + 4),
    a4: (const char *)(v27 + 4),
    a5: 7,
    a6: v24 + 4,
    a7: v21 + 4,
    a8: v46 + 4,
    a9: v42 + 4,
    a10: v43 + 4,
    a11: v44 + 4,
    a12: v45 + 4);
  if ( v27 != 0 && --*(_WORD *)(v27 + 2) == 0 )
  {
    v32 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v32 + 12))(a1: v32, a2: v27);
  }
  if ( v30 != 0 && --*(_WORD *)(v30 + 2) == 0 )
  {
    v33 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v33 + 12))(a1: v33, a2: v30);
  }
  if ( v24 != 0 && --*(_WORD *)(v24 + 2) == 0 )
  {
    v34 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v34 + 12))(a1: v34, a2: v24);
  }
  if ( v21 != 0 && --*(_WORD *)(v21 + 2) == 0 )
  {
    v35 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v35 + 12))(a1: v35, a2: v21);
  }
  if ( v46 != 0 && --*(_WORD *)(v46 + 2) == 0 )
  {
    v36 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v36 + 12))(a1: v36, a2: v46);
  }
  if ( v42 != 0 && --*(_WORD *)(v42 + 2) == 0 )
  {
    v37 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v37 + 12))(a1: v37, a2: v42);
  }
  if ( v43 != 0 && --*(_WORD *)(v43 + 2) == 0 )
  {
    v38 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v38 + 12))(a1: v38, a2: v43);
  }
  if ( v44 != 0 && --*(_WORD *)(v44 + 2) == 0 )
  {
    v39 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v39 + 12))(a1: v39, a2: v44);
  }
  if ( v45 != 0 && --*(_WORD *)(v45 + 2) == 0 )
  {
    v40 = sub_6B4E90(a1: v31);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 12))(a1: v40, a2: v45);
  }
  return 0;
}