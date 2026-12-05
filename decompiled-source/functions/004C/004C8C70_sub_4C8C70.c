int __cdecl sub_4C8C70(int *a1)
{
  unsigned __int16 *v1; // edx
  unsigned __int16 v2; // dx
  _DWORD *v3; // ecx
  _DWORD *v4; // edi
  int v5; // ebp
  unsigned __int16 v6; // dx
  _DWORD *v7; // edi
  int v8; // ebx
  unsigned __int16 v9; // dx
  int *v10; // edx
  int v11; // esi
  unsigned __int16 v12; // dx
  int v13; // ecx
  int v14; // edi
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax

  v1 = (unsigned __int16 *)(*a1 - 4);
  *a1 = (int)v1;
  v2 = *v1;
  v3 = (_DWORD *)(dword_903AC8 + 28);
  if ( v2 != 0 )
    *v3 -= v2;
  else
    *v3 = 0;
  v4 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  *a1 = (int)(v4 - 1);
  v6 = *((_WORD *)v4 - 2);
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v7;
  v8 = *v7;
  *a1 = (int)(v7 - 1);
  v9 = *((_WORD *)v7 - 2);
  if ( v9 != 0 )
    *v3 -= v9;
  else
    *v3 = 0;
  v10 = (int *)(*a1 - 4);
  *a1 = (int)v10;
  v11 = *v10--;
  *a1 = (int)v10;
  v12 = *(_WORD *)v10;
  if ( v12 != 0 )
    *v3 -= v12;
  else
    *v3 = 0;
  v13 = *a1 - 4;
  *a1 = v13;
  v14 = *(_DWORD *)v13;
  sub_4C8180(
    this: dword_8F36E8,
    a2: dword_8F36E8,
    a3: (char *)(*(_DWORD *)v13 + 4),
    a4: (const char *)(v11 + 4),
    a5: 2,
    a6: v8 + 4,
    a7: v5 + 4,
    a8: (int)&hwnd,
    a9: (int)&hwnd,
    a10: (int)&hwnd,
    a11: (int)&hwnd,
    a12: (int)&hwnd);
  if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
  {
    v16 = sub_6B4E90(a1: v15);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v11);
  }
  if ( v14 != 0 && --*(_WORD *)(v14 + 2) == 0 )
  {
    v17 = sub_6B4E90(a1: v15);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v14);
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v18 = sub_6B4E90(a1: v15);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v8);
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v19 = sub_6B4E90(a1: v15);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v5);
  }
  return 0;
}