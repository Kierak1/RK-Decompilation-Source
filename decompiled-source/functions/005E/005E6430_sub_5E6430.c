int __stdcall sub_5E6430(_DWORD *a1, _BYTE *a2, int a3, unsigned int *a4, int *a5)
{
  unsigned int v5; // esi
  unsigned int v6; // edi
  unsigned int v7; // ecx
  unsigned int v8; // edx
  unsigned int v9; // ecx
  int v10; // edx
  unsigned int v11; // ecx
  int result; // eax
  int v13; // ecx
  int v14; // esi
  int v15; // eax
  _DWORD *v16; // ebx
  int v17; // ecx
  _DWORD *v18; // edi
  int v19; // esi
  int v20; // edi
  int v21; // edx
  int v22; // ebx
  int v23; // ecx
  _QWORD *v24; // edi
  _QWORD *v25; // eax
  __int64 v26; // mm1
  bool v27; // zf
  int v28; // ecx
  _DWORD *v29; // edi
  int v30; // esi
  int v31; // edi
  int v32; // ecx
  int v33; // edx
  int v34; // ebx
  int v35; // ecx
  _QWORD *v36; // edi
  _QWORD *v37; // eax
  __int64 v38; // mm1
  _DWORD *v39; // ecx
  int v40; // esi
  int v41; // esi
  int v42; // eax
  unsigned int v43; // ecx
  _WORD *v44; // edi
  _WORD *v45; // esi
  char v46; // dl
  unsigned int v47; // ecx
  bool v48; // cc
  int v49; // ecx
  int v50; // ecx
  _DWORD *v51; // ebx
  _DWORD *v52; // ecx
  int v53; // eax
  int v54; // ecx
  _DWORD *v55; // edi
  int v56; // esi
  int v57; // edi
  int v58; // edx
  int v59; // eax
  int v60; // ebx
  int v61; // ecx
  _QWORD *v62; // edi
  _QWORD *v63; // esi
  __int64 v64; // mm1
  int v65; // eax
  int v66; // ecx
  int v67; // ebx
  char *v68; // edx
  unsigned __int16 v69; // ax
  __m64 v70; // mm4
  __m64 v71; // mm4
  int v72; // ecx
  _DWORD *v73; // edi
  int v74; // esi
  int v75; // edi
  int v76; // edx
  int v77; // ecx
  int v78; // eax
  int v79; // ebx
  int v80; // ecx
  _QWORD *v81; // edi
  _QWORD *v82; // esi
  __int64 v83; // mm1
  int v84; // eax
  int v85; // ecx
  int v86; // ebx
  char *v87; // edx
  unsigned __int16 v88; // ax
  __m64 v89; // mm4
  __m64 v90; // mm4
  _DWORD *v91; // ecx
  int v92; // esi
  int v93; // esi
  int v94; // eax
  unsigned int v95; // ecx
  _WORD *v96; // edi
  _WORD *v97; // esi
  char v98; // dl
  unsigned int v99; // ecx
  int v100; // edx
  int *v101; // ecx
  int v102; // esi
  int v103; // edx
  int v104; // [esp-Ch] [ebp-78h]
  int v105; // [esp-Ch] [ebp-78h]
  int v106; // [esp-8h] [ebp-74h]
  int v107; // [esp-8h] [ebp-74h]
  int v108; // [esp+Ch] [ebp-60h]
  int v109; // [esp+10h] [ebp-5Ch]
  int v110; // [esp+14h] [ebp-58h]
  int v111; // [esp+18h] [ebp-54h]
  unsigned int v112; // [esp+1Ch] [ebp-50h]
  int v113; // [esp+20h] [ebp-4Ch]
  int v114; // [esp+28h] [ebp-44h]
  unsigned int v115; // [esp+28h] [ebp-44h]
  int v116; // [esp+2Ch] [ebp-40h]
  int v117; // [esp+2Ch] [ebp-40h]
  unsigned int v118; // [esp+2Ch] [ebp-40h]
  int v119; // [esp+2Ch] [ebp-40h]
  int v120; // [esp+2Ch] [ebp-40h]
  int v121; // [esp+2Ch] [ebp-40h]
  int v122; // [esp+30h] [ebp-3Ch]
  int v123; // [esp+30h] [ebp-3Ch]
  int v124; // [esp+30h] [ebp-3Ch]
  int v125; // [esp+30h] [ebp-3Ch]
  int v126; // [esp+34h] [ebp-38h]
  unsigned int v127; // [esp+34h] [ebp-38h]
  int v128; // [esp+34h] [ebp-38h]
  int v129; // [esp+34h] [ebp-38h]
  int v130; // [esp+38h] [ebp-34h]
  int v131; // [esp+38h] [ebp-34h]
  unsigned int *v132; // [esp+38h] [ebp-34h]
  int v133; // [esp+3Ch] [ebp-30h]
  int v134; // [esp+3Ch] [ebp-30h]
  int v135; // [esp+3Ch] [ebp-30h]
  unsigned int v136; // [esp+40h] [ebp-2Ch]
  int v137; // [esp+40h] [ebp-2Ch]
  unsigned int v138; // [esp+40h] [ebp-2Ch]
  int v139; // [esp+40h] [ebp-2Ch]
  int v140; // [esp+40h] [ebp-2Ch]
  int v141; // [esp+40h] [ebp-2Ch]
  int v142; // [esp+44h] [ebp-28h]
  int v143; // [esp+44h] [ebp-28h]
  int v144; // [esp+44h] [ebp-28h]
  int v145; // [esp+44h] [ebp-28h]
  int v146; // [esp+48h] [ebp-24h]
  int v147; // [esp+48h] [ebp-24h]
  int v148; // [esp+48h] [ebp-24h]
  _DWORD *v149; // [esp+48h] [ebp-24h]
  _DWORD *v150; // [esp+4Ch] [ebp-20h]
  int v151; // [esp+4Ch] [ebp-20h]
  _BYTE *v152; // [esp+4Ch] [ebp-20h]
  int v153; // [esp+50h] [ebp-1Ch]
  _BYTE *v154; // [esp+50h] [ebp-1Ch]
  _BYTE *v155; // [esp+50h] [ebp-1Ch]
  _BYTE *v156; // [esp+50h] [ebp-1Ch]
  int v157; // [esp+50h] [ebp-1Ch]
  int v158; // [esp+50h] [ebp-1Ch]
  _BYTE *v159; // [esp+54h] [ebp-18h]
  int v160; // [esp+54h] [ebp-18h]
  int v161; // [esp+54h] [ebp-18h]
  unsigned int v162; // [esp+54h] [ebp-18h]
  int v163; // [esp+54h] [ebp-18h]
  int v164; // [esp+54h] [ebp-18h]
  _BYTE *v165; // [esp+54h] [ebp-18h]
  int v166; // [esp+58h] [ebp-14h]
  int v167; // [esp+58h] [ebp-14h]
  int v168; // [esp+58h] [ebp-14h]
  char *v169; // [esp+58h] [ebp-14h]
  char *v170; // [esp+58h] [ebp-14h]
  _BYTE *v171; // [esp+58h] [ebp-14h]
  int v172; // [esp+5Ch] [ebp-10h]
  int v173; // [esp+5Ch] [ebp-10h]
  int v174; // [esp+5Ch] [ebp-10h]
  int v175; // [esp+5Ch] [ebp-10h]
  int v176; // [esp+5Ch] [ebp-10h]
  int v177; // [esp+5Ch] [ebp-10h]
  int v178; // [esp+64h] [ebp-8h]
  int v179; // [esp+64h] [ebp-8h]
  char v180; // [esp+6Bh] [ebp-1h]
  char v181; // [esp+6Bh] [ebp-1h]

  v5 = *a4;
  v6 = a4[1];
  v113 = (int)(181 * v6) / 256;
  v7 = *a4 + 64;
  v112 = *a4;
  v108 = (unsigned __int8)(*(_DWORD *)(a1[549] + 4 * ((v5 >> 8) + (v6 >> 6) * a1[553])) >> (8 * ((v5 >> 6) & 3)));
  if ( (int)v7 >= a1[571] - a1[569] + 1 )
    v7 = *a4;
  v109 = (unsigned __int8)(*(_DWORD *)(a1[549] + 4 * ((v7 >> 8) + (v6 >> 6) * a1[553])) >> (8 * ((v7 >> 6) & 3)));
  v8 = v6 + 64;
  if ( (int)(v6 + 64) >= a1[572] - a1[570] + 1 )
    v8 = a4[1];
  v9 = v5 + 64;
  if ( (int)(v5 + 64) >= a1[571] - a1[569] + 1 )
    v9 = *a4;
  v10 = *(_DWORD *)(a1[549] + 4 * ((v9 >> 8) + a1[553] * (v8 >> 6))) >> (8 * ((v9 >> 6) & 3));
  v11 = v6 + 64;
  v110 = (unsigned __int8)v10;
  if ( (int)(v6 + 64) >= a1[572] - a1[570] + 1 )
    v11 = a4[1];
  result = (unsigned __int8)(*(_DWORD *)(a1[549] + 4 * ((v5 >> 8) + a1[553] * (v11 >> 6))) >> (8 * ((v5 >> 6) & 3)));
  v13 = 0;
  v111 = result;
  while ( v108 != v13 && v109 != v13 && (unsigned __int8)v10 != v13 && result != v13 )
  {
    if ( ++v13 >= 64 )
      goto LABEL_72;
  }
  v14 = *(_DWORD *)(dword_8F3730 + 1136);
  v15 = *(_DWORD *)(132 * v13 + v14);
  v16 = (_DWORD *)(v14 + 132 * v13);
  v178 = v13;
  v150 = v16;
  if ( v15 == 0 )
  {
    v39 = (_DWORD *)v16[1];
    v155 = a2;
    v144 = v39[5] / 4;
    v40 = v16[5];
    v148 = v40 * v16[3];
    v41 = v148 + v113 % v40;
    v174 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v39 + 16))(
             a1: v39,
             a2: (__int16)((int)v112 % v39[2]),
             a3: (__int16)v41);
    result = a5[1];
    v168 = result;
    if ( result <= 0 )
      goto LABEL_71;
    while ( 1 )
    {
      v42 = v16[5] + v148 - v41;
      if ( v42 >= v168 )
        v42 = v168;
      v161 = v42;
      if ( v42 > 0 )
        break;
LABEL_70:
      v41 = v148;
      result = v168 - v42;
      v48 = v168 - v161 <= 0;
      v174 -= 4 * v144 * v16[5];
      v168 -= v161;
      if ( v48 )
        goto LABEL_71;
    }
    v140 = v42;
    while ( 1 )
    {
      v118 = 4 * *a5;
      v43 = v118;
      if ( v118 != 0 )
      {
        v44 = v155;
        v45 = (_WORD *)v174;
        if ( v118 > 8 )
        {
          v46 = 0;
          v47 = v118 >> 2;
          if ( (v174 & 1) != 0 )
          {
            *v155 = *(_BYTE *)v174;
            v45 = (_WORD *)(v174 + 1);
            v44 = v155 + 1;
            --v47;
            v46 = 3;
          }
          if ( ((unsigned __int8)v45 & 2) != 0 )
          {
            *v44++ = *v45++;
            v46 -= 2;
            if ( v46 < 0 )
            {
              --v47;
              v46 += 4;
            }
          }
          qmemcpy(v44, v45, 4 * v47);
          v45 += 2 * v47;
          v44 += 2 * v47;
          v43 = 0;
          if ( v46 == 0 )
            goto LABEL_69;
          LOBYTE(v43) = v46;
        }
        qmemcpy(v44, v45, v43);
      }
LABEL_69:
      v27 = v140 == 1;
      v155 += 4 * a3;
      v174 += 4 * v144;
      --v140;
      if ( v27 )
        goto LABEL_70;
    }
  }
  result = v15 - 1;
  if ( result != 0 )
    goto LABEL_72;
  if ( *(_DWORD *)(v16[2] + 8) == 2 )
  {
    v28 = v16[5];
    v29 = (_DWORD *)v16[2];
    v154 = a2;
    v167 = v28 * v16[3];
    v143 = v29[7];
    v138 = v112 % v29[5];
    v30 = v167 + v113 % v28;
    switch ( v29[2] )
    {
      case 0:
      case 2:
        v173 = *v29 + (v138 >> 2) + v30 * v29[7];
        break;
      case 1:
      case 3:
        v173 = *v29 + 2 * ((v138 >> 2) + v30 * v29[7]);
        break;
      default:
        v173 = 0;
        break;
    }
    v117 = *(_DWORD *)(v16[2] + 4);
    v123 = *a5 / 4;
    result = a5[1];
    v147 = result;
    if ( result > 0 )
    {
      v31 = v28 * v16[3];
      do
      {
        v32 = v31 + v28 - v30;
        if ( v32 >= result )
        {
          v160 = result;
          v33 = result;
        }
        else
        {
          v33 = v32;
          v160 = v32;
        }
        if ( v33 > 0 )
        {
          v139 = v33;
          do
          {
            v34 = 0;
            v35 = v123;
            v36 = v154;
            do
            {
              v37 = (_QWORD *)(v117 + 16 * *(unsigned __int8 *)(v173 + v34));
              v38 = v37[1];
              *v36 = *v37;
              v36[1] = v38;
              v36 += 2;
              ++v34;
              --v35;
            }
            while ( v35 != 0 );
            v154 += 4 * a3;
            v27 = v139 == 1;
            v173 += v143;
            --v139;
          }
          while ( !v27 );
          v16 = v150;
          result = v147;
          v33 = v160;
        }
        v28 = v16[5];
        result -= v33;
        v173 -= v143 * v28;
        v31 = v167;
        v30 = v167;
        v147 = result;
      }
      while ( result > 0 );
    }
  }
  else
  {
    result = *(_DWORD *)(v16[2] + 8) - 3;
    if ( *(_DWORD *)(v16[2] + 8) != 3 )
      goto LABEL_72;
    v17 = v16[5];
    v18 = (_DWORD *)v16[2];
    v159 = a2;
    v153 = v17 * v16[3];
    v142 = v18[7];
    v136 = v112 % v18[5];
    v19 = v153 + v113 % v17;
    switch ( v18[2] )
    {
      case 0:
      case 2:
        v172 = *v18 + (v136 >> 2) + v19 * v18[7];
        break;
      case 1:
      case 3:
        v172 = *v18 + 2 * ((v136 >> 2) + v19 * v18[7]);
        break;
      default:
        v172 = 0;
        break;
    }
    v116 = *(_DWORD *)(v16[2] + 4);
    v122 = *a5 / 4;
    result = a5[1];
    v146 = result;
    if ( result > 0 )
    {
      v20 = v17 * v16[3];
      do
      {
        v21 = v17 + v20 - v19;
        if ( v21 >= result )
        {
          v166 = result;
          v21 = result;
        }
        else
        {
          v166 = v17 + v20 - v19;
        }
        if ( v21 > 0 )
        {
          v137 = v21;
          do
          {
            v22 = 0;
            v23 = v122;
            v24 = v159;
            do
            {
              v25 = (_QWORD *)(v116 + 16 * *(unsigned __int16 *)(v172 + 2 * v22));
              v26 = v25[1];
              *v24 = *v25;
              v24[1] = v26;
              v24 += 2;
              ++v22;
              --v23;
            }
            while ( v23 != 0 );
            v159 += 4 * a3;
            v27 = v137 == 1;
            v172 += 2 * v142;
            --v137;
          }
          while ( !v27 );
          v16 = v150;
          v21 = v166;
          result = v146;
        }
        v17 = v16[5];
        v20 = v153;
        result -= v21;
        v172 -= 2 * v17 * v142;
        v19 = v153;
        v146 = result;
      }
      while ( result > 0 );
    }
  }
  _m_empty();
