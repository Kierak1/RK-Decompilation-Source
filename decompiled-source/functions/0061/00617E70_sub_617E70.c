int __cdecl sub_617E70(double **a1)
{
  double *v1; // eax
  double v2; // st7
  bool *v3; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = (bool *)(v1 - 1);
  *a1 = v1 - 1;
  *v3 = *(v1 - 1) != v2;
  *a1 = (double *)((char *)*a1 + 1);
  return 0;
}