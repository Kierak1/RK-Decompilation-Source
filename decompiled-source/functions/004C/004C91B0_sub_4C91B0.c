int __cdecl sub_4C91B0(int *a1)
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
  int v15; // ebp
  unsigned __int16 v16; // dx
  _DWORD *v17; // edi
  int v18; // ebx
  unsigned __int16 v19; // dx
  int *v20; // edx
  int v21; // esi
  unsigned __int16 v22; // dx
  int v23; // ecx
  int v24; // edi
  int v25; // ecx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v34; // [esp+14h] [ebp-8h]
  int v35; // [esp+18h] [ebp-4h]
  int v36; // [esp+20h] [ebp+4h]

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
  v35 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v8;
  v9 = *v8;
  *a1 = (int)(v8 - 1);
  v10 = *((_WORD *)v8 - 2);
  v34 = v9;
  if ( v10 != 0 )
    *v4 -= v10;
  else
    *v4 = 0;
  v11 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v11;
  v12 = *v11;
  *a1 = (int)(v11 - 1);
  v13 = *((_WORD *)v11 - 2);
  v36 = v12;
  if ( v13 != 0 )
    *v4 -= v13;
  else
    *v4 = 0;
  v14 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v14;
  v15 = *v14;
  *a1 = (int)(v14 - 1);
  v16 = *((_WORD *)v14 - 2);
  if ( v16 != 0 )
    *v4 -= v16;
  else
    *v4 = 0;
  v17 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v17;
  v18 = *v17;
  *a1 = (int)(v17 - 1);
  v19 = *((_WORD *)v17 - 2);
  if ( v19 != 0 )
    *v4 -= v19;
  else
    *v4 = 0;
  v20 = (int *)(*a1 - 4);
  *a1 = (int)v20;
  v21 = *v20--;
  *a1 = (int)v20;
  v22 = *(_WORD *)v20;
  if ( v22 != 0 )
    *v4 -= v22;
  else
    *v4 = 0;
  v23 = *a1 - 4;
  *a1 = v23;
  v24 = *(_DWORD *)v23;
  sub_4C8180(
    this: dword_8F36E8,
    a2: dword_8F36E8,
    a3: (char *)(*(_DWORD *)v23 + 4),
    a4: (const char *)(v21 + 4),
    a5: 5,
    a6: v18 + 4,
    a7: v15 + 4,
    a8: v36 + 4,
    a9: v34 + 4,
    a10: v35 + 4,
    a11: (int)&hwnd,
    a12: (int)&hwnd);
  if ( v21 != 0 && --*(_WORD *)(v21 + 2) == 0 )
  {
    v26 = sub_6B4E90(a1: v25);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v21);
  }
  if ( v24 != 0 && --*(_WORD *)(v24 + 2) == 0 )
  {
    v27 = sub_6B4E90(a1: v25);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v24);
  }
  if ( v18 != 0 && --*(_WORD *)(v18 + 2) == 0 )
  {
    v28 = sub_6B4E90(a1: v25);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: v18);
  }
  if ( v15 != 0 && --*(_WORD *)(v15 + 2) == 0 )
  {
    v29 = sub_6B4E90(a1: v25);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: v15);
  }
  if ( v36 != 0 && --*(_WORD *)(v36 + 2) == 0 )
  {
    v30 = sub_6B4E90(a1: v25);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: v36);
  }
  if ( v34 != 0 && --*(_WORD *)(v34 + 2) == 0 )
  {
    v31 = sub_6B4E90(a1: v25);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v31 + 12))(a1: v31, a2: v34);
  }
  if ( v35 != 0 && --*(_WORD *)(v35 + 2) == 0 )
  {
    v32 = sub_6B4E90(a1: v25);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v32 + 12))(a1: v32, a2: v35);
  }
  return 0;
}