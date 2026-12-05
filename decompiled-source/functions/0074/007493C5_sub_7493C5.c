__m64 *__userpurge sub_7493C5@<eax>(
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
  __m64 *v18; // [esp-4h] [ebp-50h]
  __m64 v19[8]; // [esp+Ch] [ebp-40h] BYREF

  switch ( (a6 != nullptr) | (2 * ((a7 != nullptr) | (2 * (a8 != nullptr)))) )
  {
    case 0:
      sub_745392(a1: v19);
      break;
    case 1:
      sub_748030(a1: v19, a2: nullptr, a3: a6);
      break;
    case 2:
      sub_748030(a1: v19, a2: nullptr, a3: a7);
      break;
    case 3:
      sub_748E4B(a1, a2, a3: v19, a4: a7, a5: a6);
      goto LABEL_11;
    case 4:
      sub_748030(a1: v19, a2: nullptr, a3: a8);
      break;
    case 5:
      v18 = a6;
      goto LABEL_9;
    case 6:
      v18 = a7;
LABEL_9:
      sub_748E4B(a1, a2, a3: v19, a4: a8, a5: v18);
      goto LABEL_11;
    case 7:
      sub_748E4B(a1, a2, a3: v19, a4: a8, a5: a7);
      sub_748E4B(a1: v8, a2: v9, a3: v19, a4: v19, a5: a6);
LABEL_11:
      sub_748030(a1: v19, a2: nullptr, a3: v19);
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
    sub_748DC0(a1: a3, a2: a3, a3: v19);
  }
  else
  {
    sub_748DC0(a1: a3, a2: a4, a3: v19);
  }
  return a3;
}