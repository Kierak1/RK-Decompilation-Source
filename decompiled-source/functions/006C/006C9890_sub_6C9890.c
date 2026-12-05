int __usercall sub_6C9890@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        int a5,
        __int16 a6,
        __int16 a7,
        int a8,
        int a9,
        int a10,
        int a11)
{
  int result; // eax
  int v12; // edx
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  unsigned int v17; // edx
  _BYTE *v18; // esi
  unsigned int i; // ecx
  _BYTE *v20; // esi
  int v21; // edx
  int v22; // ebx
  _BYTE *v23; // esi
  int v24; // edi
  bool v25; // cc
  __m64 *v26; // edi
  int v27; // edx
  unsigned int v28; // eax
  char v29; // cf
  bool v30; // zf
  bool v31; // zf
  unsigned __int32 v32; // eax
  __m64 m64_u64; // mm0
  unsigned __int16 v34; // cx
  unsigned int v35; // edx
  _BYTE *v36; // esi
  unsigned int j; // ecx
  _BYTE *v38; // esi
  int v39; // edx
  int v40; // ebx
  _BYTE *v41; // esi
  int v42; // edi
  __m64 *v43; // edi
  int v44; // edx
  unsigned int v45; // eax
  bool v46; // zf
  bool v47; // zf
  unsigned __int32 v48; // eax
  __m64 v49; // mm0
  __m64 v51; // [esp+0h] [ebp-18h]
  int v52; // [esp+8h] [ebp-10h]
  int v53; // [esp+Ch] [ebp-Ch]
  int v54; // [esp+10h] [ebp-8h]
  int *v55; // [esp+14h] [ebp-4h]
  unsigned __int16 *v56; // [esp+14h] [ebp-4h]
  int v57; // [esp+20h] [ebp+8h]
  int v58; // [esp+20h] [ebp+8h]

  result = a4;
  if ( a4 != 0 )
  {
    v12 = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4);
    if ( v12 + a4 != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v12 + a4 + 4) + 4))(a1: v12 + a4 + 4, a2: off_80DA34[0]);
      v13 = result;
      if ( result != 0 )
      {
        result = (*(int (__thiscall **)(int))(*(_DWORD *)a5 + 48))(a1: a5);
        if ( result != 0 )
        {
          v53 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a5 + 44))(a1: a5, a2, a3);
          v30 = (*(unsigned __int16 (__thiscall **)(int))(*(_DWORD *)a5 + 56))(a1: a5) == 3;
          v14 = 1039089135;
          if ( !v30 )
            v14 = 2079292399;
          v51.m64_i32[0] = v14;
          v51.m64_i32[1] = v14;
          v54 = a8 + a10 - 1;
          v15 = *(_DWORD *)(v13 + 4);
          v52 = v15;
          if ( *(_BYTE *)(v13 + 24) != 0 )
          {
            v55 = (int *)(v15 + 4 * a9);
            v57 = (*(int (__thiscall **)(int, _DWORD, _DWORD, int))(*(_DWORD *)a5 + 16))(a1: a5, a2: a6, a3: a7, a4: a1);
            while ( a11 != 0 )
            {
              v16 = *v55;
              --a11;
              v17 = 0;
              ++v55;
              v18 = (_BYTE *)(v16 + v52);
              for ( i = 0; ; v17 = i + v21 )
              {
                LOBYTE(i) = *v18;
                v20 = v18 + 1;
                v21 = i + v17;
                v22 = a8 - v21;
                if ( a8 <= v21 )
                {
                  LOBYTE(i) = *v20;
                  v23 = v20 + 1;
                  v24 = v21;
                  goto LABEL_16;
                }
                LOBYTE(i) = *v20;
                v25 = (int)i <= v22;
                i -= v22;
                if ( !v25 )
                  break;
                i = (unsigned __int8)*v20;
                v18 = v20 + 1;
              }
              v21 = a8;
              v23 = v20 + 1;
              v24 = a8;
LABEL_16:
              v26 = (__m64 *)(v57 + 2 * (v24 - a8));
              v57 += v53;
              while ( v21 <= v54 )
              {
                v27 = i + v21;
                v28 = a8 + a10 - v27;
                if ( a8 + a10 < v27 )
                  i += v28;
                v29 = i & 1;
                i >>= 1;
                v30 = i == 0;
                if ( v29 )
                {
                  LOWORD(v28) = v26->m64_i16[0];
                  v26 = (__m64 *)((char *)v26 + 2);
                  v30 = i == 0;
                  v26[-1].m64_i16[3] = v51.m64_i16[0] & (v28 >> 1);
                }
                if ( !v30 )
                {
                  v29 = i & 1;
                  i >>= 1;
                  v31 = i == 0;
                  if ( v29 )
                  {
                    v32 = v26->m64_i32[0];
                    v26 = (__m64 *)((char *)v26 + 4);
                    v31 = i == 0;
                    v26[-1].m64_i32[1] = v51.m64_i32[0] & (v32 >> 1);
                  }
                  if ( !v31 )
                  {
                    do
                    {
                      m64_u64 = (__m64)v26->m64_u64;
                      ++v26;
                      --i;
                      v26[-1].m64_u64 = (unsigned __int64)_m_pand(_m_psrlwi(m64_u64, 1u), v51);
                    }
                    while ( i != 0 );
                  }
                }
                LOBYTE(i) = *v23;
                v23 += 2;
                v21 = i + v27;
                v26 = (__m64 *)((char *)v26 + 2 * i);
                LOBYTE(i) = *(v23 - 1);
              }
            }
            _m_empty();
            return (*(int (__thiscall **)(int, __int32, __int32, int))(*(_DWORD *)a5 + 52))(
                     a1: a5,
                     a2: v51.m64_i32[0],
                     a3: v51.m64_i32[1],
                     a4: v52);
          }
          else
          {
            v56 = (unsigned __int16 *)(v15 + 2 * a9);
            v58 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a5 + 16))(a1: a5, a2: a6, a3: a7);
            while ( a11 != 0 )
            {
              v34 = *v56;
              --a11;
              v35 = 0;
              ++v56;
              v36 = (_BYTE *)(v34 + v52);
              for ( j = 0; ; v35 = j + v39 )
              {
                LOBYTE(j) = *v36;
                v38 = v36 + 1;
                v39 = j + v35;
                v40 = a8 - v39;
                if ( a8 <= v39 )
                {
                  LOBYTE(j) = *v38;
                  v41 = v38 + 1;
                  v42 = v39;
                  goto LABEL_37;
                }
                LOBYTE(j) = *v38;
                v25 = (int)j <= v40;
                j -= v40;
                if ( !v25 )
                  break;
                j = (unsigned __int8)*v38;
                v36 = v38 + 1;
              }
              v39 = a8;
              v41 = v38 + 1;
              v42 = a8;
LABEL_37:
              v43 = (__m64 *)(v58 + 2 * (v42 - a8));
              v58 += v53;
              while ( v39 <= v54 )
              {
                v44 = j + v39;
                v45 = a8 + a10 - v44;
                if ( a8 + a10 < v44 )
                  j += v45;
                v29 = j & 1;
                j >>= 1;
                v46 = j == 0;
                if ( v29 )
                {
                  LOWORD(v45) = v43->m64_i16[0];
                  v43 = (__m64 *)((char *)v43 + 2);
                  v46 = j == 0;
                  v43[-1].m64_i16[3] = v51.m64_i16[0] & (v45 >> 1);
                }
                if ( !v46 )
                {
                  v29 = j & 1;
                  j >>= 1;
                  v47 = j == 0;
                  if ( v29 )
                  {
                    v48 = v43->m64_i32[0];
                    v43 = (__m64 *)((char *)v43 + 4);
                    v47 = j == 0;
                    v43[-1].m64_i32[1] = v51.m64_i32[0] & (v48 >> 1);
                  }
                  if ( !v47 )
                  {
                    do
                    {
                      v49 = (__m64)v43->m64_u64;
                      ++v43;
                      --j;
                      v43[-1].m64_u64 = (unsigned __int64)_m_pand(_m_psrlwi(v49, 1u), v51);
                    }
                    while ( j != 0 );
                  }
                }
                LOBYTE(j) = *v41;
                v41 += 2;
                v39 = j + v44;
                v43 = (__m64 *)((char *)v43 + 2 * j);
                LOBYTE(j) = *(v41 - 1);
              }
            }
            _m_empty();
            return (*(int (__thiscall **)(int))(*(_DWORD *)a5 + 52))(a1: a5);
          }
        }
      }
    }
  }
  return result;
}