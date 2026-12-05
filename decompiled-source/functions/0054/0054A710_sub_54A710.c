int __cdecl sub_54A710(int **a1)
{
  int *v1; // ecx
  int v2; // esi
  int *v3; // ecx
  int v4; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v3;
  v4 = *v3;
  if ( v2 < 0 || v2 >= dword_86C6F4 || v4 <= 0 || v4 > 16 )
  {
    *v3 = 0;
    ++*a1;
    return 0;
  }
  else
  {
    *v3 = *(_DWORD *)(*(_DWORD *)(1532 * v4 + dword_8F3730 - 180) + 4 * v2);
    ++*a1;
    return 0;
  }
}