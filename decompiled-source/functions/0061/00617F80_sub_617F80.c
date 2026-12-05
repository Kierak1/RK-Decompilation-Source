int __cdecl sub_617F80(double **a1)
{
  double *v1; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  *(_DWORD *)v1 = (unsigned __int64)*v1;
  *a1 = (double *)((char *)*a1 + 4);
  return 0;
}