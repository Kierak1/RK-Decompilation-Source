int __cdecl sub_617EE0(double **a1)
{
  double *v1; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  *v1 = -*v1;
  ++*a1;
  return 0;
}