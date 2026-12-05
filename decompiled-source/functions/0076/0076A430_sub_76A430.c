int __cdecl sub_76A430(
        int a1,
        int a2,
        int a3,
        int a4,
        _DWORD *a5,
        float *a6,
        float *a7,
        _DWORD *a8,
        float *a9,
        int a10)
{
  int v10; // ebx
  long double v11; // st7
  int v12; // ebp
  _DWORD *v13; // edx
  float *v14; // esi
  int v15; // eax
  int v16; // esi
  _DWORD *v17; // eax
  _DWORD *v18; // ecx
  _DWORD *v19; // esi
  _DWORD *v20; // eax
  _DWORD *v21; // ecx
  int i; // edx
  bool v23; // zf
  int v24; // edi
  float *v25; // edx
  float *v26; // ecx
  int v27; // ebp
  float *v28; // eax
  int v29; // edi
  double v30; // st7
  float *v31; // edi
  float *v32; // edx
  float *v33; // esi
  float *v34; // eax
  float *v35; // ecx
  int v36; // ebp
  int v37; // edi
  int v38; // ebx
  double v39; // st7
  double v40; // st7
  float *v41; // ecx
  float *v42; // edx
  float *v43; // ebp
  float *v44; // esi
  float *v45; // edx
  float *v46; // eax
  float *v47; // ecx
  unsigned int v48; // edi
  double v49; // st7
  double v50; // st7
  double v51; // st7
  float *v52; // ecx
  int result; // eax
  double v54; // st6
  float *v55; // edx
  float *v56; // esi
  float *v57; // edx
  float *v58; // esi
  float *v59; // ebp
  float *v60; // eax
  double v61; // st5
  double v62; // st5
  double v63; // st5
  double v64; // st4
  float *v65; // edx
  float *v66; // ecx
  float *v67; // eax
  float *v68; // esi
  float *v69; // edx
  int m; // ebp
  float *v71; // edx
  float *v72; // eax
  int n; // esi
  double v74; // st7
  float *v75; // edi
  int v76; // edx
  float *v77; // ecx
  int v78; // esi
  int v79; // ebp
  int v80; // edx
  double v81; // st7
  float *v82; // ecx
  float *v83; // esi
  int v84; // ebp
  float *v85; // edx
  float *v86; // eax
  float *v87; // edi
  float *v88; // ecx
  int v89; // edx
  float *v90; // ebx
  int v91; // esi
  int ii; // ebp
  double v93; // st7
  double v94; // st7
  float *v95; // ecx
  float *v96; // ebp
  int v97; // esi
  float *v98; // edx
  float *v99; // edi
  float *v100; // ecx
  float *v101; // eax
  int v102; // edx
  unsigned int v103; // esi
  double v104; // st7
  double v105; // st7
  int v106; // edx
  float *v107; // eax
  int v108; // esi
  float *v109; // eax
  int v110; // edx
  float *v111; // edx
  float *v112; // ecx
  float *v113; // ebp
  float *v114; // ecx
  float *v115; // eax
  char *v116; // edi
  float *v117; // esi
  unsigned int v118; // edx
  double v119; // st7
  double v120; // st7
  float *v121; // ecx
  int v122; // ebp
  float *v123; // edx
  char *v124; // esi
  int jj; // edi
  double v126; // st7
  double v127; // st6
  int v128; // [esp+0h] [ebp-40h]
  int v129; // [esp+4h] [ebp-3Ch]
  int v130; // [esp+8h] [ebp-38h]
  int v131; // [esp+8h] [ebp-38h]
  int v132; // [esp+Ch] [ebp-34h]
  float *v133; // [esp+Ch] [ebp-34h]
  int j; // [esp+10h] [ebp-30h]
  _DWORD *v135; // [esp+10h] [ebp-30h]
  float *v136; // [esp+10h] [ebp-30h]
  float *v137; // [esp+10h] [ebp-30h]
  float *v138; // [esp+10h] [ebp-30h]
  float *v139; // [esp+10h] [ebp-30h]
  int v140; // [esp+14h] [ebp-2Ch]
  int v141; // [esp+18h] [ebp-28h]
  int v142; // [esp+18h] [ebp-28h]
  int v143; // [esp+18h] [ebp-28h]
  int k; // [esp+18h] [ebp-28h]
  int v145; // [esp+18h] [ebp-28h]
  float *v146; // [esp+1Ch] [ebp-24h]
  int v147; // [esp+1Ch] [ebp-24h]
  float *v148; // [esp+1Ch] [ebp-24h]
  float v149; // [esp+1Ch] [ebp-24h]
  float *v150; // [esp+1Ch] [ebp-24h]
  float v151; // [esp+20h] [ebp-20h]
  int v152; // [esp+20h] [ebp-20h]
  float *v153; // [esp+20h] [ebp-20h]
  float v154; // [esp+24h] [ebp-1Ch]
  float *v155; // [esp+24h] [ebp-1Ch]
  int v156; // [esp+24h] [ebp-1Ch]
  float *v157; // [esp+28h] [ebp-18h]
  float *v158; // [esp+28h] [ebp-18h]
  float *v159; // [esp+28h] [ebp-18h]
  int v160; // [esp+28h] [ebp-18h]
  float *v161; // [esp+2Ch] [ebp-14h]
  float *v162; // [esp+2Ch] [ebp-14h]
  float *v163; // [esp+2Ch] [ebp-14h]
  float *v164; // [esp+2Ch] [ebp-14h]
  float *v165; // [esp+2Ch] [ebp-14h]
  int v166; // [esp+30h] [ebp-10h]
  float *v167; // [esp+30h] [ebp-10h]
  float *v168; // [esp+30h] [ebp-10h]
  float *v169; // [esp+30h] [ebp-10h]
  int v170; // [esp+30h] [ebp-10h]
  int v171; // [esp+30h] [ebp-10h]
  int v172; // [esp+30h] [ebp-10h]
  float *v173; // [esp+30h] [ebp-10h]
  float *v174; // [esp+34h] [ebp-Ch]
  float *v175; // [esp+34h] [ebp-Ch]
  float *v176; // [esp+34h] [ebp-Ch]
  int v177; // [esp+34h] [ebp-Ch]
  float *v178; // [esp+38h] [ebp-8h]
  float *v179; // [esp+38h] [ebp-8h]
  float *v180; // [esp+38h] [ebp-8h]
  float *v181; // [esp+38h] [ebp-8h]
  float *v182; // [esp+38h] [ebp-8h]
  float *v183; // [esp+3Ch] [ebp-4h]
  float *v184; // [esp+3Ch] [ebp-4h]
  float *v185; // [esp+3Ch] [ebp-4h]
  int v186; // [esp+3Ch] [ebp-4h]
  float *v187; // [esp+3Ch] [ebp-4h]
  float *v188; // [esp+44h] [ebp+4h]
  float *v189; // [esp+44h] [ebp+4h]
  float *v190; // [esp+44h] [ebp+4h]
  float *v191; // [esp+48h] [ebp+8h]
  unsigned int v192; // [esp+48h] [ebp+8h]
  int v193; // [esp+50h] [ebp+10h]
  float *v194; // [esp+50h] [ebp+10h]
  unsigned int v195; // [esp+54h] [ebp+14h]
  float *v196; // [esp+54h] [ebp+14h]
  float v197; // [esp+54h] [ebp+14h]
  float *v198; // [esp+54h] [ebp+14h]
  int v199; // [esp+54h] [ebp+14h]
  unsigned int v200; // [esp+54h] [ebp+14h]
  float *v201; // [esp+54h] [ebp+14h]
  int v202; // [esp+54h] [ebp+14h]
  _DWORD *v203; // [esp+54h] [ebp+14h]
  int v204; // [esp+54h] [ebp+14h]
  int v205; // [esp+5Ch] [ebp+1Ch]
  float *v206; // [esp+5Ch] [ebp+1Ch]
  float *v207; // [esp+64h] [ebp+24h]
  float *v208; // [esp+64h] [ebp+24h]
  int v209; // [esp+64h] [ebp+24h]
  float *v210; // [esp+68h] [ebp+28h]

  v10 = a1;
  v11 = flt_807938 / (double)a2;
  v128 = a3 * a1;
  v12 = (a2 + 1) >> 1;
  v140 = (a1 - 1) >> 1;
  v13 = a5;
  v132 = a2 * a1;
  v129 = v12;
  v154 = cos(v11);
  v151 = sin(v11);
  if ( a1 >= a3 )
  {
    if ( a3 > 0 )
    {
      v19 = a8;
      v166 = a2 * a1;
      v20 = a5;
      v135 = a5;
      v130 = a3;
      do
      {
        if ( a1 > 0 )
        {
          v21 = v19;
          for ( i = a1; i != 0; --i )
            *v21++ = *v20++;
        }
        v19 += a1;
        v20 = &v135[v166];
        v23 = v130 == 1;
        v135 = (_DWORD *)((char *)v135 + v166 * 4);
        --v130;
      }
      while ( !v23 );
    }
  }
  else if ( a1 > 0 )
  {
    v14 = (float *)a8;
    v15 = (char *)a8 - (char *)a5;
    for ( j = a1; j != 0; --j )
    {
      if ( a3 > 0 )
      {
        v16 = a3;
        v17 = (_DWORD *)((char *)v13 + v15);
        v18 = v13;
        do
        {
          *v17 = *v18;
          v17 += a1;
          v18 += v132;
          --v16;
        }
        while ( v16 != 0 );
        v12 = (a2 + 1) >> 1;
        v15 = (char *)a8 - (char *)a5;
        v14 = (float *)a8;
      }
      ++v13;
    }
LABEL_17:
    v131 = a2 * v128;
    if ( v12 > 1 )
    {
      v24 = 8 * a1;
      v136 = (float *)&a5[2 * a1];
      v25 = &v14[v131];
      v26 = v14;
      v141 = v12 - 1;
      do
      {
        v26 += v128;
        v25 -= v128;
        v167 = v26;
        v161 = v25;
        if ( a3 > 0 )
        {
          v27 = a3;
          v28 = v136;
          v29 = 4 * a1;
          do
          {
            *v26 = *(v28 - 1) + *(v28 - 1);
            v26 = (float *)((char *)v26 + v29);
            v30 = *v28;
            v28 += v132;
            *v25 = v30 + v30;
            v25 = (float *)((char *)v25 + v29);
            --v27;
          }
          while ( v27 != 0 );
          v12 = (a2 + 1) >> 1;
          v26 = v167;
          v25 = v161;
          v24 = 8 * a1;
          v14 = (float *)a8;
        }
        v136 = (float *)((char *)v136 + v24);
        --v141;
      }
      while ( v141 != 0 );
    }
    if ( a1 != 1 )
    {
      if ( v140 >= a3 )
      {
        if ( v12 > 1 )
        {
          v41 = &v14[v131];
          v42 = (float *)a5;
          v147 = v12 - 1;
          do
          {
            v14 += v128;
            v41 -= v128;
            v42 += 2 * a1;
            v169 = v14;
            v175 = v41;
            v179 = v42;
            if ( a3 > 0 )
            {
              v196 = v41;
              v138 = v14;
              v43 = v42;
              v143 = a3;
              do
              {
                if ( a1 > 2 )
                {
                  v44 = v196;
                  v45 = v138;
                  v46 = v43;
                  v47 = v43;
                  v48 = (unsigned int)(a1 - 1) >> 1;
                  do
                  {
                    v49 = *(v47 - 3);
                    v47 -= 2;
                    v50 = v49 + v46[1];
                    v46 += 2;
                    v45 += 2;
                    v44 += 2;
                    --v48;
                    *(v45 - 1) = v50;
                    *(v44 - 1) = *(v46 - 1) - *(v47 - 1);
                    *v45 = *v46 - *v47;
                    *v44 = *v46 + *v47;
                  }
                  while ( v48 != 0 );
                }
                v138 += a1;
                v43 += v132;
                v23 = v143 == 1;
                v196 += a1;
                --v143;
              }
              while ( !v23 );
              v12 = (a2 + 1) >> 1;
              v42 = v179;
              v41 = v175;
              v14 = v169;
            }
            --v147;
          }
          while ( v147 != 0 );
        }
      }
      else if ( v12 > 1 )
      {
        v31 = (float *)a5;
        v32 = v14;
        v33 = &v14[v131];
        v142 = v12 - 1;
        do
        {
          v32 += v128;
          v33 -= v128;
          v31 += 2 * v10;
          v178 = v32;
          v174 = v33;
          v168 = v31;
          if ( v10 > 2 )
          {
            v34 = v31;
            v35 = v31;
            v195 = (unsigned int)(v10 - 1) >> 1;
            do
            {
              v36 = a3;
              v35 += 2;
              v32 += 2;
              v33 += 2;
              v34 -= 2;
              v162 = v35;
              v157 = v32;
              v146 = v33;
              v137 = v34;
              if ( a3 > 0 )
              {
                v37 = 4 * v132;
                v38 = 4 * v10;
                do
                {
                  *(v32 - 1) = *(v34 - 1) + *(v35 - 1);
                  *(v33 - 1) = *(v35 - 1) - *(v34 - 1);
                  *v32 = *v35 - *v34;
                  v32 = (float *)((char *)v32 + v38);
                  v39 = *v34;
                  v34 = (float *)((char *)v34 + v37);
                  v40 = v39 + *v35;
                  v35 = (float *)((char *)v35 + v37);
                  *v33 = v40;
                  v33 = (float *)((char *)v33 + v38);
                  --v36;
                }
                while ( v36 != 0 );
                v10 = a1;
                v31 = v168;
                v35 = v162;
                v32 = v157;
                v33 = v146;
                v34 = v137;
              }
              --v195;
            }
            while ( v195 != 0 );
            v33 = v174;
            v32 = v178;
          }
          --v142;
        }
        while ( v142 != 0 );
        v12 = (a2 + 1) >> 1;
      }
    }
    v51 = 0.0;
    v52 = a9;
    result = (int)a7;
    if ( v12 > 1 )
    {
      v54 = 1.0;
      v55 = a7;
      v56 = &a7[a4 * a2];
      v170 = v12 - 1;
      while ( 1 )
      {
        v57 = &v55[a4];
        v58 = &v56[-a4];
        v163 = v57;
        v158 = v58;
        v197 = v54 * v154 - v51 * v151;
        v51 = v54 * v151 + v51 * v154;
        v54 = v197;
        if ( a4 > 0 )
        {
          v148 = v58;
          v59 = &v52[a4 * (a2 - 1)];
          v60 = &v52[a4];
          for ( k = a4; k != 0; --k )
          {
            v61 = v197 * *v60;
            ++v148;
            ++v60;
            v62 = v61 + *v52++;
            ++v57;
            ++v59;
            *(v57 - 1) = v62;
            *(v148 - 1) = v51 * *(v59 - 1);
          }
          v52 = a9;
          v12 = (a2 + 1) >> 1;
        }
        v63 = v51;
        if ( v12 > 2 )
        {
          v64 = v197;
          v133 = &v52[a4];
          v139 = &v52[a4 * a2 - a4];
          v145 = v12 - 2;
          do
          {
            v65 = &v139[-a4];
            v133 += a4;
            v139 = v65;
            v149 = v64 * v197 - v63 * v51;
            v63 = v63 * v197 + v64 * v51;
            v64 = v149;
            if ( a4 > 0 )
            {
              v66 = v158;
              v67 = v163;
              v68 = v65;
              v69 = v133;
              for ( m = a4; m != 0; --m )
              {
                ++v69;
                ++v67;
                ++v68;
                ++v66;
                *(v67 - 1) = v149 * *(v69 - 1) + *(v67 - 1);
                *(v66 - 1) = v63 * *(v68 - 1) + *(v66 - 1);
              }
              v12 = (a2 + 1) >> 1;
              v52 = a9;
            }
            --v145;
          }
          while ( v145 != 0 );
        }
        result = --v170;
        if ( v170 == 0 )
          break;
        v55 = v163;
        v56 = v158;
      }
    }
    if ( v12 <= 1 )
    {
      v75 = a6;
    }
    else
    {
      v198 = v52;
      v171 = v12 - 1;
      do
      {
        v71 = &v198[a4];
        v198 = v71;
        if ( a4 > 0 )
        {
          v72 = v52;
          for ( n = a4; n != 0; --n )
          {
            v74 = *v72 + *v71++;
            *v72++ = v74;
          }
        }
        --v171;
      }
      while ( v171 != 0 );
      v75 = a6;
      v76 = 4 * v128;
      v77 = &a6[v131];
      result = (int)a6;
      v199 = v12 - 1;
      do
      {
        v78 = a3;
        result += v76;
        v77 = (float *)((char *)v77 - v76);
        v183 = (float *)result;
        v180 = v77;
        if ( a3 > 0 )
        {
          v79 = 4 * v10;
          v80 = (char *)a8 - (char *)a6;
          do
          {
            *(float *)(v80 + result) = *(float *)result - *v77;
            v81 = *v77 + *(float *)result;
            result += v79;
            *(float *)((char *)v77 + v80) = v81;
            v77 = (float *)((char *)v77 + v79);
            --v78;
          }
          while ( v78 != 0 );
          v12 = (a2 + 1) >> 1;
          result = (int)v183;
          v77 = v180;
          v76 = 4 * v128;
        }
        --v199;
      }
      while ( v199 != 0 );
    }
    if ( v10 != 1 )
    {
      if ( v140 >= a3 )
      {
        if ( v12 > 1 )
        {
          v95 = (float *)a8;
          v96 = (float *)&a8[v131];
          v97 = (int)&v75[v131 - 1];
          v98 = v75 - 1;
          v156 = v129 - 1;
          do
          {
            v95 += v128;
            v98 += v128;
            v96 -= v128;
            v97 -= 4 * v128;
            v182 = v95;
            v153 = v98;
            v185 = v96;
            v177 = v97;
            if ( a3 > 0 )
            {
              v99 = v95;
              v201 = v98;
              v100 = (float *)v97;
              v188 = v99;
              v173 = v96;
              v165 = (float *)v97;
              v160 = a3;
              do
              {
                if ( v10 > 2 )
                {
                  v101 = v201;
                  v102 = (char *)a8 - (char *)a6;
                  v103 = (unsigned int)(v10 - 1) >> 1;
                  do
                  {
                    v104 = v101[2];
                    v101 += 2;
                    v105 = v104 - v100[3];
                    v100 += 2;
                    v99 += 2;
                    v96 += 2;
                    --v103;
                    *(float *)((char *)v101 + v102) = v105;
                    *(float *)((char *)v100 + v102) = *v101 + v100[1];
                    *v99 = v101[1] + *v100;
                    *v96 = v101[1] - *v100;
                  }
                  while ( v103 != 0 );
                }
                v201 += v10;
                v99 = &v188[v10];
                v96 = &v173[v10];
                v100 = &v165[v10];
                v23 = v160 == 1;
                v188 = v99;
                v173 = v96;
                v165 = v100;
                --v160;
              }
              while ( !v23 );
              v75 = a6;
              v96 = v185;
              v95 = v182;
              v97 = v177;
              v98 = v153;
            }
            --v156;
          }
          while ( v156 != 0 );
        }
      }
      else if ( v12 > 1 )
      {
        v82 = (float *)a8;
        v83 = (float *)&a8[v131];
        v84 = (int)&v75[v131 - 1];
        v85 = v75 - 1;
        v172 = v129 - 1;
        do
        {
          v82 += v128;
          v85 += v128;
          v83 -= v128;
          v84 -= 4 * v128;
          v155 = v82;
          v150 = v85;
          v159 = v83;
          v152 = v84;
          if ( v10 > 2 )
          {
            v86 = v85;
            v87 = v82;
            v88 = (float *)v84;
            v200 = (unsigned int)(v10 - 1) >> 1;
            do
            {
              v87 += 2;
              v86 += 2;
              v83 += 2;
              v88 += 2;
              v164 = v87;
              v176 = v86;
              v181 = v83;
              v184 = v88;
              if ( a3 > 0 )
              {
                v89 = 4 * v10;
                v90 = v83;
                v91 = (char *)a8 - (char *)a6;
                for ( ii = a3; ii != 0; --ii )
                {
                  *(float *)((char *)v86 + v91) = *v86 - v88[1];
                  *(float *)((char *)v88 + v91) = v88[1] + *v86;
                  *v87 = v86[1] + *v88;
                  v87 = (float *)((char *)v87 + v89);
                  v93 = v86[1];
                  v86 = (float *)((char *)v86 + v89);
                  v94 = v93 - *v88;
                  v88 = (float *)((char *)v88 + v89);
                  *v90 = v94;
                  v90 = (float *)((char *)v90 + v89);
                }
                v88 = v184;
                v83 = v181;
                v86 = v176;
                v87 = v164;
                v10 = a1;
              }
              --v200;
            }
            while ( v200 != 0 );
            v75 = a6;
            v83 = v159;
            v82 = v155;
            v84 = v152;
            v85 = v150;
          }
          --v172;
        }
        while ( v172 != 0 );
      }
      v106 = a4;
      if ( a4 > 0 )
      {
        v107 = a7;
        do
        {
          *v107 = *(float *)((char *)v107 + (char *)a9 - (char *)a7);
          ++v107;
          --v106;
        }
        while ( v106 != 0 );
      }
      v108 = a2;
      if ( a2 > 1 )
      {
        v109 = v75;
        v202 = a2 - 1;
        do
        {
          v110 = a3;
          v109 += v128;
          v207 = v109;
          if ( a3 > 0 )
          {
            do
            {
              *v109 = *(float *)((char *)v109 + (char *)a8 - (char *)v75);
              v109 += v10;
              --v110;
            }
            while ( v110 != 0 );
            v109 = v207;
            v108 = a2;
          }
          --v202;
        }
        while ( v202 != 0 );
      }
      if ( v140 <= a3 )
      {
        result = -1 - v10;
        if ( v108 > 1 )
        {
          v121 = (float *)(a10 + 4 * result);
          result = (int)(a8 - 1);
          v209 = 4 * v128;
          v122 = 4 * v10;
          v123 = v75;
          v204 = v108 - 1;
          do
          {
            v121 = (float *)((char *)v121 + v122);
            v123 = (float *)((char *)v123 + v209);
            result += v209;
            v206 = v121;
            v210 = v123;
            v187 = (float *)result;
            if ( v10 > 2 )
            {
              v192 = (unsigned int)(v10 - 1) >> 1;
              do
              {
                v123 += 2;
                result += 8;
                v121 += 2;
                v194 = v123;
                v190 = (float *)result;
                if ( a3 > 0 )
                {
                  v124 = (char *)((char *)v75 - (char *)a8);
                  for ( jj = a3; jj != 0; --jj )
                  {
                    *(float *)&v124[result] = *(v121 - 1) * *(float *)result - *(float *)(result + 4) * *v121;
                    v126 = *(float *)result * *v121;
                    v127 = *(v121 - 1) * *(float *)(result + 4);
                    result += v122;
                    *v123 = v126 + v127;
                    v123 = (float *)((char *)v123 + v122);
                  }
                  result = (int)v190;
                  v123 = v194;
                  v75 = a6;
                }
                --v192;
              }
              while ( v192 != 0 );
              v121 = v206;
              v123 = v210;
              result = (int)v187;
            }
            --v204;
          }
          while ( v204 != 0 );
        }
      }
      else
      {
        result = -1 - v10;
        if ( v108 > 1 )
        {
          v186 = v128;
          v208 = (float *)(a10 + 4 * result);
          v191 = v75;
          v203 = a8 - 1;
          v205 = v108 - 1;
          do
          {
            v111 = &v191[v186];
            v112 = (float *)&v203[v186];
            result = a3;
            v208 += v10;
            v191 = (float *)((char *)v191 + v186 * 4);
            v203 = (_DWORD *)((char *)v203 + v186 * 4);
            if ( a3 > 0 )
            {
              v113 = v111;
              v189 = v112;
              v193 = a3;
              do
              {
                if ( v10 > 2 )
                {
                  v114 = v208;
                  v115 = v189;
                  v116 = (char *)((char *)v75 - (char *)a8);
                  v117 = v113;
                  v118 = (unsigned int)(v10 - 1) >> 1;
                  do
                  {
                    v119 = v114[1];
                    v114 += 2;
                    v120 = v119 * v115[2];
                    v115 += 2;
                    v117 += 2;
                    --v118;
                    *(float *)((char *)v115 + (_DWORD)v116) = v120 - *v114 * v115[1];
                    *v117 = *v115 * *v114 + *(v114 - 1) * v115[1];
                  }
                  while ( v118 != 0 );
                  v75 = a6;
                }
                v113 += v10;
                result = v193 - 1;
                v23 = v193 == 1;
                v189 += v10;
                --v193;
              }
              while ( !v23 );
            }
            --v205;
          }
          while ( v205 != 0 );
        }
      }
    }
    return result;
  }
  v14 = (float *)a8;
  goto LABEL_17;
}