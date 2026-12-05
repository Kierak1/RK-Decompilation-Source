int __cdecl sub_76B4B0(float *a1, int a2, int a3)
{
  int v3; // edi
  void *v4; // esp
  _BYTE *v5; // esi
  double *v7; // ecx
  double v8; // st7
  int i; // ecx
  double v10; // st7
  double v11; // st6
  double v12; // st5
  double v13; // st4
  int v14; // eax
  int v15; // edx
  double v16; // rt0
  long double v17; // st2
  long double v18; // st4
  long double v19; // st5
  double v20; // st6
  int v21; // eax
  int j; // edx
  _BYTE v24[12]; // [esp+0h] [ebp-14h] BYREF
  double v25; // [esp+Ch] [ebp-8h]

  v3 = a2 + 1;
  v4 = alloca(8 * (a2 + 1));
  v5 = v24;
  if ( a2 >= 0 )
  {
    v7 = (double *)v24;
    do
    {
      v8 = *a1++;
      *v7++ = v8;
      --v3;
    }
    while ( v3 != 0 );
  }
  for ( i = a2; i > 0; a2 = i )
  {
    v10 = 0.0;
    do
    {
      v11 = *(double *)&v5[8 * i];
      v12 = 0.0;
      v13 = 0.0;
      if ( i > 0 )
      {
        v14 = (int)&v5[8 * i - 8];
        v15 = i;
        do
        {
          v14 -= 8;
          --v15;
          v16 = v13 * v10 + v12;
          v12 = v12 * v10 + v11;
          v13 = v16;
          v11 = v11 * v10 + *(double *)(v14 + 8);
        }
        while ( v15 != 0 );
      }
      v25 = (double)a2;
      v17 = ((double)(i - 1) * v12 * v12 - v25 * v13 * v11) * (double)(i - 1);
      if ( v17 < 0.0 )
        return -1;
      v18 = sqrt(v17);
      if ( v12 <= 0.0 )
      {
        v19 = v12 - v18;
        if ( v19 > -0.000001 )
          v19 = -0.000001;
      }
      else
      {
        v19 = v12 + v18;
        if ( v19 < 0.000001 )
          v19 = 0.000001;
      }
      v20 = v11 * v25 / v19;
      v10 = v10 - v20;
      if ( v20 < 0.0 )
        v20 = v20 * -1.0;
    }
    while ( fabs(v20 / v10) >= 9.999999999999999e-12 );
    *(float *)(a3 + 4 * i - 4) = v10;
    if ( i > 0 )
    {
      v21 = (int)&v5[8 * i - 8];
      for ( j = i; j != 0; --j )
      {
        v21 -= 8;
        *(double *)(v21 + 8) = v10 * *(double *)(v21 + 16) + *(double *)(v21 + 8);
      }
    }
    v5 += 8;
    --i;
  }
  return 0;
}