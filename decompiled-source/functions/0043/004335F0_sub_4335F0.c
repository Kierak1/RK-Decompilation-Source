int __userpurge sub_4335F0@<eax>(int a1@<ebx>, int a2@<ebp>, int a3, int a4, _DWORD *a5, int a6, int *a7)
{
  int result; // eax
  int v8; // eax
  char v9; // cl
  _DWORD *v10; // ebx
  int v11; // ecx
  int v12; // ecx
  unsigned int v13; // edx
  int v14; // esi
  int v15; // edi
  int v16; // eax
  int v17; // esi
  int v18; // ebp
  int v19; // edi
  int v20; // ecx
  int v21; // edx
  _DWORD *v22; // ecx
  int v23; // eax
  int v24; // esi
  unsigned int v25; // edx
  int v26; // eax
  int v27; // ecx
  int v28; // eax
  int v29; // ebp
  int v30; // eax
  int v31; // esi
  int v32; // eax
  int v33; // eax
  int v34; // ecx
  int v35; // edx
  int v36; // edi
  int v37; // esi
  int v38; // eax
  int v39; // ebp
  int v40; // edi
  int v41; // eax
  int v42; // eax
  bool v43; // zf
  int v44; // esi
  int v45; // ebx
  int v46; // edx
  int v47; // ecx
  int v48; // eax
  int v49; // esi
  int v50; // esi
  _DWORD *v51; // ebx
  int v52; // eax
  char v53; // cl
  int v54; // ecx
  unsigned int v55; // edx
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // edi
  unsigned int v60; // esi
  _DWORD *v61; // ebp
  int v62; // esi
  int v63; // eax
  char v64; // cl
  _DWORD *v65; // esi
  int v66; // eax
  char v67; // cl
  int v68; // esi
  int v69; // eax
  int v70; // eax
  _DWORD *v71; // eax
  int v72; // esi
  int v73; // ebx
  _BYTE *v74; // ebp
  int v75; // edi
  _DWORD *v76; // esi
  int v77; // ecx
  int v78; // ecx
  int v79; // edx
  int v80; // eax
  int v81; // eax
  int v82; // eax
  int v83; // eax
  int v84; // eax
  char v85; // cl
  int v86; // ecx
  unsigned int v87; // edx
  int v88; // esi
  int v89; // esi
  int v90; // eax
  int v91; // eax
  int v92; // esi
  int v93; // edi
  int v94; // eax
  int v95; // eax
  int v96; // eax
  char v97; // cl
  int v98; // ecx
  unsigned int v99; // edx
  int v100; // eax
  char v101; // cl
  int v102; // edx
  int v103; // eax
  int v104; // ebp
  int v105; // esi
  int v106; // eax
  int v107; // eax
  int v108; // ecx
  int v109; // eax
  int v110; // ebp
  int v111; // esi
  int v112; // eax
  _BYTE *v113; // edx
  int v114; // eax
  int v115; // eax
  int v116; // eax
  int v117; // eax
  int v118; // esi
  int v119; // ebp
  int v120; // edi
  int v121; // eax
  int v122; // eax
  int v123; // eax
  int v124; // esi
  int v125; // eax
  int v126; // eax
  int v127; // edi
  int *v128; // esi
  int v129; // ebp
  _DWORD *v130; // eax
  int v131; // ecx
  int v132; // esi
  int v133; // ebp
  unsigned int v134; // edi
  int v135; // eax
  int v136; // ebp
  int v137; // esi
  int v138; // eax
  int v139; // edi
  _DWORD *v140; // ebp
  int *v141; // esi
  int v142; // eax
  int v143; // eax
  int v144; // ecx
  int v145; // eax
  int v146; // eax
  int v147; // esi
  int v148; // edi
  int v149; // ebp
  _DWORD *v150; // ecx
  int v151; // ecx
  char v152; // al
  int v153; // ecx
  int v154; // eax
  int v155; // ecx
  unsigned int v156; // edx
  int v157; // eax
  char v158; // [esp+40h] [ebp-28h]
  char v159; // [esp+44h] [ebp-24h]
  _DWORD *v162; // [esp+58h] [ebp-10h]
  int v163; // [esp+5Ch] [ebp-Ch]
  int v164; // [esp+60h] [ebp-8h]
  int v165; // [esp+60h] [ebp-8h]
  int v166; // [esp+64h] [ebp-4h]
  int v167; // [esp+64h] [ebp-4h]
  char *retaddr; // [esp+68h] [ebp+0h]
  _DWORD *v169; // [esp+74h] [ebp+Ch]

  if ( (*(_DWORD *)(a3 + 76) & 0x800) != 0
    && (result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                   a1: dword_8F3730 + 1172,
                   a2: 0,
                   a3: 100)) > 45
    || (v8 = *(_DWORD *)(a3 + 84), v9 = *(_BYTE *)(v8 + 4), result = v8 + 4, v9 != 0) )
  {
    *a7 = 0;
  }
  else
  {
    v10 = (_DWORD *)(a5[1] + 120 * a6);
    v162 = v10;
    if ( (*(_BYTE *)(a3 + 72) & 1) != 0 )
    {
      v11 = dword_82112C;
      *a7 += 5000 * dword_821194 / *(_DWORD *)(a3 + 28);
      *(_BYTE *)(v10[25] + 2) = 0;
      *(_BYTE *)(v10[25] + 2) = -1;
      if ( v11 < 5000 )
        v11 = 5000;
      v12 = v11 + 5000;
      v13 = (v12 + 2499) / 0x1388u;
      *(_BYTE *)(v10[25] + 4) = v13;
      if ( (_BYTE)v13 == 0 && v12 != 0 )
        *(_BYTE *)(v10[25] + 4) = -1;
    }
    if ( (*(_DWORD *)(a3 + 72) & 2) != 0
      && (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: 99) < dword_8211A8 )
    {
      v14 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 0,
              a3: 1)
          + 2;
      v15 = (a6 - v14 / 2) & ((a6 - v14 / 2 < 0) - 1);
      v16 = sub_436330(a1: a5) - 1;
      v17 = v15 + v14;
      if ( v17 < v16 )
        v16 = v17;
      if ( v15 <= v16 )
      {
        v18 = 120 * v15;
        v19 = v16 - v15 + 1;
        do
        {
          v20 = a5[1];
          v21 = *(_DWORD *)(v20 + v18 + 76);
          v22 = (_DWORD *)(v18 + v20);
          if ( (v21 & 0x100) != 0 )
          {
            v23 = v22[21];
            if ( *(_BYTE *)(v23 + 4) == 0 )
              *(_BYTE *)(v23 + 4) = 1;
            v24 = v22[28];
            v25 = (v24 + 2499) / 0x1388u;
            *(_BYTE *)(v22[25] + 5) = v25;
            if ( (_BYTE)v25 == 0 && v24 != 0 )
              *(_BYTE *)(v22[25] + 5) = -1;
          }
          v18 += 120;
          --v19;
        }
        while ( v19 != 0 );
      }
    }
    if ( (*(_DWORD *)(a3 + 72) & 4) != 0 )
    {
      if ( (*(_DWORD *)(a3 + 72) & 8) != 0 )
      {
        v26 = sub_430F90(a1: (_DWORD *)a3);
        v27 = v10[2];
        v28 = dword_82116C + v26;
        if ( v27 == 0 )
          v27 = *(_DWORD *)(v10[1] + 60);
        v29 = *(_DWORD *)(a3 + 8);
        if ( v29 == 0 )
          v29 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 60);
        v30 = sub_63BDD0(
                a1: v28,
                a2: v29,
                a3: v10[9],
                a4: v10[21],
                a5: v27,
                a6: *(_BYTE *)v10[21] == 0,
                a7: *(_BYTE *)(v10[21] + 10) != 0);
        *a7 = v30;
        *a7 = 5000 * v30 / *(_DWORD *)(a3 + 28);
      }
      v31 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 0,
              a3: 2);
      v32 = a5[1];
      if ( v32 != 0 )
        v32 = (a5[2] - v32) / 120;
      v33 = v32 - 1;
      if ( v31 + a6 < v33 )
        v33 = v31 + a6;
      v34 = a6 + 1;
      if ( a6 + 1 <= v33 )
      {
        v35 = 120 * v34;
        v36 = 1;
        v164 = 1;
        v163 = 120 * v34;
        v166 = v33 - a6;
        while ( 1 )
        {
          v37 = v35 + a5[1];
          v38 = sub_430F90(a1: (_DWORD *)a3) - dword_8211F0 * v36;
          if ( *(_DWORD *)(v37 + 8) != 0 )
            v39 = *(_DWORD *)(v37 + 8);
          else
            v39 = *(_DWORD *)(*(_DWORD *)(v37 + 4) + 60);
          v40 = *(_DWORD *)(a3 + 8);
          if ( v40 == 0 )
            v40 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 60);
          v41 = -5000
              * sub_63BDD0(
                  a1: v38,
                  a2: v40,
                  a3: *(_DWORD *)(v37 + 36),
                  a4: v37,
                  a5: v39,
                  a6: **(_BYTE **)(v37 + 84) == 0,
                  a7: *(_BYTE *)(*(_DWORD *)(v37 + 84) + 10) != 0)
              / *(_DWORD *)(a3 + 28);
          if ( v41 <= 0 || *(_BYTE *)(*(_DWORD *)(v37 + 84) + 3) == 0 )
            *(_DWORD *)(v37 + 20) += v41;
          v42 = *(_DWORD *)(v37 + 20);
          if ( v42 >= 0 )
          {
            if ( v42 > *(_DWORD *)(v37 + 48) )
              v42 = *(_DWORD *)(v37 + 48);
          }
          else
          {
            v42 = 0;
          }
          *(_DWORD *)(v37 + 20) = v42;
          v43 = v166 == 1;
          v163 += 120;
          ++v164;
          --v166;
          if ( v43 )
            break;
          v35 = v163;
          v36 = v164;
        }
      }
    }
    if ( (*(_DWORD *)(a3 + 72) & 0x2000) != 0 )
    {
      v44 = *(_DWORD *)(a3 + 28);
      v45 = 0;
      if ( 5000 / v44
         + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 0,
              a3: v44) < 5000 % v44) > 0 )
      {
        do
        {
          v46 = *(_DWORD *)(a3 + 84);
          if ( *(_BYTE *)(v46 + 5) != 0 )
            v47 = *(_DWORD *)(a3 + 44);
          else
            v47 = *(_DWORD *)(a3 + 24);
          if ( v47 <= 0 || *(_BYTE *)(v46 + 3) == 0 )
            *(_DWORD *)(a3 + 20) += v47;
          v48 = *(_DWORD *)(a3 + 20);
          if ( v48 >= 0 )
          {
            if ( v48 > *(_DWORD *)(a3 + 48) )
              v48 = *(_DWORD *)(a3 + 48);
          }
          else
          {
            v48 = 0;
          }
          *(_DWORD *)(a3 + 20) = v48;
          v49 = *(_DWORD *)(a3 + 28);
          ++v45;
        }
        while ( v45 < 5000 / v49
                    + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                         a1: dword_8F3730 + 1172,
                         a2: 0,
                         a3: v49) < 5000 % v49) );
      }
    }
    v50 = a3;
    v51 = v162;
    if ( (*(_DWORD *)(a3 + 72) & 0x1000) != 0 )
    {
      v52 = v162[21];
      v53 = *(_BYTE *)(v52 + 3);
      if ( v53 != -1 )
        *(_BYTE *)(v52 + 3) = v53 + 1;
      v54 = dword_821188;
      *(_BYTE *)(v162[25] + 3) = 0;
      *(_BYTE *)(v162[25] + 3) = -1;
      if ( v54 < 5000 )
        v54 = 5000;
      v55 = (v54 + 2499) / 0x1388u;
      *(_BYTE *)(v162[25] + 4) = v55;
      if ( (_BYTE)v55 == 0 )
        *(_BYTE *)(v162[25] + 4) = -1;
      v56 = -5000 * dword_821170 / *(_DWORD *)(a3 + 28);
      if ( v56 >= 0 || *(_BYTE *)(*(_DWORD *)(a3 + 84) + 5) == 0 )
        *(_DWORD *)(a3 + 24) += v56;
      v57 = *(_DWORD *)(a3 + 24);
      if ( v57 >= 0 )
      {
        if ( v57 > *(_DWORD *)(a3 + 44) )
          v57 = *(_DWORD *)(a3 + 44);
      }
      else
      {
        v57 = 0;
      }
      *(_DWORD *)(a3 + 24) = v57;
    }
    if ( (*(_DWORD *)(a3 + 76) & 0x10) != 0 )
    {
      v58 = v162[21];
      if ( *(_BYTE *)(v58 + 4) != 0 )
      {
        v59 = a5[1];
        v60 = 0;
        v61 = (_DWORD *)(v59 + 76);
        while ( v59 != 0 && v60 < (a5[2] - v59) / 120 )
        {
          if ( *(_BYTE *)(v61[2] + 4) == 0 && (*v61 & 0x800) == 0 )
          {
            v62 = 120 * v60;
            v63 = *(_DWORD *)(v62 + v59 + 84);
            v64 = *(_BYTE *)(v63 + 4);
            v65 = (_DWORD *)(v59 + v62);
            if ( v64 != -1 )
              *(_BYTE *)(v63 + 4) = v64 + 1;
            *(_BYTE *)(v65[25] + 5) = 2;
            if ( -*a7 < 0 || *a7 == 0 || *(_BYTE *)(v65[21] + 3) == 0 )
              v65[5] -= *a7;
            v66 = v65[5];
            if ( v66 >= 0 )
            {
              if ( v66 > v65[12] )
                v66 = v65[12];
              v65[5] = v66;
              v50 = a3;
              *a7 = 0;
            }
            else
            {
              v65[5] = 0;
              v50 = a3;
              *a7 = 0;
            }
            goto LABEL_102;
          }
          ++v60;
          v61 += 30;
        }
        v58 = v162[21];
        v50 = a3;
        if ( *(_BYTE *)(v58 + 4) != 0 )
          goto LABEL_101;
      }
      if ( (v162[19] & 0x800) == 0 )
      {
        v67 = *(_BYTE *)(v58 + 4);
        if ( v67 != -1 )
          *(_BYTE *)(v58 + 4) = v67 + 1;
      }
LABEL_101:
      *(_BYTE *)(v162[25] + 5) = 2;
    }
