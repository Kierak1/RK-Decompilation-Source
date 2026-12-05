float *__stdcall sub_7411D0(float *a1, float *a2)
{
  float v2; // xmm1_4
  float v3; // xmm3_4
  float v4; // xmm2_4
  float v5; // xmm4_4
  float v7; // xmm5_4
  float v8; // xmm0_4

  v2 = *a2;
  v3 = a2[1];
  v4 = a2[2];
  v5 = (float)((float)(v2 * v2) + (float)(v3 * v3)) + (float)(v4 * v4);
  if ( *(float *)&dword_A78014 <= v5 )
  {
    v7 = fsqrt(v5);
    v8 = (float)(*(float *)&dword_A78010 * (float)(1.0 / v7))
       * (float)(*(float *)&dword_A7800C - (float)((float)(v5 * (float)(1.0 / v7)) * (float)(1.0 / v7)));
    *a1 = v8 * v2;
    a1[1] = v8 * v3;
    a1[2] = v8 * v4;
  }
  else
  {
    *a1 = 0.0;
    a1[1] = 0.0;
    a1[2] = 0.0;
  }
  return a1;
}