unsigned int sub_52C700()
{
  unsigned int result; // eax
  long double v1; // st7

  result = 1;
  dbl_86C4F0 = 1.0;
  dbl_86C5F8 = 0.0;
  do
  {
    v1 = dbl_A6FA48 / (double)result++;
    dbl_86C4E8[result] = cos(v1);
    dbl_86C5E8[result] = sin(v1);
  }
  while ( result < 0x20 );
  return result;
}