LABEL_71:
  v13 = v178;
LABEL_72:
  v49 = v13 + 1;
  v179 = v49;
  if ( v49 < 64 )
  {
    v141 = 132 * v49;
    do
    {
      v50 = 0;
      if ( v108 == v179 )
        v50 = 8;
      if ( v109 == v179 )
        v50 |= 4u;
      if ( v110 == v179 )
        v50 |= 2u;
      if ( v111 == v179 )
        v50 |= 1u;
      if ( v50 == 0 )
        goto LABEL_158;
      v51 = (_DWORD *)(v141 + *(_DWORD *)(dword_8F3730 + 1136));
      v52 = (_DWORD *)a1[16 * v51[9] + 12 + 16 * (((int)a4[1] / 64) & 1) + (v50 ^ 0xF)];
      v149 = v51;
      v145 = v52[5];
      v53 = (*(int (__stdcall **)(int, _DWORD))(*v52 + 16))(
              a1: *(__int16 *)a4 % 64,
              a2: (__int16)(181 * (*((__int16 *)a4 + 2) % 64) / 256));
      if ( *v51 != 0 )
      {
        if ( *v51 == 1 )
        {
          if ( *(_DWORD *)(v51[2] + 8) == 2 )
          {
            v72 = v51[5];
            v73 = (_DWORD *)v51[2];
            v170 = (char *)v53;
            v152 = a2;
            v164 = v72 * v51[3];
            v131 = v73[7];
            v127 = v112 % v73[5];
            v74 = v164 + v113 % v72;
            switch ( v73[2] )
            {
              case 0:
              case 2:
                v176 = *v73 + (v127 >> 2) + v74 * v73[7];
                break;
              case 1:
              case 3:
                v176 = *v73 + 2 * ((v127 >> 2) + v74 * v73[7]);
                break;
              default:
                v176 = 0;
                break;
            }
            v114 = *(_DWORD *)(v51[2] + 4);
            v75 = a5[1];
            v134 = v75;
            v120 = *a5 / 4;
            if ( v75 > 0 )
            {
              v76 = v72 * v51[3];
              do
              {
                v77 = v76 + v72 - v74;
                if ( v77 >= v75 )
                {
                  v157 = v75;
                  v78 = v75;
                }
                else
                {
                  v78 = v77;
                  v157 = v77;
                }
                if ( v78 > 0 )
                {
                  v128 = v78;
                  do
                  {
                    v181 = *v170;
                    if ( *v170 != (char)0x80 )
                    {
                      v79 = 0;
                      v80 = v120;
                      v81 = v152;
                      do
                      {
                        v82 = (_QWORD *)(v114 + 16 * *(unsigned __int8 *)(v176 + v79));
                        if ( v181 == -64 )
                        {
                          v83 = v82[1];
                          *v81 = *v82;
                          v81[1] = v83;
                        }
                        else
                        {
                          v107 = v80;
                          v105 = v79;
                          v84 = 4 * v79;
                          v85 = 4;
                          v86 = 0;
                          v87 = &v170[v84];
                          do
                          {
                            LOBYTE(v88) = v87[v86];
                            HIBYTE(v88) = v88;
                            v89 = _m_punpcklbw(_mm_cvtsi32_si64(v88), 0);
                            v90 = _m_por(v89, _m_psllqi(v89, 0x20u));
                            *((_DWORD *)v81 + v86) = _mm_cvtsi64_si32(
                                                       _m_packuswb(
                                                         _m_psrlwi(
                                                           _m_paddw(
                                                             _m_pmullw(
                                                               _m_punpcklbw(_mm_cvtsi32_si64(*((_DWORD *)v81 + v86)), 0),
                                                               _m_psubw(
                                                                 _m_punpcklbw(_mm_cvtsi32_si64(0x20202020u), 0),
                                                                 v90)),
                                                             _m_pmullw(
                                                               _m_punpcklbw(_mm_cvtsi32_si64(*((_DWORD *)v82 + v86)), 0),
                                                               v90)),
                                                           5u),
                                                         0));
                            ++v86;
                            --v85;
                          }
                          while ( v85 != 0 );
                          v79 = v105;
                          v80 = v107;
                        }
                        v81 += 2;
                        ++v79;
                        --v80;
                      }
                      while ( v80 != 0 );
                    }
                    v27 = v128 == 1;
                    v152 += 4 * a3;
                    v176 += v131;
                    v170 += v145;
                    --v128;
                  }
                  while ( !v27 );
                  v51 = v149;
                  v75 = v134;
                  v78 = v157;
                }
                v72 = v51[5];
                v76 = v164;
                v75 -= v78;
                v176 -= v131 * v72;
                v74 = v164;
                v134 = v75;
              }
              while ( v75 > 0 );
            }
            goto LABEL_109;
          }
          if ( *(_DWORD *)(v51[2] + 8) == 3 )
          {
            v54 = v51[5];
            v55 = (_DWORD *)v51[2];
            v169 = (char *)v53;
            v156 = a2;
            v151 = v54 * v51[3];
            v130 = v55[7];
            v162 = v112 % v55[5];
            v56 = v151 + v113 % v54;
            switch ( v55[2] )
            {
              case 0:
              case 2:
                v175 = *v55 + (v162 >> 2) + v56 * v55[7];
                break;
              case 1:
              case 3:
                v175 = *v55 + 2 * ((v162 >> 2) + v56 * v55[7]);
                break;
              default:
                v175 = 0;
                break;
            }
            v119 = *(_DWORD *)(v51[2] + 4);
            v57 = a5[1];
            v126 = v57;
            v124 = *a5 / 4;
            if ( v57 > 0 )
            {
              v58 = v54 * v51[3];
              do
              {
                v59 = v54 + v58 - v56;
                if ( v59 >= v57 )
                {
                  v163 = v57;
                  v59 = v57;
                }
                else
                {
                  v163 = v54 + v58 - v56;
                }
                if ( v59 > 0 )
                {
                  v133 = v59;
                  do
                  {
                    v180 = *v169;
                    if ( *v169 != (char)0x80 )
                    {
                      v60 = 0;
                      v61 = v124;
                      v62 = v156;
                      do
                      {
                        v63 = (_QWORD *)(v119 + 16 * *(unsigned __int16 *)(v175 + 2 * v60));
                        if ( v180 == -64 )
                        {
                          v64 = v63[1];
                          *v62 = *v63;
                          v62[1] = v64;
                        }
                        else
                        {
                          v106 = v61;
                          v104 = v60;
                          v65 = 4 * v60;
                          v66 = 4;
                          v67 = 0;
                          v68 = &v169[v65];
                          do
                          {
                            LOBYTE(v69) = v68[v67];
                            HIBYTE(v69) = v69;
                            v70 = _m_punpcklbw(_mm_cvtsi32_si64(v69), 0);
                            v71 = _m_por(v70, _m_psllqi(v70, 0x20u));
                            *((_DWORD *)v62 + v67) = _mm_cvtsi64_si32(
                                                       _m_packuswb(
                                                         _m_psrlwi(
                                                           _m_paddw(
                                                             _m_pmullw(
                                                               _m_punpcklbw(_mm_cvtsi32_si64(*((_DWORD *)v62 + v67)), 0),
                                                               _m_psubw(
                                                                 _m_punpcklbw(_mm_cvtsi32_si64(0x20202020u), 0),
                                                                 v71)),
                                                             _m_pmullw(
                                                               _m_punpcklbw(_mm_cvtsi32_si64(*((_DWORD *)v63 + v67)), 0),
                                                               v71)),
                                                           5u),
                                                         0));
                            ++v67;
                            --v66;
                          }
                          while ( v66 != 0 );
                          v60 = v104;
                          v61 = v106;
                        }
                        v62 += 2;
                        ++v60;
                        --v61;
                      }
                      while ( v61 != 0 );
                    }
                    v27 = v133 == 1;
                    v156 += 4 * a3;
                    v175 += 2 * v130;
                    v169 += v145;
                    --v133;
                  }
                  while ( !v27 );
                  v51 = v149;
                  v57 = v126;
                  v59 = v163;
                }
                v54 = v51[5];
                v57 -= v59;
                v175 -= 2 * v54 * v130;
                v58 = v151;
                v56 = v151;
                v126 = v57;
              }
              while ( v57 > 0 );
            }
LABEL_109:
            _m_empty();
          }
        }
      }
      else
      {
        v91 = (_DWORD *)v51[1];
        v165 = (_BYTE *)v53;
        v171 = a2;
        v125 = v91[5] / 4;
        v92 = v51[5];
        v121 = v92 * v51[3];
        v93 = v121 + v113 % v92;
        v177 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v91 + 16))(
                 a1: v91,
                 a2: (__int16)((int)v112 % v91[2]),
                 a3: (__int16)v93);
        v158 = a5[1];
        if ( v158 > 0 )
        {
          while ( 1 )
          {
            v94 = v51[5] + v121 - v93;
            if ( v94 >= v158 )
              v94 = v158;
            if ( v94 > 0 )
              break;
LABEL_157:
            v93 = v121;
            v177 -= 4 * v125 * v51[5];
            v158 -= v94;
            if ( v158 <= 0 )
              goto LABEL_158;
          }
          v135 = v94;
          while ( 2 )
          {
            if ( *v165 != 0x80 )
            {
              if ( *v165 == 0xC0 )
              {
                v115 = 4 * *a5;
                v95 = v115;
                if ( v115 != 0 )
                {
                  v96 = v171;
                  v97 = (_WORD *)v177;
                  if ( v115 <= 8 )
                    goto LABEL_149;
                  v98 = 0;
                  v99 = v115 >> 2;
                  if ( (v177 & 1) != 0 )
                  {
                    *v171 = *(_BYTE *)v177;
                    v97 = (_WORD *)(v177 + 1);
                    v96 = v171 + 1;
                    --v99;
                    v98 = 3;
                  }
                  if ( ((unsigned __int8)v97 & 2) != 0 )
                  {
                    *v96++ = *v97++;
                    v98 -= 2;
                    if ( v98 < 0 )
                    {
                      --v99;
                      v98 += 4;
                    }
                  }
                  qmemcpy(v96, v97, 4 * v99);
                  v97 += 2 * v99;
                  v96 += 2 * v99;
                  v95 = 0;
                  if ( v98 != 0 )
                  {
                    LOBYTE(v95) = v98;
LABEL_149:
                    qmemcpy(v96, v97, v95);
                  }
                }
              }
              else
              {
                v100 = 0;
                v129 = 0;
                if ( *a5 > 0 )
                {
                  v101 = (int *)v171;
                  v102 = v177 - (_DWORD)v171;
                  v132 = (unsigned int *)v171;
                  while ( 1 )
                  {
                    v103 = (unsigned __int8)v165[v100];
                    *v132 = ((v103 * (unsigned __int8)*(int *)((char *)v101 + v102)
                            + (32 - v103) * (unsigned __int8)*v101) >> 5)
                          | ((v103 * (*(int *)((char *)v101 + v102) >> 16) + (32 - v103) * (*v101 >> 16)) << 11)
                          & 0xFFFF0000
                          | (8
                           * (v103 * (unsigned __int8)BYTE1(*(int *)((char *)v101 + v102))
                            + (32 - v103) * (unsigned __int8)BYTE1(*v101)))
                          & 0xFFFFFF00;
                    v100 = v129 + 1;
                    v101 = (int *)(v132 + 1);
                    v48 = ++v129 < *a5;
                    ++v132;
                    if ( !v48 )
                      break;
                    v102 = v177 - (_DWORD)v171;
                  }
                  v51 = v149;
                }
              }
            }
            v177 += 4 * v125;
            v27 = v135 == 1;
            v171 += 4 * a3;
            v165 += v145;
            --v135;
            if ( v27 )
              goto LABEL_157;
            continue;
          }
        }
      }
LABEL_158:
      result = v179 + 1;
      v48 = ++v179 < 64;
      v141 += 132;
    }
    while ( v48 );
  }
  _m_empty();
  return result;
}