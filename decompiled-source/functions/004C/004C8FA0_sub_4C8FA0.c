int __cdecl sub_4C8FA0(int *a1)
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
  int v12; // ebp
  unsigned __int16 v13; // dx
  _DWORD *v14; // edi
  int v15; // ebx
  unsigned __int16 v16; // dx
  int *v17; // edx
  int v18; // esi
  unsigned __int16 v19; // dx
  int v20; // edx
  int v21; // edi
  int v22; // ecx
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v30; // [esp+14h] [ebp-4h]
  int v31; // [esp+1Ch] [ebp+4h]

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
  v30 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v8;
  v9 = *v8;
  *a1 = (int)(v8 - 1);
  v10 = *((_WORD *)v8 - 2);
  v31 = v9;
  if ( v10 != 0 )
    *v4 -= v10;
  else
    *v4 = 0;
  v11 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v11;
  v12 = *v11;
  *a1 = (int)(v11 - 1);
  v13 = *((_WORD *)v11 - 2);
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
  v17 = (int *)(*a1 - 4);
  *a1 = (int)v17;
  v18 = *v17--;
  *a1 = (int)v17;
  v19 = *(_WORD *)v17;
  if ( v19 != 0 )
    *v4 -= v19;
  else
    *v4 = 0;
  v20 = *a1 - 4;
  *a1 = v20;
  v21 = *(_DWORD *)v20;
  sub_4C8180(
    this: (void *)(v18 + 4),
    a2: dword_8F36E8,
    a3: (char *)(*(_DWORD *)v20 + 4),
    a4: (const char *)(v18 + 4),
    a5: 4,
    a6: v15 + 4,
    a7: v12 + 4,
    a8: v31 + 4,
    a9: v30 + 4,
    a10: (int)&hwnd,
    a11: (int)&hwnd,
    a12: (int)&hwnd);
  if ( v18 != 0 && --*(_WORD *)(v18 + 2) == 0 )
  {
    v23 = sub_6B4E90(a1: v22);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v18);
  }
  if ( v21 != 0 && --*(_WORD *)(v21 + 2) == 0 )
  {
    v24 = sub_6B4E90(a1: v22);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 12))(a1: v24, a2: v21);
  }
  if ( v15 != 0 && --*(_WORD *)(v15 + 2) == 0 )
  {
    v25 = sub_6B4E90(a1: v22);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v15);
  }
  if ( v12 != 0 && --*(_WORD *)(v12 + 2) == 0 )
  {
    v26 = sub_6B4E90(a1: v22);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v12);
  }
  if ( v31 != 0 && --*(_WORD *)(v31 + 2) == 0 )
  {
    v27 = sub_6B4E90(a1: v22);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v31);
  }
  if ( v30 != 0 && --*(_WORD *)(v30 + 2) == 0 )
  {
    v28 = sub_6B4E90(a1: v22);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: v30);
  }
  return 0;
}