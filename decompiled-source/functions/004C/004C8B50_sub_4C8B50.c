int __cdecl sub_4C8B50(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // edi
  int v5; // ebx
  unsigned __int16 v6; // cx
  int *v7; // ecx
  int v8; // esi
  unsigned __int16 v9; // cx
  int *v10; // ecx
  int v11; // edi
  int v12; // ecx
  int v13; // eax
  int v14; // eax
  int v15; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v2 != 0 )
    *v3 -= *(unsigned __int16 *)v2;
  else
    *v3 = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 1;
  v6 = *((_WORD *)v4 - 2);
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = *a1 - 1;
  *a1 = v7;
  v8 = *v7--;
  *a1 = v7;
  v9 = *(_WORD *)v7;
  if ( v9 != 0 )
    *v3 -= v9;
  else
    *v3 = 0;
  v10 = *a1 - 1;
  *a1 = v10;
  v11 = *v10;
  sub_4C8180(
    this: (void *)(v11 + 4),
    a2: dword_8F36E8,
    a3: (char *)(v11 + 4),
    a4: (const char *)(v8 + 4),
    a5: 1,
    a6: v5 + 4,
    a7: (int)&hwnd,
    a8: (int)&hwnd,
    a9: (int)&hwnd,
    a10: (int)&hwnd,
    a11: (int)&hwnd,
    a12: (int)&hwnd);
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v8);
  }
  if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v11);
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v15 = sub_6B4E90(a1: v12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v5);
  }
  return 0;
}