int __cdecl sub_4FD530(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // edi
  int *v5; // ecx
  int v6; // edi
  unsigned __int16 v7; // cx
  int *v8; // ecx
  int v9; // esi
  int v10; // ecx
  int v11; // eax
  int v12; // eax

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
  v5 = v4;
  v6 = *v4;
  *a1 = --v5;
  v7 = *(_WORD *)v5;
  if ( v7 != 0 )
    *v3 -= v7;
  else
    *v3 = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8--;
  *a1 = v8;
  v10 = *v8;
  if ( v10 != 0 )
    sub_4FA350(a1: (const char *)(v6 + 4), a2: (char *)(v9 + 4), a3: v10);
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v11 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v9);
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v6);
  }
  return 0;
}