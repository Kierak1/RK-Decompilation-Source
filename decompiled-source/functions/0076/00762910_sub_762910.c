float *__cdecl sub_762910(float *a1, unsigned int a2, int a3, int a4)
{
  float *result; // eax
  int v5; // esi
  float *v7; // ecx
  double v8; // st7
  double v9; // st6
  double v10; // rt0
  double v11; // st6
  float *v12; // edx
  double v13; // st7
  double v14; // st6
  double v15; // rt1
  double v16; // st6
  float *v17; // edx
  double v18; // st7
  double v19; // st6
  double v20; // rt2
  double v21; // st6
  float *v22; // edx
  double v23; // st7
  double v24; // st6
  double v25; // rtt
  double v26; // st6

  result = (float *)(a2 + 4 * (a3 >> 1) - 32);
  v5 = a4;
  v7 = &result[a3 - (a3 >> 1) + 7];
  do
  {
    v8 = *(v7 - 1) - result[6];
    v9 = *v7 - result[7];
    *(v7 - 1) = *(v7 - 1) + result[6];
    *v7 = result[7] + *v7;
    result[6] = v9 * a1[1] + v8 * *a1;
    v10 = v9 * *a1;
    v11 = v8 * a1[1];
    v12 = &a1[v5];
    result[7] = v10 - v11;
    v13 = *(v7 - 3) - result[4];
    v14 = *(v7 - 2) - result[5];
    *(v7 - 3) = result[4] + *(v7 - 3);
    *(v7 - 2) = *(v7 - 2) + result[5];
    result[4] = v14 * v12[1] + v13 * *v12;
    v15 = v14 * *v12;
    v16 = v13 * v12[1];
    v17 = &v12[v5];
    result[5] = v15 - v16;
    v18 = *(v7 - 5) - result[2];
    v19 = *(v7 - 4) - result[3];
    *(v7 - 5) = result[2] + *(v7 - 5);
    *(v7 - 4) = result[3] + *(v7 - 4);
    result[2] = v19 * v17[1] + v18 * *v17;
    v20 = v19 * *v17;
    v21 = v18 * v17[1];
    v22 = &v17[v5];
    result[3] = v20 - v21;
    v23 = *(v7 - 7) - *result;
    v24 = *(v7 - 6) - result[1];
    *(v7 - 7) = *result + *(v7 - 7);
    *(v7 - 6) = *(v7 - 6) + result[1];
    result -= 8;
    v7 -= 8;
    result[8] = v24 * v22[1] + v23 * *v22;
    v25 = v24 * *v22;
    v26 = v23 * v22[1];
    a1 = &v22[v5];
    result[9] = v25 - v26;
  }
  while ( (unsigned int)result >= a2 );
  return result;
}