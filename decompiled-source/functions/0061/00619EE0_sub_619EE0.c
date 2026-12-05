int __cdecl sub_619EE0(int **a1)
{
  int *v1; // ecx
  int v2; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1;
  *(_BYTE *)v1 = (v2 & *v1) != 0;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}