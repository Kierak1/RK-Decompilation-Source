__m128 *__stdcall sub_7422D0(__m128 *a1, int a2)
{
  __m128 v2; // xmm0
  __m128 v3; // xmm3
  __m128 v4; // xmm3
  __m128 v5; // xmm4
  __m128 v6; // xmm7

  v2 = _mm_loadh_ps((const double *)(a2 + 8));
  v3 = _mm_mul_ps(v2, v2);
  v4 = _mm_add_ps(v3, _mm_movehl_ps(v3, v3));
  v4.m128_f32[0] = v4.m128_f32[0] + _mm_shuffle_ps(v4, v4, 85).m128_f32[0];
  v5 = v4;
  v5.m128_f32[0] = 1.0 / v4.m128_f32[0];
  v6 = v5;
  v6.m128_f32[0] = (float)(v5.m128_f32[0] + v5.m128_f32[0])
                 - (float)((float)((float)(1.0 / v4.m128_f32[0]) * v4.m128_f32[0]) * (float)(1.0 / v4.m128_f32[0]));
  *a1 = _mm_mul_ps(_mm_mul_ps(v2, (__m128)xmmword_8034C0), _mm_shuffle_ps(v6, v6, 0));
  return a1;
}