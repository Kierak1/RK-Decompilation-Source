__int64 __stdcall sub_740EF0(__int64 a1, int a2)
{
  __int64 result; // rax
  __m128 v3; // xmm0
  __m128 v4; // xmm5
  __m128 v5; // xmm2
  __m128 v6; // xmm4
  __m128 v7; // xmm5
  __m128 v8; // xmm2
  __m128 v9; // xmm0
  __m128 v10; // xmm7
  __m128 v11; // xmm2
  __m128 v12; // xmm0

  result = a1;
  if ( (a2 & 0xF) != 0 )
  {
    v8 = _mm_loadl_ps((const double *)HIDWORD(a1));
    v9 = _mm_add_ps(
           _mm_add_ps(
             _mm_mul_ps(_mm_loadh_ps((const double *)(a2 + 8)), _mm_shuffle_ps(v8, v8, 0)),
             _mm_mul_ps(_mm_loadh_ps((const double *)(a2 + 24)), _mm_shuffle_ps(v8, v8, 85))),
           _mm_add_ps(
             _mm_mul_ps(
               _mm_loadh_ps((const double *)(a2 + 40)),
               _mm_shuffle_ps((__m128)*(unsigned int *)(HIDWORD(a1) + 8), (__m128)*(unsigned int *)(HIDWORD(a1) + 8), 0)),
             _mm_loadh_ps((const double *)(a2 + 56))));
    v10 = _mm_rcp_ps(v9);
    v11 = _mm_sub_ps(_mm_add_ps(v10, v10), _mm_mul_ps(_mm_mul_ps(v10, v9), v10));
    v12 = _mm_mul_ps(v9, _mm_shuffle_ps(v11, v11, 255));
    _mm_storel_ps((double *)a1, v12);
    *(_DWORD *)(a1 + 8) = _mm_movehl_ps(v12, v12).m128_u32[0];
  }
  else
  {
    v3 = _mm_loadl_ps((const double *)HIDWORD(a1));
    v4 = _mm_add_ps(
           _mm_add_ps(
             _mm_mul_ps(_mm_shuffle_ps(v3, v3, 0), *(__m128 *)a2),
             _mm_mul_ps(_mm_shuffle_ps(v3, v3, 85), *(__m128 *)(a2 + 16))),
           _mm_add_ps(
             _mm_mul_ps(
               _mm_shuffle_ps((__m128)*(unsigned int *)(HIDWORD(a1) + 8), (__m128)*(unsigned int *)(HIDWORD(a1) + 8), 0),
               *(__m128 *)(a2 + 32)),
             *(__m128 *)(a2 + 48)));
    v5 = _mm_rcp_ps(v4);
    v6 = _mm_sub_ps(_mm_add_ps(v5, v5), _mm_mul_ps(_mm_mul_ps(v5, v4), v5));
    v7 = _mm_mul_ps(v4, _mm_shuffle_ps(v6, v6, 255));
    _mm_storel_ps((double *)a1, v7);
    *(_DWORD *)(a1 + 8) = _mm_movehl_ps(v7, v7).m128_u32[0];
  }
  return result;
}