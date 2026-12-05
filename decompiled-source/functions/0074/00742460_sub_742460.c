__m128 *__stdcall sub_742460(__m128 *a1, unsigned int a2, unsigned int a3, unsigned int a4)
{
  __m128 v5; // xmm5
  __m128 v6; // xmm7
  __m128 v7; // xmm4
  __m128 v8; // xmm5
  __m128 v9; // xmm7
  __m128 v10; // [esp+10h] [ebp-34h] BYREF
  __m128 v11[2]; // [esp+20h] [ebp-24h] BYREF

  v10 = _mm_mul_ps(
          _mm_unpacklo_ps(
            _mm_unpacklo_ps((__m128)a4, (__m128)a2),
            _mm_unpacklo_ps((__m128)a3, (__m128)(unsigned int)dword_A78180)),
          (__m128)xmmword_A78170);
  sub_74CF40(a1: &v10, a2: &v10, a3: v11);
  v5 = _mm_shuffle_ps(v10, v11[0], 153);
  v6 = _mm_shuffle_ps(v10, v11[0], 0);
  v7 = _mm_shuffle_ps(v5, v5, 247);
  v8 = _mm_shuffle_ps(v5, v5, 168);
  v9 = _mm_shuffle_ps(v6, v6, 138);
  v10 = _mm_mul_ps(_mm_mul_ps(v9, v7), v8);
  *a1 = _mm_add_ps(
          v10,
          _mm_xor_ps(
            _mm_mul_ps(_mm_mul_ps(_mm_shuffle_ps(v9, v9, 138), _mm_shuffle_ps(v7, v7, 81)), _mm_shuffle_ps(v8, v8, 1)),
            (__m128)xmmword_A78160));
  return a1;
}