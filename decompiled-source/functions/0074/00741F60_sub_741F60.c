double *__stdcall sub_741F60(double *a1, __m128 *a2, __m128 *a3)
{
  __m128 v3; // xmm5
  __m128 v4; // xmm0
  __m128 v5; // xmm0
  __m128 v6; // xmm0
  __m128 v7; // xmm4
  char v8; // al
  __m128 v9; // xmm3
  float v10; // xmm2_4
  float v11; // xmm1_4
  __m128 v12; // xmm6
  __m128 v13; // xmm6
  __m128 v14; // xmm6
  __m128 v15; // xmm4
  __m128 v16; // xmm2
  __m128 v17; // xmm1
  __m128 v18; // xmm0
  __m128 v19; // xmm3

  v3 = *a3;
  v4 = _mm_and_ps(*a3, (__m128)xmmword_803400);
  v5 = _mm_mul_ps(v4, v4);
  v6 = _mm_add_ps(v5, _mm_movehl_ps((__m128)0LL, v5));
  v7 = _mm_shuffle_ps(v6, v6, 1);
  v7.m128_f32[0] = v7.m128_f32[0] + v6.m128_f32[0];
  if ( v7.m128_f32[0] != 0.0 )
  {
    v8 = byte_A74F60;
    if ( (byte_A74F60 & 1) != 0 )
    {
      v9 = (__m128)xmmword_A74F40;
    }
    else
    {
      v8 = byte_A74F60 | 1;
      byte_A74F60 |= 1u;
      v9 = (__m128)(unsigned int)dword_A780FC;
      xmmword_A74F40 = (unsigned int)dword_A780FC;
    }
    if ( (v8 & 2) != 0 )
    {
      v10 = *(float *)&xmmword_A74F50;
    }
    else
    {
      byte_A74F60 = v8 | 2;
      v10 = *(float *)&dword_A780F8;
      xmmword_A74F50 = (unsigned int)dword_A780F8;
    }
    v11 = 1.0 / fsqrt(v7.m128_f32[0]);
    v9.m128_f32[0] = (float)(v9.m128_f32[0] * v11) * (float)(v10 - (float)((float)(v7.m128_f32[0] * v11) * v11));
    v7 = _mm_mul_ps(v3, _mm_shuffle_ps(v9, v9, 0));
  }
  v12 = _mm_mul_ps(v7, *a2);
  v13 = _mm_add_ps(v12, _mm_movehl_ps(v6, v12));
  v13.m128_f32[0] = v13.m128_f32[0] + _mm_shuffle_ps(v13, v13, 1).m128_f32[0];
  v14 = _mm_shuffle_ps(v13, v13, 0);
  v15 = _mm_xor_ps(v7, (__m128)xmmword_8033C0);
  v16 = _mm_mul_ps(_mm_shuffle_ps(v15, v15, 0), *a2);
  v16.m128_f32[0] = v16.m128_f32[0] + v14.m128_f32[0];
  v17 = _mm_add_ps(_mm_mul_ps(_mm_shuffle_ps(v15, v15, 85), *a2), _mm_and_ps((__m128)xmmword_8033D0, v14));
  v18 = _mm_add_ps(_mm_mul_ps(_mm_shuffle_ps(v15, v15, 170), *a2), _mm_and_ps((__m128)xmmword_8033E0, v14));
  v19 = _mm_add_ps(_mm_mul_ps(*a2, _mm_shuffle_ps(v15, v15, 255)), _mm_and_ps(v14, (__m128)xmmword_8033F0));
  if ( ((unsigned __int8)a1 & 0xF) != 0 )
  {
    _mm_storel_ps(a1, v16);
    _mm_storeh_ps(a1 + 1, v16);
    _mm_storel_ps(a1 + 2, v17);
    _mm_storeh_ps(a1 + 3, v17);
    _mm_storel_ps(a1 + 4, v18);
    _mm_storeh_ps(a1 + 5, v18);
    _mm_storel_ps(a1 + 6, v19);
    _mm_storeh_ps(a1 + 7, v19);
  }
  else
  {
    *(__m128 *)a1 = v16;
    *((__m128 *)a1 + 1) = v17;
    *((__m128 *)a1 + 2) = v18;
    *((__m128 *)a1 + 3) = v19;
  }
  return a1;
}