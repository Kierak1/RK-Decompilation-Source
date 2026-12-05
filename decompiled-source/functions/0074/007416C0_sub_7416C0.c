__m128 *__stdcall sub_7416C0(__m128 *a1, int a2, int a3, int a4)
{
  __m128 v4; // xmm0
  __m128 v5; // xmm3
  __m128 v6; // xmm1
  __m128 v7; // xmm3
  __m128 v8; // xmm4
  __m128 v9; // xmm1
  __m128 v10; // xmm7
  __m128 v11; // xmm3
  __m128 v12; // xmm0
  __m128 v13; // xmm5
  __m128 v14; // xmm0

  v4 = _mm_loadh_ps((const double *)(a2 + 8));
  v5 = _mm_loadh_ps((const double *)(a3 + 8));
  v6 = _mm_loadh_ps((const double *)(a4 + 8));
  v7 = _mm_shuffle_ps(v5, v5, 57);
  v8 = _mm_mul_ps(v7, v6);
  v9 = _mm_shuffle_ps(v6, v6, 78);
  v10 = _mm_mul_ps(v7, v9);
  v11 = _mm_mul_ps(v7, _mm_shuffle_ps(v9, v9, 57));
  v12 = _mm_shuffle_ps(v4, v4, 57);
  v13 = _mm_mul_ps(_mm_sub_ps(_mm_shuffle_ps(v10, v10, 57), _mm_shuffle_ps(v8, v8, 78)), v12);
  v14 = _mm_shuffle_ps(v12, v12, 57);
  *a1 = _mm_xor_ps(
          _mm_add_ps(
            _mm_add_ps(v13, _mm_mul_ps(_mm_sub_ps(_mm_shuffle_ps(v11, v11, 78), v11), v14)),
            _mm_mul_ps(_mm_shuffle_ps(v14, v14, 57), _mm_sub_ps(v10, _mm_shuffle_ps(v8, v8, 57)))),
          (__m128)xmmword_8032E0);
  return a1;
}