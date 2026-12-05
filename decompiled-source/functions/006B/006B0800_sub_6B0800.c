char *__usercall sub_6B0800@<eax>(
        unsigned __int8 a1@<cl>,
        int a2@<edi>,
        int a3@<esi>,
        unsigned __int8 *a4,
        int a5,
        _BYTE *a6,
        int *a7,
        unsigned __int8 a8,
        unsigned __int8 a9)
{
  int v11; // eax
  int v12; // eax
  int v13; // eax
  unsigned int **v14; // eax
  int v15; // ebp
  int v16; // eax
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int v20; // eax
  int v21; // ebx
  int v22; // eax
  int v23; // esi
  int v24; // eax
  int v25; // ecx
  unsigned int **v26; // esi
  int v27; // ecx
  _WORD *v28; // edx
  int v29; // ecx
  _WORD *v30; // edx
  int *v31; // esi
  _BYTE *v32; // edi
  int v33; // eax
  int v34; // ecx
  unsigned __int8 *v35; // edi
  unsigned __int8 *v36; // esi
  __int16 *v37; // ebx
  int v38; // eax
  int v39; // ebp
  int v40; // ecx
  int v41; // eax
  int v42; // ebp
  int v43; // edx
  __int16 *v44; // eax
  int v45; // edx
  int v46; // eax
  int v47; // eax
  __int16 *v48; // edx
  int v49; // eax
  int v50; // edx
  int v51; // ecx
  __int16 v52; // ax
  __int16 *v53; // ecx
  int v54; // edx
  int v55; // ebp
  int v56; // edx
  bool v57; // zf
  __int16 *v58; // eax
  __int16 v59; // si
  int v60; // ebx
  int v61; // esi
  int v62; // ebx
  int v63; // ebp
  int v64; // esi
  _WORD *v65; // eax
  unsigned __int8 *v66; // edx
  int v67; // ecx
  int v68; // edx
  int v69; // esi
  int v70; // ebx
  int v71; // edx
  __int16 v72; // si
  unsigned int **v73; // ebx
  __int16 v74; // si
  _WORD *v75; // eax
  int v76; // esi
  int v77; // eax
  __int16 *v78; // eax
  int v79; // edi
  int v80; // ecx
  int v81; // eax
  int v82; // ecx
  int v83; // ebp
  char *v84; // edi
  int v85; // eax
  int v86; // ecx
  int v87; // ebx
  int v88; // ecx
  int v89; // ecx
  _BYTE *v90; // esi
  int v91; // eax
  __int16 v92; // cx
  __int16 v93; // di
  int v94; // ebp
  __int16 *v95; // edx
  unsigned int v96; // ebx
  char *v97; // edx
  int v98; // eax
  unsigned int v99; // edi
  unsigned int v100; // edx
  int v101; // eax
  unsigned int v102; // ebx
  int v103; // eax
  unsigned int v104; // ebx
  int v105; // eax
  unsigned int v106; // edx
  int v107; // eax
  int v108; // edx
  unsigned int v109; // ebx
  int v110; // edx
  int v111; // eax
  _BYTE *v112; // ecx
  int v113; // ecx
  int v114; // ecx
  int v115; // ecx
  int v116; // ecx
  int v117; // ecx
  int v118; // ecx
  int v119; // ecx
  int v120; // ecx
  int v121; // ecx
  int v122; // ecx
  int v123; // ecx
  int v124; // [esp+8h] [ebp-70h]
  int v125; // [esp+1Ch] [ebp-5Ch] BYREF
  int v126; // [esp+20h] [ebp-58h] BYREF
  unsigned int **v127; // [esp+24h] [ebp-54h] BYREF
  int v128; // [esp+28h] [ebp-50h] BYREF
  int v129; // [esp+2Ch] [ebp-4Ch] BYREF
  __int16 *v130; // [esp+30h] [ebp-48h] BYREF
  __int16 *v131; // [esp+34h] [ebp-44h]
  int v132; // [esp+38h] [ebp-40h] BYREF
  __int16 *v133; // [esp+3Ch] [ebp-3Ch]
  _BYTE *v134; // [esp+40h] [ebp-38h] BYREF
  int v135; // [esp+44h] [ebp-34h] BYREF
  int v136; // [esp+48h] [ebp-30h]
  int v137; // [esp+4Ch] [ebp-2Ch]
  int v138; // [esp+50h] [ebp-28h]
  int v139; // [esp+54h] [ebp-24h]
  int v140; // [esp+58h] [ebp-20h]
  int v141; // [esp+5Ch] [ebp-1Ch]
  unsigned int v142; // [esp+60h] [ebp-18h]
  unsigned int v143; // [esp+64h] [ebp-14h]
  int v144; // [esp+68h] [ebp-10h]
  int v145; // [esp+74h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+78h] [ebp+0h]

  if ( a5 == 0 )
  {
    *a7 = 0;
    return nullptr;
  }
  if ( a1 == 0 || a1 > 8u || a4 == nullptr || a6 == nullptr || a8 < a9 )
    return off_80A874[0];
  if ( (unsigned int)*a7 <= 5 )
    return off_80A870[0];
  v11 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v11 = sub_6B4D40(a1: 1);
    dword_913BEC = v11;
  }
  v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 4))(a1: v11, a2: 2288);
  v126 = v12;
  if ( v12 != 0 )
    sub_6B8180(a1: v12, a2: 0, a3: 2288);
  v145 = 0;
  v13 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v13 = sub_6B4D40(a1: 1);
    dword_913BEC = v13;
  }
  v14 = (unsigned int **)(*(int (__thiscall **)(int, int))(*(_DWORD *)v13 + 4))(a1: v13, a2: 480);
  v127 = v14;
  if ( v14 != nullptr )
    sub_6B8180(a1: v14, a2: 0, a3: 480);
  v15 = 1 << a1;
  LOBYTE(v145) = 1;
  v16 = dword_913BEC;
  v142 = a1;
  if ( dword_913BEC == 0 )
  {
    v16 = sub_6B4D40(a1: 1);
    dword_913BEC = v16;
  }
  v17 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v16 + 4))(a1: v16, a2: 1 << a1 << 14, a3: a2, a4: a3);
  v18 = v17;
  v131 = (__int16 *)v17;
  if ( v17 != 0 )
    sub_6B8180(a1: v17, a2: 0, a3: 1 << a1 << 14);
  LOBYTE(a4) = 2;
  v19 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v19 = sub_6B4D40(a1: 1);
    dword_913BEC = v19;
  }
  v20 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v19 + 4))(a1: v19, a2: 4096);
  v21 = v20;
  v129 = v20;
  if ( v20 != 0 )
    sub_6B8180(a1: v20, a2: 0, a3: 4096);
  LOBYTE(retaddr) = 3;
  v22 = dword_913BEC;
  v23 = 2 * (_DWORD)a6 + 1;
  if ( dword_913BEC == 0 )
  {
    v22 = sub_6B4D40(a1: 1);
    dword_913BEC = v22;
  }
  v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 4))(a1: v22, a2: 2 * v23);
  v130 = (__int16 *)v24;
  LOBYTE(v145) = 4;
  v25 = v126;
  if ( v126 == 0 || (v26 = v127, v127 == nullptr) || v18 == 0 || v21 == 0 || v24 == 0 )
  {
    v84 = off_80D7D0[0];
    goto LABEL_140;
  }
  v27 = 0;
  v28 = (_WORD *)(v126 + 4);
  do
  {
    *v28 = v27++;
    v28 += 4;
  }
  while ( v27 < 286 );
  v29 = 0;
  v30 = v26 + 1;
  do
  {
    *v30 = v29++;
    v30 += 4;
  }
  while ( v29 < 60 );
  v31 = a7;
  v32 = a6;
  v124 = *a7;
  v131 = (__int16 *)v24;
  sub_6B8180(a1: a6, a2: 0, a3: v124);
  v33 = *v31;
  v34 = a5;
  v134 = v32;
  v35 = a4;
  v125 = v33;
  v135 = 8;
  v138 = v15 - 1;
  v143 = (unsigned int)&a4[a5];
  if ( a4 < &a4[a5] )
  {
    do
    {
      v137 = 0;
      v36 = v35;
      LOBYTE(a5) = 0;
      while ( 1 )
      {
        while ( 1 )
        {
          v37 = (__int16 *)v143;
          v38 = (__int16)(((*v36 >> 4) ^ *v36 & 0xF)
                        + 16 * (((v36[2] >> 4) ^ v36[2] & 0xF) + 16 * ((v36[1] >> 4) ^ v36[1] & 0xF)));
          v39 = *(unsigned __int8 *)(v38 + v128);
          v40 = 0;
          v139 = v39;
          v132 = 0;
          v41 = v129 + 4 * (v38 << v142);
          v136 = v41;
          if ( (unsigned int)(v36 + 258) < v143 )
            v37 = (__int16 *)(v36 + 258);
          v42 = v138 & (v39 - 1);
          v43 = *(_DWORD *)(v41 + 4 * v42);
          v133 = v37;
          if ( (int)&v36[-v43] <= 0x8000 )
          {
            v44 = (__int16 *)v36;
            if ( v36 < (unsigned __int8 *)v37 )
            {
              v45 = v43 - (_DWORD)v36;
              do
              {
                if ( *(_BYTE *)v44 != *((_BYTE *)v44 + v45) )
                  break;
                v44 = (__int16 *)((char *)v44 + 1);
              }
              while ( v44 < v133 );
            }
            v46 = (char *)v44 - (char *)v36;
            if ( v46 > 0 )
            {
              v132 = *(_DWORD *)(v136 + 4 * v42);
              v40 = v46;
            }
            if ( v42 != v139 )
            {
              do
              {
                v42 = v138 & (v42 - 1);
                v47 = *(_DWORD *)(v136 + 4 * v42);
                if ( (int)&v36[-v47] > 0x8000 )
                  break;
                v48 = (__int16 *)v36;
                if ( v36 < (unsigned __int8 *)v133 )
                {
                  v49 = v47 - (_DWORD)v36;
                  do
                  {
                    if ( *(_BYTE *)v48 != *((_BYTE *)v48 + v49) )
                      break;
                    v48 = (__int16 *)((char *)v48 + 1);
                  }
                  while ( v48 < v133 );
                }
                v50 = (char *)v48 - (char *)v36;
                if ( v50 > v40 )
                {
                  v132 = *(_DWORD *)(v136 + 4 * v42);
                  v40 = v50;
                }
              }
              while ( v40 < a8 && v42 != v139 );
            }
          }
          if ( v137 != 0 )
            break;
          if ( v40 <= 2 )
            goto LABEL_71;
          if ( v40 > a9 )
            goto LABEL_70;
          v36 = &v35[v40];
          v141 = v40;
          v137 = 1;
          v144 = v132;
        }
        if ( v137 != 1 )
          break;
        v51 = v141 + v40 - 2;
        v140 = v141 + 1;
        if ( v141 + 1 <= v51 )
          v140 = v51;
        v137 = 2;
        v36 = v35 + 1;
      }
      if ( v40 < v140 )
      {
        v40 = v141;
        v132 = v144;
      }
      else
      {
        LOBYTE(a5) = 1;
      }
LABEL_70:
      if ( v40 <= 2 )
      {
LABEL_71:
        v52 = *v35;
        v53 = v131;
        v54 = v126;
        *v131 = v52;
        v55 = (int)(v35 + 1);
        ++*(_DWORD *)(v54 + 8 * v52);
        v131 = v53 + 1;
        goto LABEL_79;
      }
      v56 = (unsigned __int8)a5;
      v57 = (_BYTE)a5 == 0;
      a5 = (int)&v35[(unsigned __int8)a5 + v40];
      v58 = v131;
      if ( !v57 )
      {
        v59 = *v35;
        v60 = v126;
        *v131 = v59;
        ++*(_DWORD *)(v60 + 8 * v59);
        ++v58;
      }
      v61 = 0;
      do
        v62 = dword_7C05D4[v61++];
      while ( v62 <= v40 );
      v63 = v126;
      v64 = v61 - 1;
      *v58 = v64 + 256;
      ++*(_DWORD *)(v63 + 8 * (__int16)(v64 + 256));
      v65 = v58 + 1;
      v66 = &v35[v56 - v132];
      *(v65 - 1) |= ((_WORD)v40 - word_7C05D0[2 * v64]) << 9;
      v67 = (int)v66;
      v68 = 0;
      if ( v67 >= 1 )
      {
        do
          v69 = dword_7C06C4[v68++];
        while ( v69 <= v67 );
      }
      v70 = dword_7C06BC[v68];
      v71 = v68 - 1;
      v72 = (v67 - v70) % 2;
      v73 = v127;
      v74 = v72 + 2 * v71;
      *v65 = v74;
      v73[2 * v74] = (unsigned int *)((char *)v73[2 * v74] + 1);
      v55 = a5;
      v75 = v65 + 1;
      *v75 = (v67 - dword_7C06C0[v71]) >> 1;
      v131 = v75 + 1;
LABEL_79:
      v76 = v128;
      do
      {
        v77 = (__int16)(((*v35 >> 4) ^ *v35 & 0xF)
                      + 16 * (((v35[2] >> 4) ^ v35[2] & 0xF) + 16 * ((v35[1] >> 4) ^ v35[1] & 0xF)));
        v34 = v129 + 4 * (v77 << v142);
        *(_DWORD *)(v34 + 4 * *(unsigned __int8 *)(v77 + v76)) = v35;
        LOBYTE(v34) = v138 & (*(_BYTE *)(v77 + v76) + 1);
        ++v35;
        *(_BYTE *)(v77 + v76) = v34;
      }
      while ( v35 != (unsigned __int8 *)v55 );
    }
    while ( (unsigned int)v35 < v143 );
  }
  v78 = v131;
  v79 = v126;
  *v131 = 285;
  ++*(_DWORD *)(v79 + 2280);
  v131 = v78 + 1;
  sub_615BE0(a1: v34, a2: &v129);
  sub_615BE0(a1: v80, a2: &v128);
  v81 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v81 = sub_6B4D40(a1: 1);
    dword_913BEC = v81;
  }
  v83 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v81 + 4))(a1: v81, a2: 2288);
  a5 = v83;
  LOBYTE(v145) = 5;
  if ( v83 == 0 )
  {
    v84 = off_80D7D0[0];
    LOBYTE(v145) = 4;
    sub_615BE0(a1: v82, a2: &a5);
    goto LABEL_140;
  }
  v85 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v85 = sub_6B4D40(a1: 1);
    dword_913BEC = v85;
  }
  v87 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v85 + 4))(a1: v85, a2: 480);
  v132 = v87;
  LOBYTE(v145) = 6;
  if ( v87 == 0 )
  {
    v84 = off_80D7D0[0];
    goto LABEL_138;
  }
  sub_6B12D0(a1: (unsigned int **)v79, a2: v83, a3: 286);
  sub_6B1400(a1: 286, a2: v83);
  sub_615BE0(a1: v88, a2: &v126);
  sub_6B12D0(a1: v127, a2: v87, a3: 60);
  sub_6B1400(a1: 60, a2: v87);
  sub_615BE0(a1: v89, a2: &v127);
  if ( sub_6B1460(a1: &v134, a2: &v125, a3: (__int16 *)&v135, a4: v83, a5: 286) != nullptr
    || sub_6B1460(a1: &v134, a2: &v125, a3: (__int16 *)&v135, a4: v87, a5: 60) != nullptr )
  {
    goto LABEL_137;
  }
  v90 = v134;
  v133 = v130;
  v91 = v135;
  if ( v130 >= v131 )
  {
LABEL_136:
    v112 = a6;
    LOBYTE(v145) = 5;
    *a7 = (int)&v90[((_WORD)v91 != 8) - (_DWORD)a6];
    sub_615BE0(a1: (int)v112, a2: &v132);
    LOBYTE(v145) = 4;
    sub_615BE0(a1: v113, a2: &a5);
    LOBYTE(v145) = 3;
    sub_615BE0(a1: v114, a2: &v130);
    LOBYTE(v145) = 2;
    sub_615BE0(a1: v115, a2: &v128);
    LOBYTE(v145) = 1;
    sub_615BE0(a1: v116, a2: &v129);
    LOBYTE(v145) = 0;
    sub_615BE0(a1: v117, a2: &v127);
    v145 = -1;
    sub_615BE0(a1: v118, a2: &v126);
    return nullptr;
  }
  while ( 1 )
  {
    v92 = *v133;
    v95 = ++v133;
    v93 = v92 & 0x1FF;
    v94 = v93;
    v143 = v92 >> 9;
    v86 = a5;
    LOWORD(v95) = *(unsigned __int8 *)(a5 + 8 * v93 + 4);
    v96 = *(_DWORD *)(a5 + 8 * v93);
    if ( (_WORD)v91 == 0 )
    {
      if ( --v125 == 0 )
        goto LABEL_137;
      ++v90;
      v91 = 8;
    }
    if ( (__int16)v91 < (__int16)v95 )
      break;
    v91 -= (int)v95;
    *v90 |= (_BYTE)v96 << v91;
LABEL_103:
    if ( v93 > 255 && v93 != 285 )
    {
      v99 = *v133;
      v100 = v133[1];
      v86 = (int)(v133 + 2);
      v142 = v100;
      LOWORD(v100) = word_7C0248[2 * v94];
      v133 += 2;
      if ( (_WORD)v91 == 0 )
      {
        if ( --v125 == 0 )
          goto LABEL_137;
        ++v90;
        v91 = 8;
      }
      if ( (__int16)v91 < (__int16)v100 )
      {
        v102 = v143;
        v100 -= v91;
        LOBYTE(v86) = (v143 >> v100) | *v90;
        v103 = v125 - 1;
        v57 = v125 == 1;
        *v90 = v86;
        v125 = v103;
        if ( v57 )
          goto LABEL_137;
        ++v90;
        for ( ; (__int16)v100 > 8; ++v90 )
        {
          v100 -= 8;
          LOBYTE(v86) = v100;
          *v90 = v102 >> v100;
          if ( --v125 == 0 )
            goto LABEL_137;
        }
        v101 = 8 - v100;
        *v90 = (_BYTE)v102 << (8 - v100);
      }
      else
      {
        v101 = v91 - v100;
        *v90 |= (_BYTE)v143 << v101;
      }
      v86 = v132;
      LOWORD(v100) = *(unsigned __int8 *)(v132 + 8 * v99 + 4);
      v104 = *(_DWORD *)(v132 + 8 * v99);
      if ( (_WORD)v101 == 0 )
      {
        if ( --v125 == 0 )
          goto LABEL_137;
        ++v90;
        v101 = 8;
      }
      if ( (__int16)v101 < (__int16)v100 )
      {
        v106 = v100 - v101;
        LOBYTE(v86) = (v104 >> v106) | *v90;
        v107 = v125 - 1;
        v57 = v125 == 1;
        *v90 = v86;
        v125 = v107;
        if ( v57 )
          goto LABEL_137;
        ++v90;
        for ( ; (__int16)v106 > 8; ++v90 )
        {
          v106 -= 8;
          LOBYTE(v86) = v106;
          *v90 = v104 >> v106;
          if ( --v125 == 0 )
            goto LABEL_137;
        }
        v105 = 8 - v106;
        *v90 = (_BYTE)v104 << (8 - v106);
      }
      else
      {
        v105 = v101 - v100;
        *v90 |= (_BYTE)v104 << v105;
      }
      v86 = dword_7C0740[v99 >> 1] - 1;
      v108 = v86 < 0 ? 0 : v86;
      if ( (_WORD)v105 == 0 )
      {
        if ( --v125 == 0 )
          goto LABEL_137;
        ++v90;
        v105 = 8;
      }
      if ( (__int16)v105 < (__int16)v108 )
      {
        v109 = v142;
        v110 = v108 - v105;
        LOBYTE(v86) = (v142 >> v110) | *v90;
        v111 = v125 - 1;
        v57 = v125 == 1;
        *v90 = v86;
        v125 = v111;
        if ( v57 )
          goto LABEL_137;
        ++v90;
        for ( ; (__int16)v110 > 8; ++v90 )
        {
          v110 -= 8;
          LOBYTE(v86) = v110;
          *v90 = v109 >> v110;
          if ( --v125 == 0 )
            goto LABEL_137;
        }
        v91 = 8 - v110;
        *v90 = (_BYTE)v109 << (8 - v110);
      }
      else
      {
        v91 = v105 - v108;
        *v90 |= (_BYTE)v142 << v91;
      }
    }
    if ( v133 >= v131 )
      goto LABEL_136;
  }
  v97 = (char *)v95 - v91;
  LOBYTE(v86) = (v96 >> (char)v97) | *v90;
  v98 = v125 - 1;
  v57 = v125 == 1;
  *v90 = v86;
  v125 = v98;
  if ( !v57 )
  {
    ++v90;
    if ( (__int16)v97 <= 8 )
    {
LABEL_102:
      v91 = 8 - (_DWORD)v97;
      *v90 = (_BYTE)v96 << (8 - (_BYTE)v97);
      goto LABEL_103;
    }
    while ( 1 )
    {
      v97 -= 8;
      LOBYTE(v86) = (_BYTE)v97;
      *v90 = v96 >> (char)v97;
      if ( --v125 == 0 )
        break;
      ++v90;
      if ( (__int16)v97 <= 8 )
        goto LABEL_102;
    }
  }
LABEL_137:
  v84 = off_80A870[0];
LABEL_138:
  LOBYTE(v145) = 5;
  sub_615BE0(a1: v86, a2: &v132);
  LOBYTE(v145) = 4;
  sub_615BE0(a1: v119, a2: &a5);
LABEL_140:
  LOBYTE(v145) = 3;
  sub_615BE0(a1: v25, a2: &v130);
  LOBYTE(v145) = 2;
  sub_615BE0(a1: v120, a2: &v128);
  LOBYTE(v145) = 1;
  sub_615BE0(a1: v121, a2: &v129);
  LOBYTE(v145) = 0;
  sub_615BE0(a1: v122, a2: &v127);
  v145 = -1;
  sub_615BE0(a1: v123, a2: &v126);
  return v84;
}