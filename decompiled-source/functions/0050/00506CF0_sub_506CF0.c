int __cdecl sub_506CF0(int **a1)
{
  int *v1; // ecx
  long double v2; // st7

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = (double)*v1 * 0.01745277777777778;
  *v1 = (unsigned __int64)(cos(v2) * 100.0);
  v1[1] = (unsigned __int64)(sin(v2) * 100.0);
  *a1 += 2;
  return 0;
}