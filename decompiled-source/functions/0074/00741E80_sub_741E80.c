__m128 *__stdcall sub_741E80(__m128 *a1, const double *a2, const double *a3, const double *a4)
{
  __m128 v4; // xmm2
  __m128 v5; // xmm7
  __m128 v6; // xmm6
  __m128 v7; // xmm1
  __m128 v8; // xmm0
  __m128 v9; // xmm0
  float v10; // xmm3_4
  __m128 v11; // xmm5
  __m128 v12; // xmm1
  __m128 v13; // xmm1

  v4 = _mm_loadh_ps(a2);
  v5 = _mm_sub_ps(v4, _mm_loadh_ps(a3));
  v6 = _mm_sub_ps(v4, _mm_loadh_ps(a4));
  v7 = _mm_sub_ps(
         _mm_mul_ps(_mm_shuffle_ps(v6, v6, 120), _mm_shuffle_ps(v5, v5, 99)),
         _mm_mul_ps(_mm_shuffle_ps(v5, v5, 120), _mm_shuffle_ps(v6, v6, 99)));
  v8 = _mm_mul_ps(v7, v7);
  v9 = _mm_add_ps(v8, _mm_movehl_ps(v8, v8));
  v9.m128_f32[0] = v9.m128_f32[0] + _mm_shuffle_ps(v9, v9, 1).m128_f32[0];
  v10 = 1.0 / fsqrt(v9.m128_f32[0]);
  v11 = (__m128)xmmword_8033B0;
  v11.m128_f32[0] = (float)(*(float *)&xmmword_8033B0 * v10)
                  * (float)(*(float *)&xmmword_8033A0 - (float)((float)(v9.m128_f32[0] * v10) * v10));
  v12 = _mm_mul_ps(v7, _mm_shuffle_ps(v11, v11, 0));
  *a1 = v12;
  v13 = _mm_mul_ps(v12, _mm_shuffle_ps(v4, v4, 14));
  a1->m128_i32[3] = COERCE_UNSIGNED_INT(
                      v13.m128_f32[0]
                    + (float)(_mm_movehl_ps(v9, v13).m128_f32[0] + _mm_shuffle_ps(v13, v13, 85).m128_f32[0]))
                  ^ xmmword_803390;
  return a1;
}