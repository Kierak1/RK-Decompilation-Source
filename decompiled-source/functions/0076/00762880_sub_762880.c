float *__cdecl sub_762880(float *a1)
{
  float *result; // eax
  double v2; // st7
  double v3; // st6
  double v4; // st7
  double v5; // st7
  double v6; // st6
  float v7; // [esp+0h] [ebp-8h]
  float v8; // [esp+4h] [ebp-4h]
  float v9; // [esp+Ch] [ebp+4h]

  result = a1;
  v2 = a1[2] + a1[6];
  v9 = a1[6] - a1[2];
  v3 = *result + result[4];
  v8 = result[4] - *result;
  result[6] = v3 + v2;
  result[4] = v2 - v3;
  v4 = result[5] - result[1];
  v7 = result[7] - result[3];
  *result = v9 + v4;
  result[2] = v9 - v4;
  v5 = result[1] + result[5];
  v6 = result[3] + result[7];
  result[3] = v8 + v7;
  result[1] = v7 - v8;
  result[7] = v6 + v5;
  result[5] = v6 - v5;
  return result;
}