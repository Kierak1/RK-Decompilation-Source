int __stdcall sub_432320(_DWORD *a1, int a2, int a3)
{
  int v3; // eax
  char v4; // dl
  int result; // eax
  int v6; // edi
  int v7; // ebp
  int v8; // eax
  int v9; // edx
  int v10; // edi
  int v11; // eax
  int v12; // eax
  int v13; // esi
  int v14; // ecx
  int v15; // eax
  int v16; // edi
  int *k; // ebp
  int v18; // eax
  int v19; // edi
  int v20; // esi
  int v21; // ecx
  _DWORD *v22; // esi
  int v23; // edi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // esi
  _DWORD *v28; // esi
  unsigned int v29; // edi
  unsigned int v30; // ebx
  _DWORD *v31; // ebp
  int v32; // ebp
  int v33; // edi
  int v34; // esi
  int v35; // edx
  unsigned int j; // esi
  int v37; // eax
  int v38; // eax
  int v39; // edi
  int v40; // esi
  int v41; // ecx
  _BYTE *v42; // eax
  _DWORD *v43; // esi
  int v44; // eax
  int v45; // eax
  int v46; // edi
  int v47; // ebp
  int v48; // edi
  int v49; // ebp
  int v50; // eax
  int v51; // edx
  int v52; // edi
  int v53; // eax
  int v54; // eax
  int v55; // esi
  int v56; // ecx
  int *v57; // eax
  int v58; // ebp
  int *i; // edi
  int v60; // eax
  int v61; // edx
  int v62; // esi
  int v63; // eax
  char v64; // cl
  int v65; // esi
  int v66; // ecx
  unsigned int v67; // edx
  int v68; // eax
  int v69; // esi
  int v70; // edi
  int v71; // ebp
  int v72; // eax
  int v73; // edi
  int v74; // ebx
  unsigned int v75; // esi
  int *m; // ebp
  int v77; // ebx
  unsigned int v78; // ebp
  int v79; // edi
  _DWORD *v80; // eax
  int v81; // ecx
  int v82; // edx
  int v83; // eax
  int v84; // edi
  int v85; // ebx
  unsigned int v86; // esi
  int *v87; // ebp
  int v88; // edi
  unsigned int v89; // ebp
  int ii; // esi
  int v91; // edi
  int v92; // eax
  int v93; // eax
  int v94; // edx
  int v95; // eax
  int v96; // ebx
  unsigned int v97; // ebp
  int v98; // edi
  unsigned int v99; // esi
  _DWORD *v100; // eax
  int v101; // ecx
  int v102; // ecx
  _DWORD *v103; // ebx
  int v104; // ebp
  int v105; // edi
  int v106; // eax
  int v107; // esi
  unsigned int v108; // edi
  int *v109; // ebp
  int v110; // edi
  int v111; // eax
  int v112; // ebx
  int v113; // ebp
  int v114; // edi
  int v115; // eax
  int v116; // edx
  _DWORD *v117; // eax
  int v118; // esi
  int v119; // ecx
  bool v120; // sf
  int v121; // ecx
  int v122; // ebx
  int v123; // edi
  unsigned int v124; // ebp
  int *v125; // esi
  int v126; // eax
  char v127; // cl
  int v128; // ecx
  unsigned int v129; // edx
  int v130; // ebx
  int v131; // eax
  int v132; // ebp
  int v133; // edi
  int v135; // ebp
  int v136; // edi
  int v137; // edi
  unsigned int v138; // ebp
  int v139; // esi
  int v140; // eax
  char v141; // cl
  int v142; // eax
  char v143; // cl
  int v144; // ecx
  unsigned int v145; // edx
  int v146; // eax
  int v147; // eax
  int v148; // edi
  int v149; // ebp
  int v150; // eax
  bool v151; // of
  int v152; // ebp
  int v153; // edi
  int v154; // ecx
  int v155; // esi
  int v156; // ecx
  unsigned int v157; // edx
  bool v158; // sf
  int v159; // esi
  int v160; // ecx
  int v161; // esi
  unsigned int v162; // edi
  int v163; // ebp
  int v164; // eax
  int v165; // esi
  char v166; // cl
  int v167; // esi
  int v168; // ecx
  unsigned int v169; // edx
  int v170; // eax
  int v171; // ebp
  int v172; // edi
  int v173; // eax
  int v174; // [esp+34h] [ebp-18h]
  int v175; // [esp+34h] [ebp-18h]
  int n; // [esp+34h] [ebp-18h]
  int jj; // [esp+34h] [ebp-18h]
  int v178; // [esp+38h] [ebp-14h]
  int v179; // [esp+38h] [ebp-14h]
  int v180; // [esp+38h] [ebp-14h]
  int v181; // [esp+38h] [ebp-14h]
  unsigned int v182; // [esp+3Ch] [ebp-10h]
  int v183; // [esp+3Ch] [ebp-10h]
  int v184; // [esp+3Ch] [ebp-10h]
  int v185; // [esp+40h] [ebp-Ch]
  unsigned int v186; // [esp+44h] [ebp-8h]
  unsigned int v187; // [esp+44h] [ebp-8h]
  unsigned int v188; // [esp+44h] [ebp-8h]
  unsigned int v189; // [esp+48h] [ebp-4h]
  unsigned int v190; // [esp+50h] [ebp+4h]
  int v191; // [esp+50h] [ebp+4h]

  v3 = a1[21];
  v4 = *(_BYTE *)(v3 + 4);
  result = v3 + 4;
  if ( v4 == 0 )
  {
    if ( (a1[18] & 0x80) != 0 )
    {
      switch ( a1[17] )
      {
        case 8:
          v179 = 0;
          v48 = 5000 % dword_821150;
          v49 = 5000 / dword_821150;
          if ( v49
             + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                  a1: dword_8F3730 + 1172,
                  a2: 0,
                  a3: dword_821150) < v48) > 0 )
          {
            while ( 2 )
            {
              if ( *(_BYTE *)(a1[21] + 5) != 0 )
                v50 = a1[11];
              else
                v50 = a1[6];
              if ( v50 >= dword_8211FC )
              {
                v51 = *(_DWORD *)(a2 + 4);
                v52 = 0;
                while ( 1 )
                {
                  v53 = v51 != 0 ? (*(_DWORD *)(a2 + 8) - v51) / 120 : 0;
                  v54 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                          a1: dword_8F3730 + 1172,
                          a2: 0,
                          a3: v53 - 1);
                  v51 = *(_DWORD *)(a2 + 4);
                  v55 = v54;
                  v54 *= 120;
                  v56 = *(_DWORD *)(v54 + v51 + 20);
                  v57 = (int *)(v51 + v54);
                  if ( v56 > 0 && v57[11] > 0 && (v57[18] & 0x80) == 0 && *(_BYTE *)(v57[21] + 5) == 0 )
                    break;
                  if ( ++v52 >= 10 )
                  {
                    v58 = *(_DWORD *)(a2 + 4);
                    v55 = 0;
                    for ( i = (int *)(v58 + 44); ; i += 30 )
                    {
                      v60 = v58 != 0 ? (*(_DWORD *)(a2 + 8) - v58) / 120 : 0;
                      if ( v55 >= v60 )
                        break;
                      if ( *(i - 6) > 0 && *i > 0 && (i[7] & 0x80) == 0 && *(_BYTE *)(i[10] + 5) == 0 )
                        goto LABEL_102;
                      ++v55;
                    }
                    goto LABEL_115;
                  }
                }
LABEL_102:
                v61 = *(_DWORD *)(a2 + 4);
                v62 = 120 * v55;
                v63 = *(_DWORD *)(v62 + v61 + 84);
                v64 = *(_BYTE *)(v63 + 5);
                v65 = v61 + v62;
                if ( v64 != -1 )
                  *(_BYTE *)(v63 + 5) = v64 + 1;
                v66 = dword_821140;
                v67 = (dword_821140 + 2499) / 0x1388u;
                *(_BYTE *)(*(_DWORD *)(v65 + 100) + 7) = v67;
                if ( (_BYTE)v67 == 0 && v66 != 0 )
                  *(_BYTE *)(*(_DWORD *)(v65 + 100) + 7) = -1;
                if ( dword_8211FC <= 0 || *(_BYTE *)(a1[21] + 5) == 0 )
                  a1[6] -= dword_8211FC;
                v68 = a1[6];
                if ( v68 >= 0 )
                {
                  if ( v68 > a1[11] )
                    v68 = a1[11];
                }
                else
                {
                  v68 = 0;
                }
                v69 = dword_821150;
                a1[6] = v68;
                if ( ++v179 < 5000 / v69
                            + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                                 a1: dword_8F3730 + 1172,
                                 a2: 0,
                                 a3: v69) < 5000 % v69) )
                  continue;
              }
              break;
            }
          }
          break;
        case 9:
          v28 = *(_DWORD **)(a2 + 4);
          v29 = 0;
          v30 = 0;
          v182 = 0;
          v31 = v28;
          while ( v28 != nullptr && v29 < (*(_DWORD *)(a2 + 8) - (int)v28) / 120 )
          {
            if ( (v31[18] & 0x80) != 0 )
            {
              ++v30;
              if ( *v31 == *a1 )
                v182 = v30 - 1;
            }
            ++v29;
            v31 += 30;
          }
          if ( v30 > 1 && v182 == v30 - 1 )
          {
            v186 = dword_821118 * (v30 - 1 + 2) * (v30 - 1 + 3) / 6;
            v175 = -1;
            v178 = 0;
            v32 = 5000 / dword_82119C;
            v33 = 5000 % dword_82119C;
            if ( v32
               + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                    a1: dword_8F3730 + 1172,
                    a2: 0,
                    a3: dword_82119C) < v33) > 0 )
            {
              do
              {
                v34 = v175;
                if ( v175 != -1 )
                  goto LABEL_65;
                v35 = *(_DWORD *)(a3 + 4);
                for ( j = 0; j < 0xF; ++j )
                {
                  v37 = v35 != 0 ? (*(_DWORD *)(a3 + 8) - v35) / 120 : 0;
                  v38 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                          a1: dword_8F3730 + 1172,
                          a2: 0,
                          a3: v37 - 1);
                  v35 = *(_DWORD *)(a3 + 4);
                  if ( *(int *)(120 * v38 + v35 + 20) > 0 )
                    break;
                }
                v34 = v38;
                v175 = v38;
                if ( v38 != -1 )
                {
LABEL_65:
                  v39 = *(_DWORD *)(a3 + 4);
                  v40 = 120 * v34;
                  v41 = *(_DWORD *)(v40 + v39 + 8);
                  v42 = *(_BYTE **)(v40 + v39 + 84);
                  v43 = (_DWORD *)(v39 + v40);
                  if ( v41 == 0 )
                    v41 = *(_DWORD *)(v43[1] + 60);
                  v44 = -sub_63BDD0(
                           a1: v186,
                           a2: dword_8F3600,
                           a3: v43[9],
                           a4: (int)v43,
                           a5: v41,
                           a6: *v42 == 0,
                           a7: v42[10] != 0);
                  if ( v44 >= 0 || *(_BYTE *)(v43[21] + 5) == 0 )
                    v43[6] += v44;
                  v45 = v43[6];
                  if ( v45 >= 0 )
                  {
                    if ( v45 > v43[11] )
                      v45 = v43[11];
                  }
                  else
                  {
                    v45 = 0;
                  }
                  v43[6] = v45;
                  if ( (int)v43[5] < 0 )
                    v175 = -1;
                }
                ++v178;
                v46 = 5000 % dword_82119C;
                v47 = 5000 / dword_82119C;
              }
              while ( v178 < v47
                           + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                                a1: dword_8F3730 + 1172,
                                a2: 0,
                                a3: dword_82119C) < v46) );
            }
          }
          break;
        case 0xA:
          v174 = 0;
          v6 = 5000 % dword_82110C;
          v7 = 5000 / dword_82110C;
          if ( v7
             + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                  a1: dword_8F3730 + 1172,
                  a2: 0,
                  a3: dword_82110C) < v6) > 0 )
          {
            while ( 2 )
            {
              if ( *(_BYTE *)(a1[21] + 5) != 0 )
                v8 = a1[11];
              else
                v8 = a1[6];
              if ( v8 >= dword_8211B0 )
              {
                v9 = *(_DWORD *)(a3 + 4);
                v10 = 0;
                while ( 1 )
                {
                  v11 = v9 != 0 ? (*(_DWORD *)(a3 + 8) - v9) / 120 : 0;
                  v12 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                          a1: dword_8F3730 + 1172,
                          a2: 0,
                          a3: v11 - 1);
                  v9 = *(_DWORD *)(a3 + 4);
                  v13 = v12;
                  v12 *= 120;
                  v14 = *(_DWORD *)(v12 + v9 + 20);
                  v15 = v9 + v12;
                  if ( v14 > 0 && *(int *)(v15 + 44) > 0 && *(int *)(v15 + 24) > 0 )
                    break;
                  if ( ++v10 >= 10 )
                  {
                    v16 = *(_DWORD *)(a3 + 4);
                    v13 = 0;
                    for ( k = (int *)(v16 + 44); ; k += 30 )
                    {
                      v18 = v16 != 0 ? (*(_DWORD *)(a3 + 8) - v16) / 120 : 0;
                      if ( v13 >= v18 )
                        break;
                      if ( *(k - 6) > 0 && *k > 0 && *(k - 5) > 0 )
                        goto LABEL_28;
                      ++v13;
                    }
                    goto LABEL_115;
                  }
                }
LABEL_28:
                v19 = *(_DWORD *)(a3 + 4);
                v20 = 120 * v13;
                v21 = *(_DWORD *)(v20 + v19 + 24);
                v22 = (_DWORD *)(v19 + v20);
                v23 = v21;
                if ( v21 >= dword_821168 )
                  v23 = dword_821168;
                if ( -v23 < 0 || v23 == 0 || *(_BYTE *)(v22[21] + 3) == 0 )
                  v22[5] -= v23;
                v24 = v22[5];
                if ( v24 >= 0 )
                {
                  if ( v24 > v22[12] )
                    v24 = v22[12];
                }
                else
                {
                  v24 = 0;
                }
                v22[5] = v24;
                v25 = -dword_8211B0;
                v120 = -dword_8211B0 < 0;
                v22[6] = v21 - v23;
                if ( !v120 || *(_BYTE *)(a1[21] + 5) == 0 )
                  a1[6] += v25;
                v26 = a1[6];
                if ( v26 >= 0 )
                {
                  if ( v26 > a1[11] )
                    v26 = a1[11];
                }
                else
                {
                  v26 = 0;
                }
                v27 = dword_82110C;
                a1[6] = v26;
                if ( ++v174 < 5000 / v27
                            + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                                 a1: dword_8F3730 + 1172,
                                 a2: 0,
                                 a3: v27) < 5000 % v27) )
                  continue;
              }
              break;
            }
          }
          break;
        default:
          break;
      }
    }
