float *__stdcall sub_741290(float *a1, float *a2)
{
  float *result; // eax
  float v3; // xmm1_4
  float v4; // xmm3_4
  float v5; // xmm2_4
  float v6; // xmm4_4
  float v7; // xmm5_4
  float v8; // xmm0_4

  result = a1;
  v3 = *a2;
  v4 = a2[1];
  v5 = a2[2];
  v6 = (float)((float)(v3 * v3) + (float)(v4 * v4)) + (float)(v5 * v5);
  if ( *(float *)&dword_A7802C <= v6 )
  {
    v7 = 1.0 / fsqrt(v6);
    v8 = (float)(*(float *)&dword_A78028 * v7) * (float)(*(float *)&dword_A78024 - (float)((float)(v6 * v7) * v7));
    *a1 = v8 * v3;
    a1[1] = v8 * v4;
    a1[2] = v8 * v5;
    a1[3] = v8 * a2[3];
  }
  else
  {
    *a1 = 0.0;
    a1[1] = 0.0;
    a1[2] = 0.0;
    a1[3] = 0.0;
  }
  return result;
}