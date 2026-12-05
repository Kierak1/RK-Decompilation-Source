int __cdecl sub_54A6C0(int **a1)
{
  int *v1; // ecx
  int v2; // esi
  int v3; // edx
  int v4; // ecx

  v1 = *a1 - 1;
  *a1 = v1--;
  v2 = v1[1];
  *a1 = v1;
  v3 = *v1--;
  *a1 = v1;
  v4 = *v1;
  if ( v3 >= 0 && v3 < dword_86C6F4 && v4 > 0 && v4 <= 16 )
    *(_DWORD *)(*(_DWORD *)(1532 * v4 + dword_8F3730 - 180) + 4 * v3) = v2;
  return 0;
}