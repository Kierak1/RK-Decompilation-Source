void __cdecl sub_760620(float a1, float a2, float a3, float a4, float *a5, float *a6, int a7)
{
  double X; // st7
  char v9; // c0
  double v10; // st7
  float *v11; // ecx
  double v12; // st7
  long double v13; // st7
  float v14; // [esp+Ch] [ebp+4h]

  X = a1 * a4 + 0.5;
  if ( v9 != 0 )
  {
    v14 = floor(X) * a3;
    v10 = floor(X: a2 * a4 + 0.5) * a3;
    v11 = a5;
    *a5 = v14;
    if ( v14 > 0.0 )
    {
      v12 = v14 - v10;
      goto LABEL_7;
    }
  }
  else
  {
    v14 = floor(X) * a3;
    v10 = floor(X: a2 * a4 + 0.5) * a3;
    v11 = a5;
    *a5 = v10;
    if ( v10 > 0.0 )
    {
      v12 = v14 - v10;
      goto LABEL_7;
    }
  }
  v12 = v10 - v14;
LABEL_7:
  *a6 = v12;
  if ( a7 != 0 )
  {
    v13 = fabs(*v11);
    if ( v13 * 1.999899983406067 < *a6 )
    {
      *a6 = v13 * -2.0;
      *v11 = -*v11;
    }
  }
}