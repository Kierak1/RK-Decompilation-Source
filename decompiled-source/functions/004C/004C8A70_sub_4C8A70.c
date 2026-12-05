int __cdecl sub_4C8A70(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // ecx
  int v5; // esi
  unsigned __int16 v6; // cx
  int *v7; // edi
  int v8; // edi
  int v9; // ecx
  int v10; // eax
  int v11; // eax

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
  v5 = *v4--;
  *a1 = v4;
  v6 = *(_WORD *)v4;
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = *a1 - 1;
  *a1 = v7;
  v8 = *v7;
  sub_4C8180(
    this: dword_8F36E8,
    a2: dword_8F36E8,
    a3: (char *)(v8 + 4),
    a4: (const char *)(v5 + 4),
    a5: 0,
    a6: (int)&hwnd,
    a7: (int)&hwnd,
    a8: (int)&hwnd,
    a9: (int)&hwnd,
    a10: (int)&hwnd,
    a11: (int)&hwnd,
    a12: (int)&hwnd);
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v11 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v8);
  }
  return 0;
}