int __cdecl sub_4BE670(int **a1)
{
  int *v1; // edx
  int *v2; // ecx
  int v3; // edx
  int v4; // esi
  int v5; // edi
  int v6; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  *a1 = --v2;
  v6 = *v2;
  if ( *v2 >= 0 && v6 < 16 )
    sub_500E60(a1: v4, a2: v5, a3: v3, a4: *(_DWORD *)(1532 * v6 + dword_8F3730 - 296));
  return 0;
}