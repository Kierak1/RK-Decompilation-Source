int __cdecl sub_617FA0(long double **a1)
{
  long double *v1; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  *v1 = sqrt(*v1);
  ++*a1;
  return 0;
}