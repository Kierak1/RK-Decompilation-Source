int __fastcall sub_6C1C90(int a1, _DWORD *a2, int a3, float a4)
{
  double v4; // st7
  int result; // eax
  float *v6; // edx

  v4 = 1.0;
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  a2[4] = 0;
  a2[5] = 0;
  a2[6] = 0;
  a2[7] = 0;
  a2[8] = 0;
  a2[9] = 0;
  a2[10] = 0;
  a2[11] = 0;
  a2[12] = 0;
  result = a1 + a3;
  if ( a1 < a1 + a3 )
  {
    v6 = (float *)&a2[a1 + 1];
    result = a3;
    do
    {
      *v6++ = v4;
      --result;
      v4 = v4 * a4;
    }
    while ( result != 0 );
  }
  return result;
}