LABEL_115:
    result = a1[18] >> 15;
    if ( (a1[18] & 0x8000) != 0 )
    {
      v70 = 5000 % dword_821138;
      v71 = 5000 / dword_821138;
      result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 0,
                 a3: dword_821138);
      v187 = 0;
      v189 = v71 + (result < v70);
      if ( v189 != 0 )
      {
        while ( 1 )
        {
          v72 = a1[21];
          if ( a1[17] != 15 )
            break;
          if ( *(_BYTE *)(v72 + 5) != 0 )
            result = a1[11];
          else
            result = a1[6];
          if ( result < dword_82118C )
            goto LABEL_228;
          v73 = *(_DWORD *)(a2 + 4);
          v183 = -1;
          v74 = 10000;
          v75 = 0;
          for ( m = (int *)(v73 + 20); v73 != 0; m += 30 )
          {
            result = (*(_DWORD *)(a2 + 8) - v73) / 120;
            if ( v75 >= result )
              break;
            result = *m;
            if ( *m < v74 && result < m[7] )
            {
              v74 = *m;
              v183 = v75;
            }
            ++v75;
          }
          if ( v183 == -1 )
            return result;
          v77 = -1;
          v78 = 0;
          v180 = -1;
          for ( n = 0; ; n += 120 )
          {
            v79 = *(_DWORD *)(a3 + 4);
            if ( v79 == 0 || v78 >= (*(_DWORD *)(a3 + 8) - v79) / 120 )
              break;
            if ( (*(_DWORD *)(n + v79 + 72) & 0x20000000) != 0 )
            {
              if ( v180 == -1 && *(_DWORD *)(n + v79 + 20) < *(_DWORD *)(n + v79 + 48) )
                v180 = v78;
              if ( (*(int (__thiscall **)(int, _DWORD, unsigned int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                     a1: dword_8F3730 + 1172,
                     a2: 0,
                     a3: (*(_DWORD *)(a3 + 8) - v79) / 120 / 3u) == 0 )
                v77 = v78;
            }
            ++v78;
          }
          if ( v77 == -1 && (v77 = v180, v180 == -1)
            || (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 0,
                 a3: 2) != 0 )
          {
            v80 = (_DWORD *)(*(_DWORD *)(a2 + 4) + 120 * v183);
          }
          else
          {
            v80 = (_DWORD *)(*(_DWORD *)(a3 + 4) + 120 * v77);
          }
          if ( dword_8211F8 <= 0 || *(_BYTE *)(v80[21] + 3) == 0 )
            v80[5] += dword_8211F8;
          v81 = v80[5];
          if ( v81 >= 0 )
          {
            if ( v81 > v80[12] )
              v81 = v80[12];
          }
          else
          {
            v81 = 0;
          }
          v82 = -dword_82118C;
          v120 = -dword_82118C < 0;
          v80[5] = v81;
          if ( !v120 || *(_BYTE *)(a1[21] + 5) == 0 )
            a1[6] += v82;
          v83 = a1[6];
          if ( v83 >= 0 )
          {
            if ( v83 > a1[11] )
              v83 = a1[11];
            a1[6] = v83;
          }
          else
          {
            a1[6] = 0;
          }
LABEL_227:
          result = ++v187;
          if ( v187 >= v189 )
            goto LABEL_228;
        }
        result = *(_BYTE *)(v72 + 5) != 0 ? a1[11] : a1[6];
        if ( result >= dword_8211C0 )
        {
          v84 = *(_DWORD *)(a2 + 4);
          v181 = -1;
          v85 = 10000;
          v86 = 0;
          v87 = (int *)(v84 + 20);
          while ( v84 != 0 && v86 < (*(_DWORD *)(a2 + 8) - v84) / 120 )
          {
            if ( (v87[14] & 0x80) != 0 && *v87 < v85 && *v87 < v87[7] )
            {
              v85 = *v87;
              v181 = v86;
            }
            ++v86;
            v87 += 30;
          }
          v88 = *(_DWORD *)(a3 + 4);
          v89 = 0;
          for ( ii = v88; ; ii += 120 )
          {
            if ( v88 == 0 || v89 >= (*(_DWORD *)(a3 + 8) - v88) / 120 )
              goto LABEL_227;
            if ( *(int *)(ii + 20) > 0 )
              break;
            ++v89;
          }
          v91 = a1[8];
          if ( *(_BYTE *)(a1[21] + 14) != 0 )
            v91 += dword_82120C * v91 / 100;
          if ( (a1[18] & 0x1000) != 0 )
          {
            if ( *(_BYTE *)(a1[21] + 5) != 0 )
              v92 = a1[11];
            else
              v92 = a1[6];
            v91 += v92;
          }
          v93 = *(_DWORD *)(ii + 8);
          if ( v93 == 0 )
            v93 = *(_DWORD *)(*(_DWORD *)(ii + 4) + 60);
          v94 = a1[2];
          if ( v94 == 0 )
            v94 = *(_DWORD *)(a1[1] + 60);
          v185 = sub_63BDD0(
                   a1: v91,
                   a2: v94,
                   a3: *(_DWORD *)(ii + 36),
                   a4: ii,
                   a5: v93,
                   a6: **(_BYTE **)(ii + 84) == 0,
                   a7: *(_BYTE *)(*(_DWORD *)(ii + 84) + 10) != 0);
          if ( v185 >= 0 || *(_BYTE *)(*(_DWORD *)(ii + 84) + 3) == 0 )
            *(_DWORD *)(ii + 20) -= v185;
          v95 = *(_DWORD *)(ii + 20);
          if ( v95 >= 0 )
          {
            if ( v95 > *(_DWORD *)(ii + 48) )
              v95 = *(_DWORD *)(ii + 48);
          }
          else
          {
            v95 = 0;
          }
          v96 = -1;
          v97 = 0;
          *(_DWORD *)(ii + 20) = v95;
          v184 = -1;
          for ( jj = 0; ; jj += 120 )
          {
            v98 = *(_DWORD *)(a3 + 4);
            if ( v98 == 0 )
              break;
            v99 = (*(_DWORD *)(a3 + 8) - v98) / 120;
            if ( v97 >= v99 )
              break;
            if ( (*(_DWORD *)(jj + v98 + 72) & 0x20000000) != 0 )
            {
              if ( v184 == -1 && *(_DWORD *)(jj + v98 + 20) < *(_DWORD *)(jj + v98 + 48) )
                v184 = v97;
              if ( (*(int (__thiscall **)(int, _DWORD, unsigned int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                     a1: dword_8F3730 + 1172,
                     a2: 0,
                     a3: v99 / 3) == 0 )
                v96 = v97;
            }
            ++v97;
          }
          if ( v96 == -1 && (v96 = v184, v184 == -1)
            || (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 0,
                 a3: 2) != 0 )
          {
            if ( v181 == -1 )
            {
LABEL_219:
              if ( dword_8211C0 <= 0 || *(_BYTE *)(a1[21] + 5) == 0 )
                a1[6] -= dword_8211C0;
              v102 = a1[6];
              if ( v102 >= 0 )
              {
                if ( v102 > a1[11] )
                  v102 = a1[11];
              }
              else
              {
                v102 = 0;
              }
              a1[6] = v102;
              goto LABEL_227;
            }
            v100 = (_DWORD *)(*(_DWORD *)(a2 + 4) + 120 * v181);
          }
          else
          {
            v100 = (_DWORD *)(*(_DWORD *)(a3 + 4) + 120 * v96);
          }
          if ( dword_8211DC * v185 <= 0 || *(_BYTE *)(v100[21] + 3) == 0 )
            v100[5] += dword_8211DC * v185;
          v101 = v100[5];
          if ( v101 >= 0 )
          {
            if ( v101 > v100[12] )
              v101 = v100[12];
          }
          else
          {
            v101 = 0;
          }
          v100[5] = v101;
          goto LABEL_219;
        }
      }
    }
LABEL_228:
    v103 = a1;
    if ( (a1[18] & 0x20000) != 0 )
    {
      if ( a1[17] == 17 )
        return result;
      v188 = 0;
      v104 = 5000 / dword_8211D4;
      v105 = 5000 % dword_8211D4;
      result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 0,
                 a3: dword_8211D4);
      if ( v104 + (result < v105) != 0 )
      {
        while ( 1 )
        {
          v106 = v103[21];
          if ( v103[17] == 18 )
          {
            if ( *(_BYTE *)(v106 + 5) != 0 )
              result = v103[11];
            else
              result = v103[6];
            if ( result < dword_8211AC )
              break;
            v107 = *(_DWORD *)(a3 + 4);
            v108 = 0;
            v109 = (int *)(v107 + 20);
            while ( v107 != 0 && v108 < (*(_DWORD *)(a3 + 8) - v107) / 120 )
            {
              if ( (v109[14] & 0x400) != 0 && *v109 >= 0 )
              {
                v110 = (int)(v108 - 3) < 0 ? 0 : v108 - 3;
                v111 = (*(_DWORD *)(a3 + 8) - v107) / 120 - 1;
                if ( v111 >= v110 + 7 )
                  v111 = v110 + 7;
                if ( v110 <= v111 )
                {
                  v112 = dword_8211C8;
                  v113 = 120 * v110;
                  v114 = v111 - v110 + 1;
                  do
                  {
                    v115 = *(_DWORD *)(a3 + 4);
                    v116 = *(_DWORD *)(v115 + v113 + 76);
                    v117 = (_DWORD *)(v113 + v115);
                    if ( (v116 & 0x400) != 0 )
                    {
                      v118 = v117[5];
                      if ( v118 >= 0 )
                      {
                        if ( -v112 < 0 || v112 == 0 || *(_BYTE *)(v117[21] + 3) == 0 )
                          v117[5] = v118 - v112;
                        v119 = v117[5];
                        if ( v119 >= 0 )
                        {
                          if ( v119 > v117[12] )
                            v119 = v117[12];
                        }
                        else
                        {
                          v119 = 0;
                        }
                        v117[5] = v119;
                      }
                    }
                    v113 += 120;
                    --v114;
                  }
                  while ( v114 != 0 );
                }
                v121 = -dword_8211AC;
                v120 = -dword_8211AC < 0;
                goto LABEL_276;
              }
              ++v108;
              v109 += 30;
            }
          }
          else
          {
            if ( *(_BYTE *)(v106 + 5) != 0 )
              result = v103[11];
            else
              result = v103[6];
            v122 = dword_821130;
            if ( result < dword_821130 )
              break;
            v123 = *(_DWORD *)(a2 + 4);
            v124 = 0;
            v125 = (int *)(v123 + 20);
            while ( v123 != 0 && v124 < (*(_DWORD *)(a2 + 8) - v123) / 120 )
            {
              if ( *(_BYTE *)(v125[16] + 9) == 0 && *v125 >= 0 )
              {
                v126 = v125[16];
                v127 = *(_BYTE *)(v126 + 9);
                if ( v127 != -1 )
                  *(_BYTE *)(v126 + 9) = v127 + 1;
                v128 = dword_82117C;
                v129 = (dword_82117C + 2499) / 0x1388u;
                *(_BYTE *)(v125[20] + 9) = v129;
                if ( (_BYTE)v129 == 0 && v128 != 0 )
                  *(_BYTE *)(v125[20] + 9) = -1;
                v130 = -v122;
                v120 = v130 < 0;
                v121 = v130;
LABEL_276:
                if ( !v120 || *(_BYTE *)(a1[21] + 5) == 0 )
                  a1[6] += v121;
                v131 = a1[6];
                if ( v131 >= 0 )
                {
                  if ( v131 > a1[11] )
                    v131 = a1[11];
                }
                else
                {
                  v131 = 0;
                }
                a1[6] = v131;
                break;
              }
              ++v124;
              v125 += 30;
            }
          }
          ++v188;
          v132 = 5000 / dword_8211D4;
          v133 = 5000 % dword_8211D4;
          result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                     a1: dword_8F3730 + 1172,
                     a2: 0,
                     a3: dword_8211D4);
          if ( v188 >= v132 + (unsigned int)(result < v133) )
            break;
          v103 = a1;
        }
      }
    }
    if ( (a1[18] & 0x100000) != 0 )
    {
      v190 = 0;
      v135 = 5000 / dword_821174;
      v136 = 5000 % dword_821174;
      result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 0,
                 a3: dword_821174);
      if ( v135 + (result < v136) != 0 )
      {
        do
        {
          if ( *(_BYTE *)(a1[21] + 5) != 0 )
            result = a1[11];
          else
            result = a1[6];
          if ( result < dword_821200 )
            break;
          v137 = *(_DWORD *)(a3 + 4);
          v138 = 0;
          v139 = v137;
          while ( v137 != 0 && v138 < (*(_DWORD *)(a3 + 8) - v137) / 120 )
          {
            if ( *(_BYTE *)(*(_DWORD *)(v139 + 84) + 11) == 0 )
            {
              v140 = *(_DWORD *)(v139 + 84);
              v141 = *(_BYTE *)(v140 + 11);
              if ( v141 != -1 )
                *(_BYTE *)(v140 + 11) = v141 + 1;
              v142 = *(_DWORD *)(v139 + 84);
              v143 = *(_BYTE *)(v142 + 3);
              if ( v143 != -1 )
                *(_BYTE *)(v142 + 3) = v143 + 1;
              v144 = dword_821164;
              v145 = (dword_821164 + 2499) / 0x1388u;
              *(_BYTE *)(*(_DWORD *)(v139 + 100) + 10) = v145;
              if ( (_BYTE)v145 == 0 && v144 != 0 )
                *(_BYTE *)(*(_DWORD *)(v139 + 100) + 10) = -1;
              if ( (a1[18] & 0x200000) != 0 )
              {
                v146 = *(_DWORD *)(v139 + 84);
                if ( *(_BYTE *)(v146 + 10) != 0xFF )
                  ++*(_BYTE *)(v146 + 10);
                *(_BYTE *)(*(_DWORD *)(v139 + 100) + 11) = v145;
                if ( (_BYTE)v145 == 0 && v144 != 0 )
                  *(_BYTE *)(*(_DWORD *)(v139 + 100) + 11) = -1;
              }
              if ( dword_821200 <= 0 || *(_BYTE *)(a1[21] + 5) == 0 )
                a1[6] -= dword_821200;
              v147 = a1[6];
              if ( v147 >= 0 )
              {
                if ( v147 > a1[11] )
                  v147 = a1[11];
              }
              else
              {
                v147 = 0;
              }
              a1[6] = v147;
              break;
            }
            ++v138;
            v139 += 120;
          }
          ++v190;
          v148 = 5000 % dword_821174;
          v149 = 5000 / dword_821174;
          v150 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                   a1: dword_8F3730 + 1172,
                   a2: 0,
                   a3: dword_821174);
          v151 = __OFSUB__(v150, v148);
          v120 = v150 - v148 < 0;
          result = v190;
        }
        while ( v190 < v149 + (unsigned int)(v120 ^ v151) );
      }
    }
    if ( (a1[18] & 0x2000000) != 0 && a1[17] == 25 )
    {
      v191 = 0;
      v152 = 5000 / dword_8211EC;
      v153 = 5000 % dword_8211EC;
      result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 0,
                 a3: dword_8211EC);
      if ( v152 + (result < v153) > 0 )
      {
        do
        {
          result = a1[21];
          if ( *(_BYTE *)(result + 5) != 0 )
            v154 = a1[11];
          else
            v154 = a1[6];
          v155 = dword_8211BC;
          if ( v154 < dword_8211BC )
            break;
          if ( *(_BYTE *)(result + 1) != 0 )
          {
            v161 = *(_DWORD *)(a2 + 4);
            v162 = 0;
            v163 = v161 + 84;
            while ( v161 != 0 && v162 < (*(_DWORD *)(a2 + 8) - v161) / 120 )
            {
              if ( *(_BYTE *)(*(_DWORD *)v163 + 1) == 0 )
              {
                v164 = 120 * v162;
                v165 = *(_DWORD *)(v161 + 120 * v162 + 84);
                v166 = *(_BYTE *)(v165 + 1);
                if ( v166 != -1 )
                  *(_BYTE *)(v165 + 1) = v166 + 1;
                v167 = dword_821148;
                **(_BYTE **)(v164 + *(_DWORD *)(a2 + 4) + 84) = 0;
                v168 = v164 + *(_DWORD *)(a2 + 4);
                v169 = (v167 + 2499) / 0x1388u;
                *(_BYTE *)(*(_DWORD *)(v168 + 100) + 16) = v169;
                if ( (_BYTE)v169 == 0 && v167 != 0 )
                  *(_BYTE *)(*(_DWORD *)(v168 + 100) + 16) = -1;
                v160 = -dword_8211BC;
                v158 = -dword_8211BC < 0;
                goto LABEL_341;
              }
              ++v162;
              v163 += 120;
            }
          }
          else
          {
            *(_BYTE *)(result + 1) = 1;
            v156 = dword_821148;
            *(_BYTE *)a1[21] = 0;
            v157 = (v156 + 2499) / 0x1388u;
            *(_BYTE *)(a1[25] + 16) = v157;
            if ( (_BYTE)v157 == 0 && v156 != 0 )
              *(_BYTE *)(a1[25] + 16) = -1;
            v159 = -v155;
            v158 = v159 < 0;
            v160 = v159;
LABEL_341:
            if ( !v158 || *(_BYTE *)(a1[21] + 5) == 0 )
              a1[6] += v160;
            v170 = a1[6];
            if ( v170 >= 0 )
            {
              if ( v170 > a1[11] )
                v170 = a1[11];
            }
            else
            {
              v170 = 0;
            }
            a1[6] = v170;
          }
          ++v191;
          v171 = 5000 / dword_8211EC;
          v172 = 5000 % dword_8211EC;
          v173 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                   a1: dword_8F3730 + 1172,
                   a2: 0,
                   a3: dword_8211EC);
          v151 = __OFSUB__(v173, v172);
          v120 = v173 - v172 < 0;
          result = v191;
        }
        while ( v191 < v171 + (v120 ^ (unsigned __int8)v151) );
      }
    }
  }
  return result;
}