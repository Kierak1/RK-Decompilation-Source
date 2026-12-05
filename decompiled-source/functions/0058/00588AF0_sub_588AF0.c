int __cdecl sub_588AF0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int *v4; // ecx
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  int v10; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v4 -= 2;
  *a1 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = v7 + v8;
    if ( v9 != 0 && *(_DWORD *)(v9 + 124) == dword_809518 )
      sub_5DDA00(Format: "%s", ArgList: v5 + 4);
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  }
  return 0;
}