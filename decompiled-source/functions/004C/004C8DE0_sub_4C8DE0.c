int __cdecl sub_4C8DE0(_DWORD *a1)
{
  unsigned __int16 *v2; // edx
  unsigned __int16 v3; // dx
  _DWORD *v4; // ecx
  _DWORD *v5; // edi
  int v6; // esi
  unsigned __int16 v7; // dx
  _DWORD *v8; // edi
  int v9; // ebp
  unsigned __int16 v10; // dx
  _DWORD *v11; // edi
  int v12; // ebx
  unsigned __int16 v13; // dx
  int *v14; // edx
  int v15; // esi
  unsigned __int16 v16; // dx
  int *v17; // edi
  int v18; // edi
  int v19; // ecx
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v26; // [esp+10h] [ebp+4h]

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
  v26 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*a1 - 4);
  *a1 = v8;
  v9 = *v8;
  *a1 = v8 - 1;
  v10 = *((_WORD *)v8 - 2);
  if ( v10 != 0 )
    *v4 -= v10;
  else
    *v4 = 0;
  v11 = (_DWORD *)(*a1 - 4);
  *a1 = v11;
  v12 = *v11;
  *a1 = v11 - 1;
  v13 = *((_WORD *)v11 - 2);
  if ( v13 != 0 )
    *v4 -= v13;
  else
    *v4 = 0;
  v14 = (int *)(*a1 - 4);
  *a1 = v14;
  v15 = *v14--;
  *a1 = v14;
  v16 = *(_WORD *)v14;
  if ( v16 != 0 )
    *v4 -= v16;
  else
    *v4 = 0;
  v17 = (int *)(*a1 - 4);
  *a1 = v17;
  v18 = *v17;
  sub_4C8180(
    this: (void *)(v18 + 4),
    a2: dword_8F36E8,
    a3: (char *)(v18 + 4),
    a4: (const char *)(v15 + 4),
    a5: 3,
    a6: v12 + 4,
    a7: v9 + 4,
    a8: v26 + 4,
    a9: (int)&hwnd,
    a10: (int)&hwnd,
    a11: (int)&hwnd,
    a12: (int)&hwnd);
  if ( v15 != 0 && --*(_WORD *)(v15 + 2) == 0 )
  {
    v20 = sub_6B4E90(a1: v19);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v15);
  }
  if ( v18 != 0 && --*(_WORD *)(v18 + 2) == 0 )
  {
    v21 = sub_6B4E90(a1: v19);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v18);
  }
  if ( v12 != 0 && --*(_WORD *)(v12 + 2) == 0 )
  {
    v22 = sub_6B4E90(a1: v19);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: v12);
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v23 = sub_6B4E90(a1: v19);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v9);
  }
  if ( v26 != 0 && --*(_WORD *)(v26 + 2) == 0 )
  {
    v24 = sub_6B4E90(a1: v19);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 12))(a1: v24, a2: v26);
  }
  return 0;
}