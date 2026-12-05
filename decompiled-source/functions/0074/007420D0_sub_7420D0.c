__m128 *__stdcall sub_7420D0(__m128 *a1, const double *a2)
{
  __m128 v2; // xmm0
  __m128 v3; // xmm4
  __m128 v4; // xmm4
  __m128 v5; // xmm4
  float v6; // xmm3_4
  __m128 v7; // xmm6
  __m128 v8; // xmm0
  __m128 v9; // xmm3
  __m128 v10; // xmm7
  __m128 v11; // xmm1
  __m128 v12; // xmm2
  __m128 v13; // xmm3

  v2 = _mm_loadl_ps(a2);
  v3 = _mm_and_ps((__m128)xmmword_803480, v2);
  v4 = _mm_mul_ps(v3, v3);
  v5 = _mm_add_ps(v4, _mm_movehl_ps(v4, v4));
  v5.m128_f32[0] = v5.m128_f32[0] + _mm_shuffle_ps(v5, v5, 1).m128_f32[0];
  v6 = fsqrt(v5.m128_f32[0]);
  v7 = (__m128)(unsigned int)dword_803470;
  v7.m128_f32[0] = (float)(*(float *)&dword_803470 * (float)(1.0 / v6))
                 * (float)(*(float *)&dword_803460
                         - (float)((float)(v5.m128_f32[0] * (float)(1.0 / v6)) * (float)(1.0 / v6)));
  v8 = _mm_mul_ps(v2, _mm_shuffle_ps(v7, v7, 0));
  v9 = _mm_mul_ps((__m128)xmmword_803450, v8);
  v10 = _mm_add_ps(_mm_mul_ps(_mm_shuffle_ps(v8, v8, 0), v9), (__m128)xmmword_803440);
  v11 = _mm_add_ps(_mm_mul_ps(_mm_shuffle_ps(v8, v8, 85), v9), (__m128)xmmword_803430);
  v12 = _mm_add_ps(_mm_mul_ps(_mm_shuffle_ps(v8, v8, 170), v9), (__m128)xmmword_803420);
  v13 = _mm_add_ps(_mm_mul_ps(v9, _mm_shuffle_ps(v8, v8, 255)), (__m128)xmmword_803410);
  *a1 = v10;
  a1[1] = v11;
  a1[2] = v12;
  a1[3] = v13;
  return a1;
}