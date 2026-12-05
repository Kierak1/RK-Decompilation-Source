int __usercall sub_5C8EF0@<eax>(
        int result@<eax>,
        int a2@<edx>,
        int *a3@<ecx>,
        __m64 a4@<mm5>,
        int *a5,
        __int16 a6,
        int a7,
        int a8,
        int a9,
        int a10)
{
  int v12; // edx
  int v13; // edi
  int v14; // eax
  int v15; // ecx
  int *v16; // ebx
  int v17; // edx
  int v18; // eax
  int v19; // eax
  int v20; // ecx
  int v21; // edx
  char *v22; // ebx
  int v23; // ecx
  char *v24; // esi
  unsigned int *v25; // edi
  int v26; // eax
  int v27; // eax
  __m64 v28; // mm6
  __m64 v29; // mm1
  __m64 v30; // mm0
  int v31; // eax
  _BYTE *v32; // esi
  unsigned int v33; // edx
  __m64 v34; // mm6
  __m64 v35; // mm1
  __m64 v36; // mm0
  unsigned int v37; // eax
  bool v38; // cc
  int v39; // [esp-1Ch] [ebp-5Ch]
  int *v40; // [esp-14h] [ebp-54h]
  int v41; // [esp-4h] [ebp-44h]
  char *v42; // [esp+10h] [ebp-30h]
  int v43; // [esp+14h] [ebp-2Ch]
  int v44; // [esp+18h] [ebp-28h] BYREF
  int v45; // [esp+1Ch] [ebp-24h] BYREF
  int v46; // [esp+20h] [ebp-20h]
  int v47; // [esp+24h] [ebp-1Ch]
  int v48; // [esp+28h] [ebp-18h]
  int v49; // [esp+2Ch] [ebp-14h] BYREF
  char *v50; // [esp+30h] [ebp-10h]
  int v51; // [esp+34h] [ebp-Ch]
  int v52; // [esp+38h] [ebp-8h]
  unsigned __int8 v53; // [esp+3Eh] [ebp-2h]
  char v54; // [esp+3Fh] [ebp-1h] BYREF

  if ( result != 0 )
  {
    v12 = *(_DWORD *)(*(_DWORD *)(result + 4) + 4);
    if ( v12 + result != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v12 + result + 4) + 4))(
                 a1: v12 + result + 4,
                 a2: off_8095A8);
      v13 = result;
      v46 = result;
      if ( result != 0 )
      {
        v14 = *a3;
        v15 = a3[1];
        v16 = a5;
        v43 = v14;
        v53 = (v15 << 7) / 0x64u;
        result = (*(int (__thiscall **)(int *))(*a5 + 48))(a1: a5);
        if ( result != 0 )
        {
          v17 = *a5;
          v48 = a2 + a10 - 1;
          v52 = (*(int (__thiscall **)(int *, _DWORD, int))(v17 + 16))(a1: a5, a2: a6, a3: a2);
          v51 = a2;
          if ( a2 <= v48 )
          {
            v18 = a8 - a2;
            v47 = a8 - a2;
            while ( 1 )
            {
              v19 = sub_5C8B30(a1: v51 + v18, a2: a7, a3: v13, a4: &v49, a5: &v44, a6: &v45);
              v20 = *(_DWORD *)(v13 + 12);
              v21 = v20 + v19;
              v54 = 0;
              v42 = (char *)(v20 + v19);
              if ( v49 == 1 )
              {
                v50 = &v54;
                v54 = v45;
              }
              else
              {
                v21 = v44;
                v50 = (char *)(v44 + v20);
              }
              v41 = a2;
              v40 = v16;
              v39 = v21;
              v22 = v50;
              v23 = a9;
              v24 = v42;
              v25 = (unsigned int *)v52;
              if ( a9 > 0 )
              {
                if ( v49 != 1 )
                {
                  if ( v49 == 2 )
                    goto LABEL_17;
                  if ( v49 == 3 )
                  {
LABEL_21:
                    while ( v24 - v22 <= 2 * ((unsigned int)(unsigned __int8)*v22 - 128) )
                    {
                      v31 = (unsigned __int8)*v24;
                      v32 = v24 + 1;
                      v33 = *(_DWORD *)(v43 + 4 * v31);
                      LOBYTE(v31) = *v32;
                      v24 = v32 + 1;
                      v34 = _m_punpcklbw(
                              _mm_cvtsi32_si64(16843009 * ((unsigned __int16)(v53 * (unsigned __int8)v31) >> 7)),
                              a4);
                      a4.m64_u64 = 0;
                      v35 = _mm_cvtsi32_si64(*v25++);
                      v36 = _m_psrlwi(
                              _m_paddusw(
                                _m_pmullw(_m_punpcklbw(_mm_cvtsi32_si64(v33), 0), v34),
                                _m_pmullw(_m_punpcklbw(v35, 0), _m_psubusw((__m64)qword_81D818, v34))),
                              8u);
                      *(v25 - 1) = _mm_cvtsi64_si32(_m_packuswb(v36, v36));
                      if ( --v23 == 0 )
                        goto LABEL_24;
                    }
                    v22 = v24;
                  }
                }
                while ( 1 )
                {
                  v26 = (unsigned __int8)*v22;
                  v23 -= v26;
                  v25 += v26;
                  if ( v23 <= 0 )
                    break;
                  v22 = v24 + 1;
                  v24 += 2;
                  if ( (unsigned __int8)*v22 >= 0x80u )
                    goto LABEL_21;
LABEL_17:
                  while ( v24 - v22 <= (unsigned int)(unsigned __int8)*v22 )
                  {
                    v27 = (unsigned __int8)*v24++;
                    v28 = _m_punpcklbw(_mm_cvtsi32_si64(33686018 * (unsigned int)v53), a4);
                    a4.m64_u64 = 0;
                    v29 = _mm_cvtsi32_si64(*v25++);
                    v30 = _m_psrlwi(
                            _m_paddusw(
                              _m_pmullw(_m_punpcklbw(_mm_cvtsi32_si64(*(_DWORD *)(v43 + 4 * v27)), 0), v28),
                              _m_pmullw(_m_punpcklbw(v29, 0), _m_psubusw((__m64)qword_81D818, v28))),
                            8u);
                    *(v25 - 1) = _mm_cvtsi64_si32(_m_packuswb(v30, v30));
                    if ( --v23 == 0 )
                      goto LABEL_24;
                  }
                  v22 = v24;
                }
              }
LABEL_24:
              v16 = v40;
              a2 = v41;
              v37 = (*(int (__fastcall **)(int *, int))(*a5 + 44))(a1: a5, a2: v39);
              v38 = v51 + 1 <= v48;
              v52 += 4 * (v37 >> 2);
              ++v51;
              if ( !v38 )
                break;
              v18 = v47;
              v13 = v46;
            }
            v16 = a5;
          }
          result = (*(int (__thiscall **)(int *))(*v16 + 52))(a1: v16);
          _m_empty();
        }
      }
    }
  }
  return result;
}