int __cdecl sub_617D80(double **a1)
{
  double *v1; // ecx
  double v2; // st7

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1;
  *v1 = v2 + *v1;
  ++*a1;
  return 0;
}