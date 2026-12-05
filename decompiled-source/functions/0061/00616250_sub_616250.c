int __cdecl sub_616250(double **a1)
{
  double *v1; // ecx

  v1 = (double *)((char *)*a1 - 4);
  *a1 = v1;
  *v1 = (double)*(int *)v1;
  ++*a1;
  return 0;
}