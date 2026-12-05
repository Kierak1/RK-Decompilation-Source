int __cdecl sub_54A8A0(int **a1)
{
  int *v1; // edx
  int *v2; // ecx
  char v3; // dl
  int v4; // eax
  int v5; // eax

  v1 = (int *)((char *)*a1 - 1);
  *a1 = v1;
  v2 = v1;
  v3 = *(_BYTE *)v1;
  *a1 = --v2;
  v4 = *v2;
  if ( *v2 >= 1 && v4 <= 16 )
  {
    v5 = v4 - 1;
    if ( v5 < 16 )
    {
      sub_549A90(this: (_DWORD *)(1532 * v5 + dword_8F3730 + 1216), a2: v3 != 0);
      return 0;
    }
    sub_549A90(this: nullptr, a2: v3 != 0);
  }
  return 0;
}