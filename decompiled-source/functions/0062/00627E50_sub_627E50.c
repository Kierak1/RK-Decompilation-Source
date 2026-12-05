int __cdecl sub_627E50(int **a1)
{
  int *v1; // ebx
  int v2; // ecx
  int v3; // ecx
  int v4; // eax
  _DWORD *v5; // ebx
  _DWORD *v6; // esi

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = v2 - 1;
  v4 = *(v1 - 1) - 1;
  if ( v3 != v4 && v3 < 16 && v4 < 16 && v3 >= 0 && v4 >= 0 )
  {
    v5 = (_DWORD *)(1532 * v4 + dword_8F3730 + 1216);
    v6 = (_DWORD *)(1532 * v3 + dword_8F3730 + 1216);
    sub_549520(a1: v6[*(_DWORD *)(1532 * v4 + dword_8F3730 + 1224) + 9] & 0xFFFFFFFE, a2: v5, a3: v6);
    sub_549520(a1: v5[v6[2] + 9] & 0xFFFFFFFE, a2: v6, a3: v5);
  }
  return 0;
}