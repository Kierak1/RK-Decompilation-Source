int __usercall sub_627210@<eax>(int a1@<ebx>, int **a2)
{
  int v2; // edx
  int *v3; // esi
  _DWORD *v4; // edx
  int *v5; // edi
  int *v6; // ecx
  int v7; // edi
  unsigned __int16 v8; // cx
  int *v9; // ecx
  int v10; // esi
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  char *v15; // [esp+0h] [ebp-8h]

  v2 = dword_903AC8;
  v3 = *a2 - 1;
  *a2 = v3;
  v4 = (_DWORD *)(v2 + 28);
  if ( *(_WORD *)v3 != 0 )
    *v4 -= *(unsigned __int16 *)v3;
  else
    *v4 = 0;
  v5 = *a2 - 1;
  *a2 = v5;
  v6 = v5;
  v7 = *v5;
  *a2 = --v6;
  v8 = *(_WORD *)v6;
  if ( v8 != 0 )
    *v4 -= v8;
  else
    *v4 = 0;
  v9 = *a2 - 1;
  *a2 = v9;
  v10 = *v9;
  sub_5C5860(a1: (int)v9, a2: v7, a3: a1, a4: *v9 + 4, a5: v7 + 4, a6: v15);
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v10);
  }
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v7);
  }
  return 0;
}