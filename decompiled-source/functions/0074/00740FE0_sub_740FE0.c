__int64 __stdcall sub_740FE0(__int64 a1, int a2)
{
  __int64 result; // rax

  result = a1;
  if ( (a2 & 0xF) != 0 )
    *(__m128 *)a1 = _mm_add_ps(
                      _mm_add_ps(
                        _mm_mul_ps(
                          _mm_loadh_ps((const double *)(a2 + 8)),
                          _mm_shuffle_ps(*(__m128 *)HIDWORD(a1), *(__m128 *)HIDWORD(a1), 0)),
                        _mm_mul_ps(
                          _mm_loadh_ps((const double *)(a2 + 24)),
                          _mm_shuffle_ps(*(__m128 *)HIDWORD(a1), *(__m128 *)HIDWORD(a1), 85))),
                      _mm_add_ps(
                        _mm_mul_ps(
                          _mm_loadh_ps((const double *)(a2 + 40)),
                          _mm_shuffle_ps(*(__m128 *)HIDWORD(a1), *(__m128 *)HIDWORD(a1), 170)),
                        _mm_mul_ps(
                          _mm_loadh_ps((const double *)(a2 + 56)),
                          _mm_shuffle_ps(*(__m128 *)HIDWORD(a1), *(__m128 *)HIDWORD(a1), 255))));
  else
    *(__m128 *)a1 = _mm_add_ps(
                      _mm_add_ps(
                        _mm_mul_ps(_mm_shuffle_ps(*(__m128 *)HIDWORD(a1), *(__m128 *)HIDWORD(a1), 0), *(__m128 *)a2),
                        _mm_mul_ps(
                          _mm_shuffle_ps(*(__m128 *)HIDWORD(a1), *(__m128 *)HIDWORD(a1), 85),
                          *(__m128 *)(a2 + 16))),
                      _mm_add_ps(
                        _mm_mul_ps(
                          _mm_shuffle_ps(*(__m128 *)HIDWORD(a1), *(__m128 *)HIDWORD(a1), 170),
                          *(__m128 *)(a2 + 32)),
                        _mm_mul_ps(
                          _mm_shuffle_ps(*(__m128 *)HIDWORD(a1), *(__m128 *)HIDWORD(a1), 255),
                          *(__m128 *)(a2 + 48))));
  return result;
}