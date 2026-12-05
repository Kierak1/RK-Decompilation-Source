void __usercall sub_5C8CD0(
        __m64 a1@<mm5>,
        int a2,
        int a3,
        __int16 a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int *a10)
{
  int v10; // eax
  int v11; // edi
  int v12; // ebx
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  int v17; // edx
  _BYTE *v18; // ebx
  int v19; // ecx
  unsigned __int8 *v20; // esi
  unsigned int *v21; // edi
  int v22; // eax
  int v23; // eax
  int v24; // eax
  unsigned __int8 *v25; // esi
  unsigned int v26; // edx
  int v27; // eax
  __m64 v28; // mm6
  __m64 v29; // mm1
  __m64 v30; // mm0
  unsigned int v31; // eax
  bool v32; // cc
  int v33; // [esp-1Ch] [ebp-60h]
  int v34; // [esp-14h] [ebp-58h]
  int v35; // [esp-4h] [ebp-48h]
  int v36; // [esp+14h] [ebp-30h]
  int v37; // [esp+18h] [ebp-2Ch]
  unsigned __int8 *v38; // [esp+1Ch] [ebp-28h]
  int v39; // [esp+20h] [ebp-24h]
  int v40; // [esp+24h] [ebp-20h] BYREF
  int v41; // [esp+28h] [ebp-1Ch] BYREF
  int i; // [esp+2Ch] [ebp-18h]
  int v43; // [esp+30h] [ebp-14h]
  int v44; // [esp+34h] [ebp-10h] BYREF
  char *v45; // [esp+38h] [ebp-Ch]
  int v46; // [esp+3Ch] [ebp-8h]
  int v47; // [esp+40h] [ebp-4h]

  if ( a2 != 0 )
  {
    v10 = *(_DWORD *)(a2 + 4);
    if ( *(_DWORD *)(v10 + 4) + a2 != -4 )
    {
      v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v10 + 4) + a2 + 4) + 4))(
              a1: *(_DWORD *)(v10 + 4) + a2 + 4,
              a2: off_8095A8);
      v43 = v11;
      if ( v11 != 0 )
      {
        v39 = *a10;
        if ( *a10 != 0 )
        {
          if ( *((_BYTE *)a10 + 4) == 100 )
          {
            v12 = a3;
            if ( (*(int (__thiscall **)(int))(*(_DWORD *)a3 + 48))(a1: a3) != 0 )
            {
              v13 = a5;
              v47 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v12 + 16))(a1: v12, a2: a4, a3: (__int16)a5);
              v36 = v13 + a9 - 1;
              v46 = v13;
              if ( v13 <= v36 )
              {
                v14 = a7 - v13;
                v37 = a8;
                for ( i = a7 - v13; ; v14 = i )
                {
                  v15 = sub_5C8B30(a1: v46 + v14, a2: a6, a3: v11, a4: &v44, a5: &v40, a6: &v41);
                  v16 = *(_DWORD *)(v11 + 12);
                  v17 = v16 + v15;
                  HIBYTE(a2) = 0;
                  v38 = (unsigned __int8 *)(v16 + v15);
                  if ( v44 == 1 )
                  {
                    v45 = (char *)&a2 + 3;
                    HIBYTE(a2) = v41;
                  }
                  else
                  {
                    v17 = v40;
                    v45 = (char *)(v40 + v16);
                  }
                  v35 = v13;
                  v34 = v12;
                  v33 = v17;
                  v18 = v45;
                  v19 = v37;
                  v20 = v38;
                  v21 = (unsigned int *)v47;
                  if ( v37 > 0 )
                  {
                    if ( v44 != 1 )
                    {
                      if ( v44 == 2 )
                        goto LABEL_20;
                      if ( v44 == 3 )
                      {
LABEL_24:
                        while ( v20 - v18 <= 2 * ((unsigned int)(unsigned __int8)*v18 - 128) )
                        {
                          v24 = *v20;
                          v25 = v20 + 1;
                          v26 = *(_DWORD *)(v39 + 4 * v24);
                          v27 = *v25;
                          v20 = v25 + 1;
                          v28 = _m_punpcklbw(_mm_cvtsi32_si64(16843009 * v27), a1);
                          a1.m64_u64 = 0;
                          v29 = _mm_cvtsi32_si64(*v21++);
                          v30 = _m_psrlwi(
                                  _m_paddusw(
                                    _m_pmullw(_m_punpcklbw(_mm_cvtsi32_si64(v26), 0), v28),
                                    _m_pmullw(_m_punpcklbw(v29, 0), _m_psubusw((__m64)0x100010001000100LL, v28))),
                                  8u);
                          *(v21 - 1) = _mm_cvtsi64_si32(_m_packuswb(v30, v30));
                          if ( --v19 == 0 )
                            goto LABEL_27;
                        }
                        v18 = v20;
                      }
                    }
                    while ( 1 )
                    {
                      v22 = (unsigned __int8)*v18;
                      v19 -= v22;
                      v21 += v22;
                      if ( v19 <= 0 )
                        break;
                      v18 = v20 + 1;
                      v20 += 2;
                      if ( *v18 >= 0x80u )
                        goto LABEL_24;
LABEL_20:
                      while ( v20 - v18 <= (unsigned int)(unsigned __int8)*v18 )
                      {
                        v23 = *v20++;
                        *v21++ = *(_DWORD *)(v39 + 4 * v23);
                        if ( --v19 == 0 )
                          goto LABEL_27;
                      }
                      v18 = v20;
                    }
                  }
LABEL_27:
                  v12 = v34;
                  v13 = v35;
                  v31 = (*(int (__fastcall **)(int, int))(*(_DWORD *)a3 + 44))(a1: a3, a2: v33);
                  v32 = v46 + 1 <= v36;
                  v47 += 4 * (v31 >> 2);
                  ++v46;
                  if ( !v32 )
                    break;
                  v11 = v43;
                }
                v12 = a3;
              }
              (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 52))(a1: v12);
              _m_empty();
            }
          }
          else
          {
            sub_5C8EF0(a1: a3, a2: a4, a3: a6, a4: a7, a5: a8, a6: a9);
          }
        }
      }
    }
  }
}