__m64 *__userpurge sub_74919F@<eax>(
        __m64 a1@<mm2>,
        __m64 a2@<mm3>,
        __m64 *a3,
        __m64 *a4,
        __m64 *a5,
        __m64 *a6,
        __m64 *a7,
        __m64 *a8)
{
  __m64 v8; // mm2
  __m64 v9; // mm3
  __m64 v10; // mm4
  __m64 v11; // mm2
  __m64 v12; // mm5
  __m64 v13; // mm0
  __m64 v14; // mm5
  __m64 v15; // mm6
  __m64 v16; // mm3
  __m64 v18; // [esp+Ch] [ebp-40h] BYREF
  float v19; // [esp+14h] [ebp-38h]
  float v20; // [esp+18h] [ebp-34h]
  float v21; // [esp+1Ch] [ebp-30h]
  float v22; // [esp+20h] [ebp-2Ch]
  float v23; // [esp+24h] [ebp-28h]
  float v24; // [esp+28h] [ebp-24h]
  float v25; // [esp+2Ch] [ebp-20h]
  float v26; // [esp+30h] [ebp-1Ch]
  float v27; // [esp+34h] [ebp-18h]
  float v28; // [esp+38h] [ebp-14h]
  float v29; // [esp+3Ch] [ebp-10h]
  float v30; // [esp+40h] [ebp-Ch]
  float v31; // [esp+44h] [ebp-8h]
  float v32; // [esp+48h] [ebp-4h]

  switch ( (a6 != nullptr) | (2 * ((a7 != nullptr) | (2 * (a8 != nullptr)))) )
  {
    case 0:
      v31 = 0.0;
      v30 = 0.0;
      v29 = 0.0;
      v28 = 0.0;
      v26 = 0.0;
      v25 = 0.0;
      v24 = 0.0;
      v23 = 0.0;
      v21 = 0.0;
      v20 = 0.0;
      v19 = 0.0;
      v18.m64_f32[1] = 0.0;
      v32 = 1.0;
      v27 = 1.0;
      v22 = 1.0;
      v18.m64_f32[0] = 1.0;
      break;
    case 1:
      _m_femms();
      sub_74870A(a1: &v18, a2: nullptr, a3: a6);
      _m_femms();
      break;
    case 2:
      _m_femms();
      sub_74870A(a1: &v18, a2: nullptr, a3: a7);
      _m_femms();
      break;
    case 3:
      _m_femms();
      sub_748E4B(a1, a2, a3: &v18, a4: a7, a5: a6);
      sub_74870A(a1: &v18, a2: nullptr, a3: &v18);
      _m_femms();
      break;
    case 4:
      _m_femms();
      sub_74870A(a1: &v18, a2: nullptr, a3: a8);
      _m_femms();
      break;
    case 5:
      _m_femms();
      sub_748E4B(a1, a2, a3: &v18, a4: a8, a5: a6);
      sub_74870A(a1: &v18, a2: nullptr, a3: &v18);
      _m_femms();
      break;
    case 6:
      _m_femms();
      sub_748E4B(a1, a2, a3: &v18, a4: a8, a5: a7);
      sub_74870A(a1: &v18, a2: nullptr, a3: &v18);
      _m_femms();
      break;
    case 7:
      _m_femms();
      sub_748E4B(a1, a2, a3: &v18, a4: a8, a5: a7);
      sub_748E4B(a1: v8, a2: v9, a3: &v18, a4: &v18, a5: a6);
      sub_74870A(a1: &v18, a2: nullptr, a3: &v18);
      _m_femms();
      break;
    default:
      break;
  }
  if ( a5 != nullptr )
  {
    _m_femms();
    v10 = a5[2];
    v11 = _m_pi2fd(a5[1]);
    v12 = _m_punpckldq(_m_pfrcp(v11), _m_pfrcp(_m_punpckhdq(v11, v11)));
    v13 = _m_pfmul(
            _m_pfsub((__m64)a4->m64_u64, _m_pi2fd((__m64)a5->m64_u64)),
            _m_pfmul(_m_pfrcpit2(_m_pfrcpit1(v11, v12), v12), (__m64)0x4000000040000000LL));
    v14 = _m_pfsub(_m_punpckhdq(v10, v10), v10);
    v15 = _m_pfrcp(v14);
    v16 = _m_pfmul(_m_pfsub(_mm_cvtsi32_si64(a4[1].m64_u32[0]), v10), _m_pfrcpit2(_m_pfrcpit1(v14, v15), v15));
    a3->m64_u64 = (unsigned __int64)_m_pxor(_m_pfsub(v13, (__m64)0x3F8000003F800000LL), (__m64)0x8000000000000000uLL);
    a3[1].m64_i32[0] = _mm_cvtsi64_si32(v16);
    _m_femms();
    sub_748DC0(a1: a3, a2: a3, a3: &v18);
  }
  else
  {
    sub_748DC0(a1: a3, a2: a4, a3: &v18);
  }
  return a3;
}