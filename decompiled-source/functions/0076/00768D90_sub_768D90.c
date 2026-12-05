int __cdecl sub_768D90(
        int a1,
        int a2,
        int a3,
        int a4,
        _DWORD *a5,
        float *a6,
        char *a7,
        _DWORD *a8,
        _DWORD *a9,
        int a10)
{
  long double v11; // st7
  int v12; // esi
  _DWORD *v13; // eax
  int v14; // esi
  _DWORD *v15; // eax
  int v16; // ebx
  int i; // esi
  int v18; // edi
  int v19; // eax
  float *v20; // ebp
  float *v21; // ecx
  float *v22; // eax
  float *v23; // ebx
  unsigned int v24; // esi
  double v25; // st7
  double v26; // st7
  float *v27; // esi
  float *v28; // ecx
  float *v29; // edi
  int v30; // ebp
  float *v31; // eax
  int j; // ebx
  double v33; // st7
  double v34; // st6
  int v35; // ebp
  int v36; // ebx
  int v37; // ebp
  int v38; // edi
  int v39; // esi
  int v40; // eax
  int v41; // ecx
  float *v42; // ebx
  float *v43; // eax
  float *v44; // ecx
  int v45; // edi
  double v46; // st7
  float *v47; // edi
  float *v48; // ebx
  float *v49; // ecx
  float *v50; // esi
  float *v51; // ebp
  float *v52; // eax
  int v53; // esi
  unsigned int v54; // edi
  double v55; // st7
  double v56; // st7
  bool v57; // zf
  int v58; // ebp
  _DWORD *v59; // eax
  int n; // esi
  int v61; // ebx
  int v62; // ecx
  int v63; // edi
  int v64; // esi
  int v65; // ecx
  float *v66; // ecx
  float *v67; // eax
  int v68; // esi
  double v69; // st7
  double v70; // st7
  double v71; // st7
  double v72; // st6
  int v73; // eax
  float *v74; // ebx
  float *v75; // edi
  int v76; // ebp
  float *v77; // esi
  float *v78; // ecx
  float *v79; // eax
  double v80; // st5
  double v81; // st5
  double v82; // st4
  char *v83; // esi
  float *v84; // ecx
  char *v85; // edi
  float *v86; // eax
  int ii; // ebx
  float *v88; // edi
  float *v89; // eax
  float *v90; // ecx
  int jj; // esi
  double v92; // st7
  double v93; // st7
  int v94; // ebx
  _DWORD *v95; // edi
  _DWORD *v96; // esi
  int v97; // ecx
  _DWORD *v98; // ecx
  _DWORD *v99; // eax
  int nn; // ebp
  _DWORD *v101; // ecx
  _DWORD *v102; // eax
  int kk; // esi
  int v104; // ebp
  int result; // eax
  _DWORD *v106; // ecx
  _DWORD *v107; // esi
  _DWORD *v108; // eax
  int v109; // edi
  int v110; // ebx
  int v111; // esi
  int v112; // ebp
  int v113; // ecx
  float *v114; // edi
  int v115; // ebx
  float *v116; // ecx
  float *v117; // eax
  float *v118; // esi
  double v119; // st7
  double v120; // st7
  _DWORD *v122; // edi
  int v123; // ebp
  _DWORD *v124; // ecx
  int v125; // esi
  int v126; // ebp
  float *v127; // ecx
  int v128; // eax
  float *v129; // edi
  int v130; // esi
  unsigned int v131; // ebx
  double v132; // st7
  int v133; // [esp+0h] [ebp-38h]
  int v134; // [esp+4h] [ebp-34h]
  int v135; // [esp+4h] [ebp-34h]
  float *v136; // [esp+4h] [ebp-34h]
  float *v137; // [esp+4h] [ebp-34h]
  int v138; // [esp+4h] [ebp-34h]
  int v139; // [esp+8h] [ebp-30h]
  int v140; // [esp+Ch] [ebp-2Ch]
  float *v141; // [esp+Ch] [ebp-2Ch]
  int v142; // [esp+Ch] [ebp-2Ch]
  int v143; // [esp+Ch] [ebp-2Ch]
  char *v144; // [esp+Ch] [ebp-2Ch]
  int v145; // [esp+Ch] [ebp-2Ch]
  int v146; // [esp+10h] [ebp-28h]
  int k; // [esp+10h] [ebp-28h]
  int v148; // [esp+10h] [ebp-28h]
  float *v149; // [esp+10h] [ebp-28h]
  int v150; // [esp+10h] [ebp-28h]
  char *v151; // [esp+10h] [ebp-28h]
  int v152; // [esp+14h] [ebp-24h]
  int m; // [esp+18h] [ebp-20h]
  float *v154; // [esp+18h] [ebp-20h]
  int v155; // [esp+18h] [ebp-20h]
  float *v156; // [esp+1Ch] [ebp-1Ch]
  unsigned int v157; // [esp+1Ch] [ebp-1Ch]
  float *v158; // [esp+1Ch] [ebp-1Ch]
  int v159; // [esp+1Ch] [ebp-1Ch]
  float v160; // [esp+1Ch] [ebp-1Ch]
  float *v161; // [esp+20h] [ebp-18h]
  int v162; // [esp+20h] [ebp-18h]
  float *v163; // [esp+20h] [ebp-18h]
  int v164; // [esp+20h] [ebp-18h]
  int v165; // [esp+20h] [ebp-18h]
  float *v166; // [esp+20h] [ebp-18h]
  float v167; // [esp+24h] [ebp-14h]
  int v168; // [esp+24h] [ebp-14h]
  float v169; // [esp+28h] [ebp-10h]
  int v170; // [esp+28h] [ebp-10h]
  _DWORD *v171; // [esp+2Ch] [ebp-Ch]
  float *v172; // [esp+2Ch] [ebp-Ch]
  int v173; // [esp+2Ch] [ebp-Ch]
  float *v174; // [esp+2Ch] [ebp-Ch]
  int v175; // [esp+2Ch] [ebp-Ch]
  int v176; // [esp+2Ch] [ebp-Ch]
  int v177; // [esp+30h] [ebp-8h]
  float *v178; // [esp+30h] [ebp-8h]
  int v179; // [esp+30h] [ebp-8h]
  _DWORD *v180; // [esp+30h] [ebp-8h]
  float *v181; // [esp+34h] [ebp-4h]
  int v182; // [esp+34h] [ebp-4h]
  int v183; // [esp+34h] [ebp-4h]
  _DWORD *v184; // [esp+34h] [ebp-4h]
  int v185; // [esp+3Ch] [ebp+4h]
  unsigned int v186; // [esp+3Ch] [ebp+4h]
  int v187; // [esp+3Ch] [ebp+4h]
  int v188; // [esp+40h] [ebp+8h]
  int v189; // [esp+40h] [ebp+8h]
  float *v190; // [esp+40h] [ebp+8h]
  int v191; // [esp+48h] [ebp+10h]
  _DWORD *v192; // [esp+48h] [ebp+10h]
  int i2; // [esp+48h] [ebp+10h]
  int v194; // [esp+48h] [ebp+10h]
  int v195; // [esp+4Ch] [ebp+14h]
  float v196; // [esp+50h] [ebp+18h]
  int v197; // [esp+50h] [ebp+18h]
  int mm; // [esp+50h] [ebp+18h]
  _DWORD *v199; // [esp+50h] [ebp+18h]
  int i1; // [esp+50h] [ebp+18h]
  int v201; // [esp+50h] [ebp+18h]
  float *v202; // [esp+50h] [ebp+18h]
  _DWORD *v203; // [esp+54h] [ebp+1Ch]
  int v204; // [esp+54h] [ebp+1Ch]
  int v205; // [esp+54h] [ebp+1Ch]
  int v206; // [esp+58h] [ebp+20h]
  int v207; // [esp+5Ch] [ebp+24h]
  _DWORD *v208; // [esp+5Ch] [ebp+24h]
  int v209; // [esp+5Ch] [ebp+24h]
  int v210; // [esp+5Ch] [ebp+24h]
  int v211; // [esp+60h] [ebp+28h]
  unsigned int v212; // [esp+60h] [ebp+28h]
  int v213; // [esp+60h] [ebp+28h]
  float *v214; // [esp+60h] [ebp+28h]
  int v215; // [esp+60h] [ebp+28h]
  float *v216; // [esp+60h] [ebp+28h]
  _DWORD *v217; // [esp+60h] [ebp+28h]
  float *v218; // [esp+60h] [ebp+28h]
  int v219; // [esp+60h] [ebp+28h]

  v11 = flt_807928 / (double)a2;
  v133 = (a2 + 1) >> 1;
  v152 = (a1 - 1) >> 1;
  v185 = a3 * a1;
  v169 = cos(v11);
  v139 = a2 * a1;
  v167 = sin(v11);
  if ( a1 != 1 )
  {
    v12 = a4;
    if ( a4 > 0 )
    {
      v13 = a9;
      do
      {
        *v13 = *(_DWORD *)((char *)v13 + a7 - (char *)a9);
        ++v13;
        --v12;
      }
      while ( v12 != 0 );
    }
    v14 = a2;
    if ( a2 <= 1 )
    {
      v16 = a3;
    }
    else
    {
      v15 = a8;
      v16 = a3;
      v146 = a2 - 1;
      do
      {
        v15 += v185;
        v171 = v15;
        if ( a3 > 0 )
        {
          for ( i = a3; i != 0; --i )
          {
            *v15 = *(_DWORD *)((char *)v15 + (char *)a6 - (char *)a8);
            v15 += a1;
          }
          v15 = v171;
          v14 = a2;
        }
        --v146;
      }
      while ( v146 != 0 );
    }
    if ( v152 <= v16 )
    {
      if ( v14 > 1 )
      {
        v27 = (float *)a8;
        v28 = (float *)(a10 - 4 * a1 - 4);
        v29 = a6 - 1;
        v30 = 4 * a1;
        v148 = a2 - 1;
        do
        {
          v28 = (float *)((char *)v28 + v30);
          v27 += v185;
          v29 += v185;
          v156 = v28;
          v141 = v27;
          if ( a1 > 2 )
          {
            v31 = v29;
            v212 = (unsigned int)(a1 - 1) >> 1;
            do
            {
              v27 += 2;
              v31 += 2;
              v28 += 2;
              v161 = v27;
              v172 = v31;
              if ( a3 > 0 )
              {
                for ( j = a3; j != 0; --j )
                {
                  *(float *)((char *)v31 + (char *)a8 - (char *)a6) = *v31 * *(v28 - 1) + v31[1] * *v28;
                  v33 = v31[1] * *(v28 - 1);
                  v34 = *v28 * *v31;
                  v31 = (float *)((char *)v31 + v30);
                  *v27 = v33 - v34;
                  v27 = (float *)((char *)v27 + v30);
                }
                v31 = v172;
                v27 = v161;
              }
              --v212;
            }
            while ( v212 != 0 );
            v28 = v156;
            v27 = v141;
          }
          --v148;
        }
        while ( v148 != 0 );
      }
    }
    else if ( v14 > 1 )
    {
      v18 = 0;
      v211 = a10 - 4 * a1 - 4;
      v134 = v14 - 1;
      do
      {
        v18 += 4 * v185;
        v19 = v18 - 4 * a1;
        v211 += 4 * a1;
        if ( v16 > 0 )
        {
          v20 = (float *)((char *)a8 + v19);
          v140 = (int)a6 + v19 - 4;
          for ( k = v16; k != 0; --k )
          {
            v20 += a1;
            v140 += 4 * a1;
            if ( a1 > 2 )
            {
              v21 = (float *)v211;
              v22 = (float *)v140;
              v23 = v20;
              v24 = (unsigned int)(a1 - 1) >> 1;
              do
              {
                v25 = v22[3];
                v22 += 2;
                v26 = v25 * v21[2];
                v21 += 2;
                v23 += 2;
                --v24;
                *(float *)((char *)v22 + (char *)a8 - (char *)a6) = v26 + *v22 * *(v21 - 1);
                *v23 = *(v21 - 1) * v22[1] - *v22 * *v21;
              }
              while ( v24 != 0 );
              v16 = a3;
            }
          }
        }
        --v134;
      }
      while ( v134 != 0 );
    }
    v35 = a2 * v185;
    v36 = 0;
    if ( v152 >= a3 )
    {
      if ( v133 > 1 )
      {
        v47 = &a6[v35];
        v48 = a6;
        v49 = (float *)&a8[v35 - 1];
        v50 = (float *)(a8 - 1);
        v143 = v133 - 1;
        do
        {
          v48 += v185;
          v50 += v185;
          v47 -= v185;
          v49 -= v185;
          v178 = v48;
          v136 = v50;
          v181 = v47;
          v174 = v49;
          if ( a3 > 0 )
          {
            v51 = v47;
            v163 = v48;
            v214 = v50;
            v158 = v47;
            v154 = v49;
            v150 = a3;
            do
            {
              if ( a1 > 2 )
              {
                v52 = v214;
                v53 = (char *)a6 - (char *)a8;
                v54 = (unsigned int)(a1 - 1) >> 1;
                do
                {
                  v55 = v49[2];
                  v49 += 2;
                  v56 = v55 + v52[2];
                  v52 += 2;
                  v48 += 2;
                  v51 += 2;
                  --v54;
                  *(float *)((char *)v52 + v53) = v56;
                  *(float *)((char *)v49 + v53) = v52[1] - v49[1];
                  *v48 = v49[1] + v52[1];
                  *v51 = *v49 - *v52;
                }
                while ( v54 != 0 );
              }
              v214 += a1;
              v48 = &v163[a1];
              v51 = &v158[a1];
              v49 = &v154[a1];
              v57 = v150 == 1;
              v163 = v48;
              v158 = v51;
              v154 = v49;
              --v150;
            }
            while ( !v57 );
            v48 = v178;
            v49 = v174;
            v50 = v136;
            v47 = v181;
          }
          --v143;
        }
        while ( v143 != 0 );
      }
    }
    else if ( v133 > 1 )
    {
      v162 = v133 - 1;
      do
      {
        v36 += v185;
        v35 -= v185;
        v142 = v36;
        v213 = v35;
        if ( a1 > 2 )
        {
          v37 = v35 - v36;
          v38 = 4 * v36;
          v39 = 4 * a1;
          v177 = v37;
          v157 = (unsigned int)(a1 - 1) >> 1;
          do
          {
            v36 += 2;
            v38 += 8;
            v40 = v38 - v39;
            v135 = v36;
            v173 = v38;
            if ( a3 > 0 )
            {
              v41 = v37 + v36 - a1;
              v149 = &a6[v41];
              v42 = (float *)((char *)a6 + v40);
              v43 = (float *)((char *)a8 + v40 - 4);
              v44 = (float *)&a8[v41 - 1];
              v45 = (char *)a6 - (char *)a8;
              for ( m = a3; m != 0; --m )
              {
                v46 = v43[a1] + v44[a1];
                v43 = (float *)((char *)v43 + v39);
                v44 = (float *)((char *)v44 + v39);
                v42 = (float *)((char *)v42 + v39);
                *(float *)((char *)v43 + v45) = v46;
                v149 = (float *)((char *)v149 + v39);
                *(float *)((char *)v44 + v45) = v43[1] - v44[1];
                *v42 = v44[1] + v43[1];
                *v149 = *v44 - *v43;
              }
              v38 = v173;
              v37 = v177;
              v36 = v135;
            }
            --v157;
          }
          while ( v157 != 0 );
          v36 = v142;
          v35 = v213;
        }
        --v162;
      }
      while ( v162 != 0 );
    }
  }
  v58 = a4;
  if ( a4 > 0 )
  {
    v59 = a7;
    for ( n = a4; n != 0; --n )
    {
      *v59 = *(_DWORD *)((char *)v59 + (char *)a9 - a7);
      ++v59;
    }
  }
  v61 = (a2 + 1) >> 1;
  v62 = a4 * a2;
  v63 = 0;
  v215 = a4 * a2;
  if ( v133 > 1 )
  {
    v64 = v185;
    v65 = 0;
    v159 = v133 - 1;
    while ( 1 )
    {
      v63 += v64;
      v215 -= v64;
      v182 = 4 * v64 + v65;
      if ( a3 > 0 )
      {
        v66 = (float *)((char *)a8 + v182 - 4 * a1);
        v67 = (float *)&a8[v215 - a1];
        v68 = (char *)a6 - (char *)a8;
        v164 = a3;
        do
        {
          v69 = v67[a1];
          v67 += a1;
          v70 = v69 + v66[a1];
          v66 += a1;
          v57 = v164 == 1;
          *(float *)((char *)v66 + v68) = v70;
          --v164;
          *(float *)((char *)v67 + v68) = *v67 - *v66;
        }
        while ( !v57 );
        v64 = v185;
      }
      if ( --v159 == 0 )
        break;
      v65 = v182;
    }
    v62 = a4 * a2;
    v61 = (a2 + 1) >> 1;
  }
  v71 = 0.0;
  v165 = a4 * (a2 - 1);
  if ( v61 > 1 )
  {
    v72 = 1.0;
    v137 = (float *)a9;
    v216 = (float *)&a9[v62];
    v175 = v61 - 1;
    do
    {
      v73 = 4 * v58;
      v137 += v58;
      v216 -= v58;
      v196 = v72 * v169 - v71 * v167;
      v71 = v72 * v167 + v71 * v169;
      v72 = v196;
      if ( v58 > 0 )
      {
        v74 = (float *)a7;
        v75 = v216;
        v76 = a4;
        v77 = (float *)&a7[4 * v165];
        v78 = v137;
        v79 = (float *)&a7[v73];
        do
        {
          ++v79;
          ++v78;
          ++v77;
          ++v75;
          v80 = v196 * *(v79 - 1) + *v74++;
          --v76;
          *(v78 - 1) = v80;
          *(v75 - 1) = v71 * *(v77 - 1);
        }
        while ( v76 != 0 );
        v58 = a4;
      }
      v81 = v71;
      if ( v133 > 2 )
      {
        v82 = v196;
        v151 = &a7[4 * v58];
        v144 = &a7[4 * v165];
        v155 = v133 - 2;
        do
        {
          v83 = &v151[4 * v58];
          v151 = v83;
          v144 -= 4 * v58;
          v160 = v82 * v196 - v81 * v71;
          v81 = v81 * v196 + v82 * v71;
          v82 = v160;
          if ( v58 > 0 )
          {
            v84 = v216;
            v85 = v144;
            v86 = v137;
            for ( ii = v58; ii != 0; --ii )
            {
              v83 += 4;
              ++v86;
              v85 += 4;
              ++v84;
              *(v86 - 1) = v160 * *((float *)v83 - 1) + *(v86 - 1);
              *(v84 - 1) = v81 * *((float *)v85 - 1) + *(v84 - 1);
            }
          }
          --v155;
        }
        while ( v155 != 0 );
      }
      --v175;
    }
    while ( v175 != 0 );
  }
  if ( v133 > 1 )
  {
    v88 = (float *)a7;
    v197 = v133 - 1;
    do
    {
      v88 += v58;
      if ( v58 > 0 )
      {
        v89 = (float *)a9;
        v90 = v88;
        for ( jj = v58; jj != 0; --jj )
        {
          v92 = *v90++;
          v93 = v92 + *v89++;
          *(v89 - 1) = v93;
        }
      }
      --v197;
    }
    while ( v197 != 0 );
  }
  v94 = a3;
  v95 = a5;
  if ( a1 >= a3 )
  {
    if ( a3 > 0 )
    {
      v199 = a8;
      v101 = a5;
      v207 = v139;
      v203 = a5;
      v191 = a3;
      do
      {
        if ( a1 > 0 )
        {
          v102 = v199;
          for ( kk = a1; kk != 0; --kk )
            *v101++ = *v102++;
        }
        v101 = &v203[v207];
        v57 = v191 == 1;
        v199 += a1;
        v203 = (_DWORD *)((char *)v203 + v207 * 4);
        --v191;
      }
      while ( !v57 );
    }
  }
  else if ( a1 > 0 )
  {
    v96 = a8;
    v97 = (char *)a5 - (char *)a8;
    for ( mm = a1; mm != 0; --mm )
    {
      if ( a3 > 0 )
      {
        v98 = (_DWORD *)((char *)v96 + v97);
        v99 = v96;
        for ( nn = a3; nn != 0; --nn )
        {
          *v98 = *v99;
          v99 += a1;
          v98 += v139;
        }
        v97 = (char *)a5 - (char *)a8;
        v95 = a5;
      }
      ++v96;
    }
  }
  v104 = v185;
  result = a2 * v185;
  v183 = a2 * v185;
  if ( v133 > 1 )
  {
    v106 = a8;
    v107 = &a8[result];
    v108 = v95;
    v188 = v133 - 1;
    do
    {
      v108 += 2 * a1;
      v106 += v104;
      v107 -= v104;
      v192 = v108;
      v208 = v106;
      v217 = v107;
      if ( a3 > 0 )
      {
        v109 = 4 * a1;
        for ( i1 = a3; i1 != 0; --i1 )
        {
          *(v108 - 1) = *v106;
          *v108 = *v107;
          v108 += v139;
          v106 = (_DWORD *)((char *)v106 + v109);
          v107 = (_DWORD *)((char *)v107 + v109);
        }
        v108 = v192;
        v106 = v208;
        v107 = v217;
        v104 = v185;
      }
      --v188;
    }
    while ( v188 != 0 );
    result = v183;
    v95 = a5;
  }
  if ( a1 != 1 )
  {
    if ( v152 >= a3 )
    {
      if ( v133 > 1 )
      {
        v195 = 8 * a1;
        v206 = (int)&a8[result + 2];
        result = (int)(v95 + 2);
        v122 = v95 - 2;
        v123 = 4 * v104;
        v124 = a8 + 2;
        v219 = v123;
        v210 = v133 - 1;
        do
        {
          v122 = (_DWORD *)((char *)v122 + v195);
          result += v195;
          v124 = (_DWORD *)((char *)v124 + v123);
          v125 = v206 - v123;
          v184 = v122;
          v187 = result;
          v180 = v124;
          v206 -= v123;
          if ( v94 > 0 )
          {
            v190 = (float *)v124;
            v202 = (float *)v122;
            v126 = result;
            v205 = v125;
            v194 = v94;
            do
            {
              if ( a1 > 2 )
              {
                v127 = v190;
                v128 = v205;
                v129 = v202;
                v130 = v126;
                v131 = (unsigned int)(a1 - 1) >> 1;
                do
                {
                  v130 += 8;
                  v132 = *(v127 - 1) + *(float *)(v128 - 4);
                  v128 += 8;
                  v127 += 2;
                  v129 -= 2;
                  --v131;
                  *(float *)(v130 - 12) = v132;
                  v129[1] = *(v127 - 3) - *(float *)(v128 - 12);
                  *(float *)(v130 - 8) = *(v127 - 2) + *(float *)(v128 - 8);
                  v129[2] = *(float *)(v128 - 8) - *(v127 - 2);
                }
                while ( v131 != 0 );
              }
              v126 += 4 * v139;
              v57 = v194 == 1;
              v202 += v139;
              v190 += a1;
              v205 += 4 * a1;
              --v194;
            }
            while ( !v57 );
            v94 = a3;
            v123 = v219;
            result = v187;
            v122 = v184;
            v124 = v180;
          }
          --v210;
        }
        while ( v210 != 0 );
      }
    }
    else
    {
      v110 = -a1;
      v138 = 0;
      if ( v133 > 1 )
      {
        v201 = 4 * result;
        v111 = 4 * v185;
        v112 = 0;
        v113 = -2;
        v170 = 4 * v185;
        v114 = (float *)(v95 - 2);
        v176 = v133 - 1;
        while ( 1 )
        {
          result = 2 * a1;
          v145 = 2 * a1 + v110;
          v114 += 2 * a1;
          v138 += 2 * a1;
          v113 += 2 * a1;
          v112 += v111;
          v168 = v113;
          v166 = v114;
          v179 = v112;
          v201 -= v111;
          if ( a1 > 2 )
          {
            v189 = v113;
            result = v112 + 8;
            v204 = 4;
            v209 = v112 + 8;
            v218 = v114;
            v186 = (unsigned int)(a1 - 1) >> 1;
            do
            {
              if ( a3 > 0 )
              {
                v115 = 4 * v139;
                v116 = (float *)((char *)a8 + result);
                v117 = (float *)((char *)a8 + v201 + result - v112);
                v118 = (float *)&a5[v138 + v204 + v189 - v145 - a1];
                for ( i2 = a3; i2 != 0; --i2 )
                {
                  *(v118 - 1) = *(v116 - 1) + *(v117 - 1);
                  *(v114 - 1) = *(v116 - 1) - *(v117 - 1);
                  *v118 = *v117 + *v116;
                  v118 = (float *)((char *)v118 + v115);
                  v119 = *v117;
                  v117 += a1;
                  v120 = v119 - *v116;
                  v116 += a1;
                  *v114 = v120;
                  v114 = (float *)((char *)v114 + v115);
                }
                v112 = v179;
                result = v209;
              }
              result += 8;
              v114 = v218 - 2;
              v57 = v186 == 1;
              v209 = result;
              v218 -= 2;
              v189 -= 2;
              v204 += 4;
              --v186;
            }
            while ( !v57 );
            v111 = v170;
            v113 = v168;
            v114 = v166;
          }
          if ( --v176 == 0 )
            break;
          v110 = v145;
        }
      }
    }
  }
  return result;
}