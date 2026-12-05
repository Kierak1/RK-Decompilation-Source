int __cdecl sub_4C1D40(_DWORD *a1)
{
  int v1; // edi
  int *v2; // ecx
  int v3; // edi
  int v4; // ebx
  int v5; // ebp
  unsigned __int16 v6; // cx
  int *v7; // esi
  int v8; // esi
  int v9; // ecx
  int v10; // eax

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (int *)(v1 - 4);
  *a1 = v1 - 4;
  v3 = *(_DWORD *)(v1 - 4);
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  *a1 = --v2;
  v6 = *(_WORD *)v2;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v7 = (int *)(*a1 - 4);
  *a1 = v7;
  v8 = *v7;
  sub_5D23E0(a1: v4, a2: v5, a3: (char *)(v8 + 4), a4: v3);
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v8);
  }
  return 0;
}