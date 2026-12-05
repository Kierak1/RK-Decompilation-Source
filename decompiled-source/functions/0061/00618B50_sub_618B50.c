int __cdecl sub_618B50(unsigned int **a1)
{
  unsigned int *v1; // ecx

  v1 = *a1 - 2;
  *a1 = v1;
  *v1 = sub_6019C0(a1: *v1 * *v1 + v1[1] * v1[1]);
  ++*a1;
  return 0;
}