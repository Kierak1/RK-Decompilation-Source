int __cdecl sub_75F120(float *a1, int a2, int a3, float a4)
{
  int v4; // ebx
  int v6; // esi
  double v7; // st7
  long double v8; // st6
  long double v9; // st7
  long double v10; // st6
  __int64 v11; // rax
  double v12; // st7
  float *v13; // ecx
  int v15; // [esp+18h] [ebp-Ch]
  float v16; // [esp+28h] [ebp+4h]
  int v17; // [esp+28h] [ebp+4h]

  v4 = 1;
  v6 = 0;
  v15 = 1;
  do
  {
    v7 = (double)v15;
    v16 = v7;
    v8 = pow(v16, 2.0);
    v9 = v7 * 102.0 - (v8 + v8) + pow(v16, 3.0) * 0.4000000059604645;
    v10 = pow(1.460000038146973, v16);
    v11 = (__int64)floor(X: ((v9 + v10 - 1.0) * (double)a3 + (v9 + v10 - 1.0) * (double)a3) / a4 + 0.5);
    v12 = *a1;
    if ( v6 < (int)v11 )
    {
      v13 = (float *)(a2 + 4 * v6);
      *(float *)&v17 = (a1[1] - v12) / (double)((int)v11 - v6);
      do
      {
        if ( v6 >= a3 )
          break;
        *v13 = v12;
        ++v6;
        v12 = v12 + *(float *)&v17;
        ++v13;
      }
      while ( v6 < (int)v11 );
    }
    ++a1;
    v15 = ++v4;
  }
  while ( v4 - 1 < 26 );
  return v11;
}