int __cdecl sub_763800(float *a1, _DWORD *a2)
{
  float *v2; // esi
  int v3; // eax
  int v4; // ebx
  double *v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // edi
  unsigned int v9; // eax
  void *v10; // esp
  int v11; // eax
  int v12; // edi
  void *v13; // esp
  int v14; // edx
  _DWORD *v15; // ecx
  int v16; // eax
  float *v17; // edi
  long double v18; // st7
  int v19; // ecx
  float *v20; // eax
  int v21; // edx
  double v22; // st7
  float *v23; // edi
  double v24; // st7
  char v26; // c3
  long double v27; // st7
  float *v28; // edx
  int v29; // eax
  float *v30; // edi
  int v31; // ecx
  float *v32; // eax
  double v33; // st7
  long double v34; // st7
  long double v35; // st7
  bool v36; // cc
  int v37; // edi
  int v38; // ebx
  float *v39; // ecx
  float *v40; // esi
  int v41; // edx
  long double v42; // st7
  _BYTE *v43; // eax
  int v44; // eax
  int v45; // ecx
  int v46; // eax
  int v47; // edi
  void *v48; // esp
  void *v49; // esp
  int v50; // edi
  void *v51; // esp
  void *v52; // esp
  void *v53; // esp
  void *v54; // esp
  void *v55; // esp
  void *v56; // esp
  int v57; // edx
  int v58; // ecx
  _DWORD *v59; // esi
  int v60; // edi
  int v61; // eax
  unsigned int v62; // ecx
  void *v63; // edi
  int v64; // ecx
  void *v65; // esp
  void *v66; // esp
  void *v67; // esp
  void *v68; // esp
  int v69; // eax
  _DWORD **v70; // edi
  int v71; // eax
  _BYTE *v72; // ecx
  int v73; // edx
  _DWORD *v74; // ecx
  int v75; // edx
  int v76; // edi
  int v77; // eax
  int v78; // eax
  float v79; // esi
  char *v80; // edx
  _BYTE *v81; // ebx
  int v82; // ecx
  int v83; // edx
  int v84; // ecx
  int v85; // edx
  int v86; // eax
  int v87; // ecx
  int v88; // edx
  float *v89; // edx
  int v90; // edi
  float *v91; // edx
  int v92; // eax
  int v93; // eax
  int *v94; // eax
  int v95; // edi
  _DWORD *v96; // esi
  int v97; // eax
  int v98; // ebx
  int v99; // ecx
  int v100; // eax
  int *v101; // eax
  int v102; // esi
  int v103; // ecx
  _BYTE *v104; // edi
  int v105; // edx
  int v106; // ecx
  int v107; // edi
  int v108; // edx
  int v109; // edi
  double v110; // st7
  int v111; // edx
  int v113; // [esp-4h] [ebp-7Ch]
  float v114; // [esp+0h] [ebp-78h]
  int v115; // [esp+0h] [ebp-78h]
  _BYTE v116[12]; // [esp+4h] [ebp-74h] BYREF
  int v117; // [esp+10h] [ebp-68h]
  _BYTE *v118; // [esp+14h] [ebp-64h]
  _BYTE *v119; // [esp+18h] [ebp-60h]
  _BYTE *v120; // [esp+1Ch] [ebp-5Ch]
  int v121; // [esp+20h] [ebp-58h]
  int v122; // [esp+24h] [ebp-54h]
  float *v123; // [esp+28h] [ebp-50h]
  float v124; // [esp+2Ch] [ebp-4Ch]
  unsigned int v125; // [esp+30h] [ebp-48h]
  _BYTE *i; // [esp+34h] [ebp-44h]
  float *v127; // [esp+38h] [ebp-40h]
  _BYTE *j; // [esp+3Ch] [ebp-3Ch]
  int v129; // [esp+40h] [ebp-38h]
  float v130; // [esp+44h] [ebp-34h]
  int v131; // [esp+48h] [ebp-30h]
  char *v132; // [esp+4Ch] [ebp-2Ch]
  double *v133; // [esp+50h] [ebp-28h]
  float v134; // [esp+54h] [ebp-24h]
  float v135; // [esp+58h] [ebp-20h]
  _BYTE *v136; // [esp+5Ch] [ebp-1Ch]
  int v137; // [esp+60h] [ebp-18h]
  int v138; // [esp+64h] [ebp-14h]
  int *v139; // [esp+68h] [ebp-10h]
  int v140; // [esp+6Ch] [ebp-Ch]
  int v141; // [esp+70h] [ebp-8h]
  _DWORD *v142; // [esp+74h] [ebp-4h]

  v2 = a1;
  v3 = *((_DWORD *)a1 + 16);
  v4 = *(_DWORD *)(v3 + 4);
  v5 = *(double **)(v3 + 100);
  v125 = *(_DWORD *)(v4 + 28);
  v6 = *(_DWORD *)(a2[3] + 4);
  v139 = (int *)a2[4];
  v131 = *((_DWORD *)a1 + 26);
  v141 = *((_DWORD *)a1 + 9);
  v7 = *((_DWORD *)a1 + 6) + 2 * *((_DWORD *)a1 + 7);
  v8 = *((_DWORD *)a1 + 8);
  v133 = v5;
  v121 = *(_DWORD *)(*((_DWORD *)&v5[v7] + v8 + 1) + 4 * v6);
  v9 = (4 * *(_DWORD *)(v4 + 4) + 3) & 0xFFFFFFFC;
  v137 = v4;
  v10 = alloca(v9);
  v130 = COERCE_FLOAT(v116);
  v11 = sub_75CF10(a1, a2: 4 * v141);
  v12 = *(_DWORD *)(v4 + 4);
  v140 = v11;
  v135 = *(float *)(v131 + 4);
  v13 = alloca(4 * v12);
  v14 = *(_DWORD *)(v131 + 8);
  v15 = nullptr;
  j = v116;
  v129 = v14;
  v142 = nullptr;
  if ( v12 > 0 )
  {
    v16 = v141 / 2;
    v138 = v141 / 2;
    v127 = (float *)v116;
    v134 = 4.0 / (double)v141;
    while ( 1 )
    {
      v17 = *(float **)(*(_DWORD *)a1 + 4 * (_DWORD)v15);
      v123 = &v17[v16];
      if ( v134 == 0.0 )
        v18 = -400.0;
      else
        v18 = __FYL2X__(v134 * v134, 0.6931471805599453094) * 4.342944622039795;
      v124 = v18;
      nullsub_3(a1: &unk_8073E8, a2: (char *)v15 + dword_81E68C, a3: v17, a4: v141, a5: 0, a6: 0);
      if ( v141 > 0 )
      {
        v19 = v121 - (_DWORD)v17;
        v122 = v140 - (_DWORD)v17;
        v20 = v17;
        for ( i = (_BYTE *)v141; i != nullptr; --i )
        {
          v21 = v122;
          v22 = *(float *)((char *)v20 + v19) * *v20;
          *v20++ = v22;
          *(float *)((char *)v20 + v21 - 4) = v22;
        }
      }
      sub_762A30(a1: **((_DWORD **)v133 + *((_DWORD *)a1 + 7) + 9), a2: (int)v17, a3: (int)v17);
      v23 = (float *)v140;
      sub_7685B0(a1: a2, a2: v140);
      v24 = v134 * *v23;
      *v23 = v24;
      if ( v26 != 0 )
        v27 = -400.0;
      else
        v27 = __FYL2X__(v24 * v24, 0.6931471805599453094) * 4.342944622039795;
      v28 = v123;
      v29 = v141;
      *v123 = v27;
      v30 = v127;
      *v127 = v27;
      v31 = 1;
      v122 = v29 - 1;
      if ( v29 - 1 > 1 )
      {
        v32 = (float *)(v140 + 4);
        i = (_BYTE *)(v140 + 4);
        do
        {
          v33 = v32[1] * v32[1] + *v32 * *v32;
          if ( v33 == 0.0 )
            v34 = -400.0;
          else
            v34 = __FYL2X__(v33 * v33, 0.6931471805599453094) * 4.342944622039795;
          v35 = v34 * 0.5 + v124;
          v28[(v31 + 1) >> 1] = v35;
          if ( v35 > *v30 )
            *v30 = v35;
          v31 += 2;
          v32 = (float *)(i + 8);
          i += 8;
        }
        while ( v31 < v122 );
      }
      if ( *v30 > 0.0 )
        *v30 = 0.0;
      if ( *v30 > (double)v135 )
        v135 = *v30;
      nullsub_3(a1: &off_8073E4, a2: (char *)v142 + dword_81E68C, a3: v28, a4: v138, a5: 1, a6: 0);
      v36 = (int)v142 + 1 < *(_DWORD *)(v4 + 4);
      v142 = (_DWORD *)((char *)v142 + 1);
      v127 = v30 + 1;
      if ( !v36 )
        break;
      v16 = v138;
      v15 = v142;
    }
  }
  v37 = 0;
  if ( *(int *)(v4 + 4) > 0 )
  {
    v132 = (char *)(v139 + 1);
    v38 = v141 / 2;
    v134 = v130;
    v121 = (int)&j[-LODWORD(v130)];
    while ( 1 )
    {
      v39 = *(float **)(*(_DWORD *)v2 + 4 * v37);
      v122 = *(_DWORD *)v132;
      v127 = v39;
      v40 = &v39[v38];
      if ( v38 > 0 )
      {
        v41 = v140 - (_DWORD)v39;
        i = (_BYTE *)v38;
        do
        {
          if ( *v39 == 0.0 )
            v42 = -400.0;
          else
            v42 = __FYL2X__(*v39 * *v39, 0.6931471805599453094) * 4.342944622039795;
          v43 = i;
          *(float *)((char *)v39++ + v41) = v42;
          i = v43 - 1;
        }
        while ( v43 != (_BYTE *)1 );
      }
      nullsub_3(a1: aMdct, a2: v37 + dword_81E68C, a3: v140, a4: v38, a5: 1, a6: 0);
      v114 = v133[21];
      sub_75F740(
        a1: (int *)a2[v129 + 8],
        a2: v40,
        a3: v140,
        a4: v140 + 4 * v38,
        a5: v135,
        a6: *(float *)(v121 + LODWORD(v134)),
        a7: v114);
      nullsub_3(a1: aMask, a2: v37 + dword_81E68C, a3: v140 + 4 * v38, a4: v38, a5: 1, a6: 0);
      v44 = (*(int (__cdecl **)(float *, _DWORD, float *, int, int, float *, float *))(*(_DWORD *)(a2[11] + 4 * v122)
                                                                                     + 24))(
              a1,
              a2: *(_DWORD *)(a2[6] + 4 * v122),
              a3: v127,
              a4: v140,
              a5: v140 + 4 * v38,
              a6: v40,
              a7: v40);
      v45 = v129;
      *(_DWORD *)LODWORD(v134) = v44;
      sub_75F6F0(a1: (int *)a2[v45 + 8], a2: v127, a3: (int)v40, a4: (int)v127);
      nullsub_3(a1: aCodedflr, a2: v37 + dword_81E68C, a3: v40, a4: v38, a5: 1, a6: 1);
      LODWORD(v134) += 4;
      v46 = *(_DWORD *)(v137 + 4);
      ++v37;
      v132 += 4;
      if ( v37 >= v46 )
        break;
      v2 = a1;
    }
    v2 = a1;
    v4 = v137;
  }
  *(float *)(v131 + 4) = v135;
  v47 = 4 * *(_DWORD *)(v4 + 4);
  v134 = *v2;
  v48 = alloca(v47);
  v140 = (int)v116;
  v49 = alloca(v47);
  v50 = 4 * *v139;
  v136 = v116;
  v51 = alloca(v50);
  v122 = (int)v116;
  v52 = alloca(v50);
  v132 = v116;
  v53 = alloca(v50);
  v124 = COERCE_FLOAT(v116);
  v54 = alloca(v50);
  v135 = COERCE_FLOAT(v116);
  v55 = alloca(v50);
  v133 = (double *)v116;
  v56 = alloca(v50);
  v57 = *(_DWORD *)(v125 + 4192);
  v58 = *(_DWORD *)(v4 + 4);
  i = v116;
  v127 = nullptr;
  v121 = v57;
  v142 = nullptr;
  if ( v58 > 0 )
  {
    v59 = v136;
    v125 = (unsigned int)(4 * v141) >> 1;
    v60 = 4 * (v141 / 2);
    v123 = (float *)v60;
    j = (_BYTE *)(v140 - (_DWORD)v136);
    while ( 1 )
    {
      v61 = sub_75CF10(a1, a2: 4 * v141);
      v62 = v125;
      *(_DWORD *)((char *)v59 + (_DWORD)j) = v61;
      v63 = (void *)(v61 + v60);
      *v59 = v63;
      memset(v63, 0, v62);
      v64 = *(_DWORD *)(v4 + 4);
      ++v59;
      v142 = (_DWORD *)((char *)v142 + 1);
      if ( (int)v142 >= v64 )
        break;
      v60 = (int)v123;
    }
    v2 = a1;
  }
  v65 = alloca(4 * *(_DWORD *)(v4 + 4));
  *(_DWORD *)v132 = v116;
  v66 = alloca(4 * *(_DWORD *)(v4 + 4));
  *(_DWORD *)LODWORD(v124) = v116;
  v67 = alloca(4 * *(_DWORD *)(v4 + 4));
  *(_DWORD *)LODWORD(v135) = v116;
  v68 = alloca(4 * *(_DWORD *)(v4 + 4));
  *(_DWORD *)v133 = v116;
  if ( v139[307] != 0 )
  {
    sub_760320(
      a1: (int *)a2[v129 + 8],
      a2: (int)v139,
      a3: SLODWORD(v134),
      a4: (int)v136,
      a5: v140,
      a6: SLODWORD(v130),
      a7: 0);
  }
  else
  {
    v69 = *(_DWORD *)(v4 + 4);
    v142 = nullptr;
    if ( v69 > 0 )
    {
      v70 = (_DWORD **)v140;
      v71 = v141 / 2;
      v72 = (_BYTE *)(LODWORD(v134) - v140);
      v138 = v141 / 2;
      v125 = v140;
      for ( j = (_BYTE *)(LODWORD(v134) - v140); ; v72 = j )
      {
        v73 = *(int *)((char *)v70 + (_DWORD)v72);
        v74 = *v70;
        if ( v71 > 0 )
        {
          v75 = v73 - (_DWORD)v74;
          do
          {
            *v74 = *(_DWORD *)((char *)v74 + v75);
            ++v74;
            --v71;
          }
          while ( v71 != 0 );
          v70 = (_DWORD **)v125;
          v71 = v138;
        }
        ++v70;
        v36 = (int)v142 + 1 < *(_DWORD *)(v4 + 4);
        v142 = (_DWORD *)((char *)v142 + 1);
        v125 = (unsigned int)v70;
        if ( !v36 )
          break;
      }
    }
  }
  v76 = 0;
  if ( *(int *)(v4 + 4) > 0 )
  {
    v77 = v141 / 2;
    v138 = v141 / 2;
    v142 = (_DWORD *)v140;
    while ( 1 )
    {
      nullsub_3(a1: aQuant, a2: v76 + dword_81E68C, a3: *v142, a4: v77, a5: 1, a6: 0);
      v78 = *(_DWORD *)(v4 + 4);
      ++v76;
      ++v142;
      if ( v76 >= v78 )
        break;
      v77 = v138;
    }
  }
  v36 = *v139 <= 0;
  v142 = nullptr;
  if ( !v36 )
  {
    v79 = v135;
    v118 = &i[-LODWORD(v135)];
    v123 = (float *)(LODWORD(v124) - LODWORD(v135));
    v80 = &v132[-LODWORD(v135)];
    v81 = (char *)v133 - LODWORD(v135);
    v125 = (unsigned int)&v132[-LODWORD(v135)];
    v117 = v122 - LODWORD(v135);
    while ( 1 )
    {
      v82 = 4 * (_DWORD)v127;
      *(_DWORD *)&v80[LODWORD(v79)] = 4 * (_DWORD)v127 + *(_DWORD *)v132;
      *(_DWORD *)LODWORD(v79) = v82 + *(_DWORD *)LODWORD(v135);
      v83 = v82 + *(_DWORD *)v133;
      v84 = v137;
      *(_DWORD *)&v81[LODWORD(v79)] = v83;
      v85 = *(_DWORD *)(v84 + 4);
      v86 = 0;
      v124 = 0.0;
      if ( v85 > 0 )
      {
        v87 = v140;
        v138 = (int)(v139 + 1);
        v120 = (_BYTE *)(LODWORD(v130) - v140);
        j = (_BYTE *)(LODWORD(v134) - v140);
        v119 = &v136[-v140];
        do
        {
          if ( *(_DWORD **)v138 == v142 )
          {
            v88 = *(_DWORD *)&v81[LODWORD(v79)];
            *(_DWORD *)(v88 + 4 * v86) = *(_DWORD *)&v120[v87] != 0;
            *(_DWORD *)(*(_DWORD *)(LODWORD(v79) + v125) + 4 * v86) = *(_DWORD *)v87;
            *(_DWORD *)(*(_DWORD *)((char *)v123 + LODWORD(v79)) + 4 * v86) = *(_DWORD *)&j[v87];
            *(_DWORD *)(*(_DWORD *)LODWORD(v79) + 4 * v86++) = *(_DWORD *)&v119[v87];
          }
          v138 += 4;
          v87 += 4;
          v36 = ++LODWORD(v124) < *(_DWORD *)(v137 + 4);
        }
        while ( v36 );
      }
      v89 = v127;
      v90 = (int)v142;
      *(_DWORD *)&v118[LODWORD(v79)] = v86;
      v115 = v86;
      v91 = (float *)((char *)v89 + v86);
      v113 = *(_DWORD *)&v81[LODWORD(v79)];
      v92 = *(_DWORD *)((char *)v123 + LODWORD(v79));
      v127 = v91;
      v93 = (*(int (__cdecl **)(float *, _DWORD, int, int, int))(*(_DWORD *)(a2[12] + 4 * v90) + 24))(
              a1,
              a2: *(_DWORD *)(a2[7] + 4 * v90),
              a3: v92,
              a4: v113,
              a5: v115);
      *(_DWORD *)(LODWORD(v79) + v117) = v93;
      ++v90;
      LODWORD(v79) += 4;
      v36 = v90 < *v139;
      v142 = (_DWORD *)v90;
      if ( !v36 )
        break;
      v80 = (char *)v125;
    }
    v4 = v137;
    v2 = a1;
  }
  v142 = nullptr;
  if ( v121 > 0 )
  {
    while ( 1 )
    {
      v94 = v139;
      v95 = 0;
      if ( *v139 > 0 )
      {
        v96 = i;
        v118 = (_BYTE *)(LODWORD(v135) - (_DWORD)i);
        v97 = (char *)v133 - i;
        v98 = v122 - (_DWORD)i;
        v117 = (char *)v133 - i;
        v119 = (_BYTE *)(v132 - i);
        while ( 1 )
        {
          (*(void (__cdecl **)(float *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, _DWORD, _DWORD))(*(_DWORD *)(a2[12] + 4 * v95) + 28))(
            a1,
            a2: *(_DWORD *)(a2[7] + 4 * v95),
            a3: *(_DWORD *)((char *)v96 + (_DWORD)v119),
            a4: *(_DWORD *)((char *)v96 + (_DWORD)v118),
            a5: *(_DWORD *)((char *)v96 + v97),
            a6: *v96,
            a7: v142,
            a8: *(_DWORD *)((char *)v96 + v98),
            a9: *(_DWORD *)(v131 + 12));
          ++v95;
          ++v96;
          if ( v95 >= *v139 )
            break;
          v97 = v117;
        }
        v4 = v137;
        v2 = a1;
        v94 = v139;
      }
      v99 = (int)v142 + 1;
      v142 = (_DWORD *)((char *)v142 + 1);
      if ( (int)v142 >= v121 )
        break;
      if ( v94[307] != 0 )
      {
        sub_760320(
          a1: (int *)a2[v129 + 8],
          a2: (int)v94,
          a3: SLODWORD(v134),
          a4: (int)v136,
          a5: v140,
          a6: SLODWORD(v130),
          a7: v99);
      }
      else
      {
        v100 = *(_DWORD *)(v4 + 4);
        v123 = nullptr;
        if ( v100 > 0 )
        {
          v101 = (int *)v136;
          v102 = v141 / 2;
          v103 = LODWORD(v134) - (_DWORD)v136;
          v104 = (_BYTE *)(v140 - (_DWORD)v136);
          v138 = v141 / 2;
          v117 = LODWORD(v134) - (_DWORD)v136;
          for ( j = (_BYTE *)(v140 - (_DWORD)v136); ; v104 = j )
          {
            v105 = *(int *)((char *)v101 + v103);
            v106 = *v101;
            v107 = *(int *)((char *)v101 + (_DWORD)v104);
            if ( v102 > 0 )
            {
              v108 = v105 - v106;
              v109 = v107 - v106;
              do
              {
                v110 = *(float *)(v108 + v106);
                v106 += 4;
                --v102;
                *(float *)(v109 + v106 - 4) = v110 - *(float *)(v106 - 4);
              }
              while ( v102 != 0 );
              v102 = v138;
            }
            v111 = *(_DWORD *)(v4 + 4);
            ++v101;
            v123 = (float *)((char *)v123 + 1);
            if ( (int)v123 >= v111 )
              break;
            v103 = v117;
          }
          v2 = a1;
        }
      }
    }
  }
  dword_81E68C += *(_DWORD *)(v4 + 4);
  a2[14] = *((_DWORD *)v2 + 14);
  return 0;
}