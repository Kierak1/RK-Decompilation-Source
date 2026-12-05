int __cdecl sub_54A4B0(int **a1)
{
  int *v1; // edx
  int *v2; // eax
  int v3; // esi
  int v4; // eax
  int v5; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1--;
  v3 = *v2;
  *a1 = v1;
  v4 = *v1--;
  *a1 = v1;
  v5 = *v1;
  if ( v4 >= 0 && v4 < dword_86C6F4 && v5 > 0 && v5 <= 16 )
    sub_549440(a1: v4, a2: (_DWORD *)(1532 * v5 + dword_8F3730 - 316), a3: v3);
  return 0;
}