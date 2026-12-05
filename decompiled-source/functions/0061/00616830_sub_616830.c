int __cdecl sub_616830(int **a1)
{
  int *v1; // ecx
  int v2; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1;
  *v1 |= v2;
  ++*a1;
  return 0;
}