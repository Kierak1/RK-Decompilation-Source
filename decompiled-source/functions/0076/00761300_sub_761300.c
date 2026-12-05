double __cdecl sub_761300(int a1, float *a2, float *a3, int a4)
{
  int v4; // edx
  double result; // st7
  double v8; // st6
  double v9; // st6

  v4 = a1;
  result = 0.0;
  if ( a1 > 0 )
  {
    do
    {
      v8 = *a2++;
      v9 = v8 - *a3;
      a3 += a4;
      --v4;
      result = result + v9 * v9;
    }
    while ( v4 != 0 );
  }
  return result;
}