LABEL_102:
    if ( (*(_DWORD *)(v50 + 76) & 0x20) != 0 )
    {
      v68 = (a6 - 2) & ((a6 - 2 < 0) - 1);
      v69 = a5[1];
      if ( v69 != 0 )
        v69 = (a5[2] - v69) / 120;
      v70 = v69 - 1;
      if ( v68 + 4 < v70 )
        v70 = v68 + 4;
      if ( v68 <= v70 )
      {
        v165 = 120 * v68;
        v167 = v70 - v68 + 1;
        do
        {
          v71 = (_DWORD *)a3;
          v72 = a5[1];
          v73 = *(_DWORD *)(a3 + 84);
          v74 = *(_BYTE **)(v72 + v165 + 84);
          v75 = *(_DWORD *)(a3 + 32);
          v76 = (_DWORD *)(v165 + v72);
          if ( *(_BYTE *)(v73 + 14) != 0 )
          {
            v75 += dword_82120C * v75 / 100;
            v71 = (_DWORD *)a3;
          }
          if ( (v71[18] & 0x1000) != 0 )
          {
            if ( *(_BYTE *)(v73 + 5) != 0 )
              v77 = v71[11];
            else
              v77 = v71[6];
            v75 += v77;
          }
          v78 = v76[2];
          if ( v78 == 0 )
            v78 = *(_DWORD *)(v76[1] + 60);
          v79 = v71[2];
          if ( v79 == 0 )
            v79 = *(_DWORD *)(v71[1] + 60);
          v80 = sub_63BDD0(a1: v75, a2: v79, a3: v76[9], a4: (int)v76, a5: v78, a6: *v74 == 0, a7: v74[10] != 0);
          *a7 = v80;
          v81 = 5000 * v80 / *(_DWORD *)(a3 + 28);
          *a7 = v81;
          v82 = -v81;
          if ( v82 <= 0 || *(_BYTE *)(v76[21] + 3) == 0 )
            v76[5] += v82;
          v83 = v76[5];
          if ( v83 >= 0 )
          {
            if ( v83 > v76[12] )
              v83 = v76[12];
          }
          else
          {
            v83 = 0;
          }
          v76[5] = v83;
          v43 = v167 == 1;
          v165 += 120;
          --v167;
        }
        while ( !v43 );
      }
      v51 = v162;
      v50 = a3;
      *a7 = 0;
    }
    if ( (*(_DWORD *)(v50 + 76) & 0x40) != 0
      && (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: 99) < dword_82111C )
    {
      v84 = v51[21];
      if ( *(_BYTE *)(v84 + 4) == 0 && (v51[19] & 0x800) == 0 )
      {
        v85 = *(_BYTE *)(v84 + 4);
        if ( v85 != -1 )
          *(_BYTE *)(v84 + 4) = v85 + 1;
      }
      if ( *(_BYTE *)(v51[21] + 4) != 0 )
      {
        v86 = v51[28];
        v87 = (v86 + 2499) / 0x1388u;
        *(_BYTE *)(v51[25] + 5) = v87;
        if ( (_BYTE)v87 == 0 && v86 != 0 )
          *(_BYTE *)(v51[25] + 5) = -1;
      }
    }
    if ( (*(_DWORD *)(v50 + 72) & 0x8000000) != 0 )
    {
      v88 = *(_DWORD *)(a3 + 28);
      if ( 5000 / v88
         + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 0,
              a3: v88) < 5000 % v88) != 0 )
      {
        do
        {
          if ( (*(int (__thiscall **)(int, _DWORD, int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 0,
                 a3: 99,
                 a4: a2,
                 a5: a1) < dword_821134 )
          {
            v89 = v51[12];
            v90 = dword_821104 * v89 / -100;
            if ( v90 <= 0 || *(_BYTE *)(v51[21] + 3) == 0 )
              v51[5] += v90;
            v91 = v51[5];
            if ( v91 >= 0 )
            {
              if ( v91 <= v89 )
                v89 = v51[5];
            }
            else
            {
              v89 = 0;
            }
            v51[5] = v89;
          }
          v92 = a5[7];
          ++retaddr;
          a1 = v92;
          a2 = 0;
        }
        while ( 5000 / v92
              + ((*(int (__thiscall **)(int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(a1: dword_8F3730 + 1172) < 5000 % v92) != 0 );
      }
    }
    v93 = a3;
    if ( (*(_DWORD *)(a3 + 72) & 0x40000000) != 0 )
    {
      v94 = *(_DWORD *)(a3 + 84);
      if ( *(_BYTE *)(v94 + 12) != 0 )
      {
        v95 = *(_BYTE *)(v94 + 5) != 0 ? *(_DWORD *)(a3 + 44) : *(_DWORD *)(a3 + 24);
        if ( v95 == *(_DWORD *)(a3 + 44) )
        {
          v96 = v51[21];
          if ( *(_BYTE *)(v96 + 4) == 0 && (v51[19] & 0x800) == 0 )
          {
            v97 = *(_BYTE *)(v96 + 4);
            if ( v97 != -1 )
              *(_BYTE *)(v96 + 4) = v97 + 1;
            v98 = v51[28];
            v99 = (v98 + 2499) / 0x1388u;
            *(_BYTE *)(v51[25] + 5) = v99;
            if ( (_BYTE)v99 == 0 && v98 != 0 )
              *(_BYTE *)(v51[25] + 5) = -1;
            v100 = *(_DWORD *)(a3 + 84);
            v101 = *(_BYTE *)(v100 + 12);
            if ( v101 != 0 )
              *(_BYTE *)(v100 + 12) = v101 - 1;
            v102 = *(_DWORD *)(a3 + 44);
            if ( v102 <= 0 || *(_BYTE *)(*(_DWORD *)(a3 + 84) + 5) == 0 )
              *(_DWORD *)(a3 + 24) -= *(_DWORD *)(a3 + 44);
            v103 = *(_DWORD *)(a3 + 24);
            if ( v103 >= 0 )
            {
              if ( v103 > v102 )
                v103 = v102;
            }
            else
            {
              v103 = 0;
            }
            *(_DWORD *)(a3 + 24) = v103;
          }
        }
      }
    }
    if ( *(int *)(a3 + 72) < 0 )
    {
      v104 = *(_DWORD *)(a3 + 84);
      v105 = *(_DWORD *)(a3 + 32);
      if ( *(_BYTE *)(v104 + 14) != 0 )
        v105 += dword_82120C * v105 / 100;
      if ( (*(_DWORD *)(a3 + 72) & 0x1000) != 0 )
      {
        if ( *(_BYTE *)(v104 + 5) != 0 )
          v106 = *(_DWORD *)(a3 + 44);
        else
          v106 = *(_DWORD *)(a3 + 24);
        v105 += v106;
      }
      v107 = a5[1];
      if ( v107 != 0 )
        v108 = (a5[2] - v107) / 120;
      else
        v108 = 0;
      v109 = 60 * dword_8211C4 * v108 / 0x64u + v105;
      *a7 = v109;
      if ( v51[2] != 0 )
        v110 = v51[2];
      else
        v110 = *(_DWORD *)(v51[1] + 60);
      v111 = *(_DWORD *)(a3 + 8);
      if ( v111 == 0 )
        v111 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 60);
      v112 = sub_63BDD0(
               a1: v109,
               a2: v111,
               a3: v51[9],
               a4: v111,
               a5: v110,
               a6: *(_BYTE *)v51[21] == 0,
               a7: *(_BYTE *)(v51[21] + 10) != 0);
      v93 = a3;
      *a7 = v112;
      *a7 = 5000 * v112 / *(_DWORD *)(a3 + 28);
    }
    if ( (*(_BYTE *)(v93 + 76) & 1) != 0 )
    {
      v113 = (_BYTE *)v51[21];
      v114 = v113[5] != 0 ? v51[11] : v51[6];
      if ( v114 > dword_8211CC )
      {
        if ( v113[5] != 0 )
          v115 = v51[11];
        else
          v115 = v51[6];
        v116 = -v115;
        if ( v116 >= 0 || v113[5] == 0 )
          v51[6] += v116;
        v117 = v51[6];
        if ( v117 >= 0 )
        {
          if ( v117 > v51[11] )
            v117 = v51[11];
        }
        else
        {
          v117 = 0;
        }
        v51[6] = v117;
        v118 = 5000 - *(_DWORD *)(v93 + 28);
        if ( v51[2] != 0 )
          v119 = v51[2];
        else
          v119 = *(_DWORD *)(v51[1] + 60);
        v120 = *(_DWORD *)(v93 + 8);
        if ( v120 == 0 )
          v120 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 60);
        v159 = v113[10] != 0;
        v158 = *v113 == 0;
        v121 = sub_430F90(a1: (_DWORD *)a3);
        v122 = sub_63BDD0(a1: v121, a2: v120, a3: v51[9], a4: v118, a5: v119, a6: v158, a7: v159);
        *a7 = v122;
        v93 = a3;
        *a7 = dword_821190 + v118 * v122 / *(_DWORD *)(a3 + 28);
      }
    }
    if ( (*(_DWORD *)(v93 + 76) & 2) != 0 && *(_BYTE *)(*(_DWORD *)(v93 + 84) + 13) != 0 )
    {
      *a7 = 5000 * dword_821160 / dword_821198;
      v123 = a5[1];
      v124 = (a6 - 2) & ((a6 - 2 < 0) - 1);
      if ( v123 != 0 )
        v123 = (a5[2] - v123) / 120;
      v125 = v123 - 1;
      if ( v124 + 4 < v125 )
        v125 = v124 + 4;
      if ( v124 > v125 )
      {
        v128 = a7;
      }
      else
      {
        v126 = v125 - v124;
        v127 = 120 * v124;
        v128 = a7;
        v129 = v126 + 1;
        do
        {
          v130 = (_DWORD *)(v127 + a5[1]);
          if ( -*a7 < 0 || *a7 == 0 || *(_BYTE *)(v130[21] + 3) == 0 )
            v130[5] -= *a7;
          v131 = v130[5];
          if ( v131 >= 0 )
          {
            if ( v131 > v130[12] )
              v131 = v130[12];
          }
          else
          {
            v131 = 0;
          }
          v127 += 120;
          --v129;
          v130[5] = v131;
        }
        while ( v129 != 0 );
      }
      v93 = a3;
      *v128 = 0;
    }
    if ( (*(_DWORD *)(v93 + 72) & 0x400000) != 0 )
    {
      v132 = *(_DWORD *)(a4 + 4);
      v133 = 0;
      v134 = 0;
      v169 = (_DWORD *)(v132 + 76);
      while ( v132 != 0 && v134 < (*(_DWORD *)(a4 + 8) - v132) / 120 )
      {
        if ( (*v169 & 0x80) != 0 )
          ++v133;
        ++v134;
        v169 += 30;
      }
      v135 = dword_821208 * v133 + sub_430F90(a1: (_DWORD *)a3);
      *a7 = v135;
      if ( v162[2] != 0 )
        v136 = v162[2];
      else
        v136 = *(_DWORD *)(v162[1] + 60);
      v137 = *(_DWORD *)(a3 + 8);
      if ( v137 == 0 )
        v137 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 60);
      v138 = sub_63BDD0(
               a1: v135,
               a2: v137,
               a3: v162[9],
               a4: v137,
               a5: v136,
               a6: *(_BYTE *)v162[21] == 0,
               a7: *(_BYTE *)(v162[21] + 10) != 0);
      *a7 = v138;
      *a7 = 5000 * v138 / *(_DWORD *)(a3 + 28);
    }
    v139 = a3;
    v140 = v162;
    v141 = a7;
    if ( (*(_BYTE *)(a3 + 75) & 1) != 0 && (v162[19] & 0x800) == 0 && v162[5] - *a7 < dword_821204 * v162[12] / 100 )
      *a7 = 10000;
    if ( (*(_DWORD *)(a3 + 72) & 0x800000) != 0 && v162[5] <= *a7 )
    {
      v142 = *(_DWORD *)(a4 + 4);
      if ( v142 != 0 )
        v142 = (*(_DWORD *)(a4 + 8) - v142) / 120;
      v143 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
               a1: dword_8F3730 + 1172,
               a2: 0,
               a3: v142 - 1);
      v144 = (v143 - 2) & ((v143 - 2 < 0) - 1);
      v145 = *(_DWORD *)(a4 + 4);
      if ( v145 != 0 )
        v145 = (*(_DWORD *)(a4 + 8) - v145) / 120;
      v146 = v145 - 1;
      if ( v144 + 4 < v146 )
        v146 = v144 + 4;
      if ( v144 <= v146 )
      {
        v147 = 120 * v144;
        v148 = dword_8211B4;
        v149 = v146 - v144 + 1;
        do
        {
          v150 = (_DWORD *)(*(_DWORD *)(a4 + 4) + v147);
          if ( *v150 != *(_DWORD *)a3 )
          {
            if ( *(_BYTE *)(v150[21] + 14) == 0 )
            {
              v151 = v150[21];
              v152 = *(_BYTE *)(v151 + 14);
              if ( v152 != -1 )
                *(_BYTE *)(v151 + 14) = v152 + 1;
            }
            v153 = *(_DWORD *)(a4 + 4);
            v154 = *(_DWORD *)(v153 + v147 + 100);
            v155 = v147 + v153;
            v156 = (v148 + 2499) / 0x1388u;
            *(_BYTE *)(v154 + 15) = v156;
            if ( (_BYTE)v156 == 0 && v148 != 0 )
              *(_BYTE *)(*(_DWORD *)(v155 + 100) + 15) = -1;
          }
          v147 += 120;
          --v149;
        }
        while ( v149 != 0 );
        v140 = v162;
        v141 = a7;
      }
      v139 = a3;
    }
    if ( *(_BYTE *)(v139 + 52) != 0 )
    {
      if ( (v140[18] & 0x4000) != 0 )
        *v141 -= dword_8211E0 * *v141 / 100;
      if ( *(_BYTE *)(v139 + 52) != 0
        && *(_BYTE *)(v140[21] + 13) != 0
        && (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
             a1: dword_8F3730 + 1172,
             a2: 0,
             a3: 99) < dword_82114C )
      {
        *v141 = 0;
      }
    }
    if ( *(_BYTE *)(v140[21] + 9) != 0 )
    {
      v157 = *v141;
      if ( *v141 >= dword_8211E4 )
        v157 = dword_8211E4;
      *v141 = v157;
    }
    result = *v141 < 0 ? 0 : *v141;
    *v141 = result;
  }
  return result;
}