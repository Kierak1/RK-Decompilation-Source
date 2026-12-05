void __cdecl sub_760720(float a1, float a2, float a3, float a4, float a5, float a6, float a7, float *a8, _DWORD *a9)
{
  long double v9; // st7
  double v10; // st6

  v9 = sqrt(a2 * a4 * (a2 * a4) + a1 * a3 * (a1 * a3));
  if ( a7 == 0.0 )
  {
    *a8 = 0.0;
    *a9 = 0;
  }
  else
  {
    if ( fabs(a2) >= fabs(a1) )
      v10 = a2;
    else
      v10 = a1;
    *a8 = v10;
    *a8 = floor(X: v9 / sqrt(a4 * a7 * (a4 * a7) + a3 * a7 * (a3 * a7)) * *a8 * a6 + 0.5) * a5;
    *a9 = 0;
  }
}