__int64 __stdcall sub_740D90(__int64 a1, int a2)
{
  __int64 result; // rax
  __m128 v3; // xmm0
  __m128 v4; // xmm2
  __m128 v5; // xmm1
  __m128 v6; // xmm5

  result = a1;
  if ( (a2 & 0xF) != 0 )
  {
    v5 = _mm_loadl_ps((const double *)HIDWORD(a1));
    v6 = _mm_add_ps(
           _mm_add_ps(
             _mm_mul_ps(_mm_loadh_ps((const double *)(a2 + 8)), _mm_shuffle_ps(v5, v5, 0)),
             _mm_mul_ps(_mm_loadh_ps((const double *)(a2 + 24)), _mm_shuffle_ps(v5, v5, 85))),
           _mm_mul_ps(
             _mm_loadh_ps((const double *)(a2 + 40)),
             _mm_shuffle_ps((__m128)*(unsigned int *)(HIDWORD(a1) + 8), (__m128)*(unsigned int *)(HIDWORD(a1) + 8), 0)));
    _mm_storel_ps((double *)a1, v6);
    *(_DWORD *)(a1 + 8) = _mm_movehl_ps(v6, v6).m128_u32[0];
  }
  else
  {
    v3 = _mm_loadl_ps((const double *)HIDWORD(a1));
    v4 = _mm_add_ps(
           _mm_add_ps(
             _mm_mul_ps(_mm_shuffle_ps(v3, v3, 0), *(__m128 *)a2),
             _mm_mul_ps(_mm_shuffle_ps(v3, v3, 85), *(__m128 *)(a2 + 16))),
           _mm_mul_ps(
             _mm_shuffle_ps((__m128)*(unsigned int *)(HIDWORD(a1) + 8), (__m128)*(unsigned int *)(HIDWORD(a1) + 8), 0),
             *(__m128 *)(a2 + 32)));
    _mm_storel_ps((double *)a1, v4);
    *(_DWORD *)(a1 + 8) = _mm_movehl_ps(v4, v4).m128_u32[0];
  }
  return result;
}