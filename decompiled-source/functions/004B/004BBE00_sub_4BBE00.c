int __cdecl sub_4BBE00(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int *v4; // ecx
  int v5; // esi
  int v6; // ecx
  int v7; // eax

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
  sub_4BBC90(a1: (_BYTE *)(v5 + 4), a2: *v4, a3: v4[1]);
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v7 = sub_6B4E90(a1: v6);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v5);
  }
  return 0;
}