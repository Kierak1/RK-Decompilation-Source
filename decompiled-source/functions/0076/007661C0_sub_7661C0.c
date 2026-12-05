int __cdecl sub_7661C0(int a1, _DWORD *a2, char *a3, int a4, float *a5, int a6, char *a7)
{
  int v7; // ebx
  int v8; // ebp
  signed int v9; // esi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // edx
  float *v14; // ecx
  int v15; // eax
  _DWORD *v16; // esi
  _QWORD *v17; // edi
  int v18; // eax
  bool v19; // zf
  int v20; // edi
  int v21; // eax
  int v22; // ebp
  int v23; // edi
  int v24; // esi
  int v25; // ecx
  _DWORD *v26; // edx
  int v27; // esi
  bool v28; // sf
  int v29; // edx
  int v30; // eax
  int v31; // eax
  int v32; // ecx
  int v33; // esi
  int v34; // ebx
  int v35; // edi
  int v36; // edx
  int v37; // eax
  int v38; // eax
  int v39; // edx
  int *v40; // ecx
  int v41; // eax
  int *v42; // ecx
  bool v43; // cc
  int v44; // edi
  int i; // esi
  int j; // esi
  int k; // esi
  int m; // esi
  _DWORD *v49; // ebp
  int v50; // edi
  int v51; // eax
  int v52; // edx
  int v53; // ecx
  int v54; // ecx
  int v55; // edx
  int v56; // eax
  _DWORD *v57; // ecx
  int v58; // eax
  _DWORD *v59; // ecx
  int v60; // eax
  int v61; // eax
  int v62; // eax
  int v63; // ebp
  int v64; // ecx
  int v65; // edx
  int v66; // esi
  _DWORD *v67; // edx
  int *v68; // eax
  int *v69; // edi
  int *v70; // ebp
  int v71; // eax
  int *v72; // edx
  int v73; // edx
  int v74; // ebp
  _DWORD *v75; // esi
  int *v76; // edi
  int v77; // eax
  int v78; // eax
  int v79; // ecx
  int v80; // ebp
  int v81; // edi
  int v82; // esi
  int v83; // edi
  char *v84; // ecx
  int v85; // esi
  float *v86; // ecx
  int ii; // edi
  char *v88; // ecx
  int v90; // [esp-14h] [ebp-12C8h]
  int v91; // [esp-10h] [ebp-12C4h]
  int v92; // [esp+10h] [ebp-12A4h]
  int v93; // [esp+10h] [ebp-12A4h]
  int v94; // [esp+10h] [ebp-12A4h]
  int v95; // [esp+10h] [ebp-12A4h]
  int n; // [esp+10h] [ebp-12A4h]
  int v97; // [esp+10h] [ebp-12A4h]
  int v98; // [esp+14h] [ebp-12A0h]
  int *v99; // [esp+14h] [ebp-12A0h]
  _DWORD *v100; // [esp+14h] [ebp-12A0h]
  int v101; // [esp+14h] [ebp-12A0h]
  int v102; // [esp+18h] [ebp-129Ch]
  int v103; // [esp+18h] [ebp-129Ch]
  int v104; // [esp+18h] [ebp-129Ch]
  int v105; // [esp+1Ch] [ebp-1298h]
  int v106; // [esp+20h] [ebp-1294h]
  int v107; // [esp+20h] [ebp-1294h]
  int v108; // [esp+24h] [ebp-1290h]
  int v109; // [esp+24h] [ebp-1290h]
  int v110; // [esp+28h] [ebp-128Ch]
  int *v111; // [esp+28h] [ebp-128Ch]
  int v112; // [esp+2Ch] [ebp-1288h]
  int v113; // [esp+30h] [ebp-1284h] BYREF
  _DWORD *v114; // [esp+34h] [ebp-1280h]
  int v115; // [esp+38h] [ebp-127Ch] BYREF
  int v116; // [esp+3Ch] [ebp-1278h] BYREF
  int v117; // [esp+40h] [ebp-1274h] BYREF
  int v118; // [esp+44h] [ebp-1270h] BYREF
  int v119; // [esp+48h] [ebp-126Ch]
  int v120; // [esp+4Ch] [ebp-1268h]
  int v121; // [esp+50h] [ebp-1264h]
  int v122; // [esp+54h] [ebp-1260h] BYREF
  int v123; // [esp+58h] [ebp-125Ch]
  _DWORD v124[8]; // [esp+5Ch] [ebp-1258h] BYREF
  int v125; // [esp+7Ch] [ebp-1238h] BYREF
  int v126; // [esp+80h] [ebp-1234h]
  _DWORD v127[63]; // [esp+84h] [ebp-1230h]
  int v128; // [esp+180h] [ebp-1134h] BYREF
  int v129; // [esp+184h] [ebp-1130h]
  _DWORD v130[63]; // [esp+188h] [ebp-112Ch]
  _DWORD v131[73]; // [esp+284h] [ebp-1030h] BYREF
  _DWORD v132[65]; // [esp+3A8h] [ebp-F0Ch] BYREF
  _DWORD v133[65]; // [esp+4ACh] [ebp-E08h] BYREF
  _DWORD v134[65]; // [esp+5B0h] [ebp-D04h] BYREF
  _QWORD v135[384]; // [esp+6B4h] [ebp-C00h] BYREF

  v7 = a2[324];
  v8 = *(_DWORD *)(v7 + 1132);
  v9 = a2[321];
  v10 = *(_DWORD *)(a1 + 64);
  v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 28);
  v12 = *(_DWORD *)(v10 + 100);
  v108 = v7;
  v119 = v8;
  v105 = v9;
  v112 = 0;
  v123 = v11 + 2340;
  v114 = nullptr;
  v120 = 0;
  if ( v12 != 0 )
  {
    v114 = *(_DWORD **)(v12 + 44);
    v120 = 1;
  }
  memset(&v131[8], 0, 0x104u);
  if ( v9 > 0 )
  {
    memset(v133, 0, 4 * v9);
    memset32(v132, 1, v9);
    memset(v134, 0xFFu, 4 * v9);
  }
  v13 = *(_DWORD *)(v7 + 1128);
  if ( v8 > v13 )
  {
    v14 = (float *)(a4 + 4 * v8 - 4);
    do
    {
      if ( *v14 > -140.0 && *(float *)(v7 + 1120) + *v14 > *(float *)((char *)v14 + (_DWORD)a5 - a4) )
        break;
      --v8;
      --v14;
    }
    while ( v8 > v13 );
    v119 = v8;
  }
  if ( v9 != 0 )
  {
    v15 = v9 - 1;
    if ( v9 - 1 <= 0 )
    {
LABEL_164:
      if ( v120 != 0 )
        sub_791980(a1: a1 + 4, a2: 0, a3: 1);
      memset(a7, 0, 4 * ((unsigned int)(4 * v8) >> 2));
      memset(a3, 0, 4 * ((unsigned int)(4 * v8) >> 2));
      goto LABEL_167;
    }
    v16 = a2;
    v17 = v135;
    v98 = v15;
    do
    {
      v18 = sub_766EF0(a1: a5, a2: a6, a3: *v16, a4: v16[1], a5: v17, a6: v8, a7: v7);
      v17 += 6;
      ++v16;
      v19 = v98 == 1;
      v112 += v18;
      --v98;
    }
    while ( !v19 );
    v9 = v105;
  }
  else
  {
    v112 = sub_766EF0(a1: a5, a2: a6, a3: 0, a4: v8, a5: v135, a6: v8, a7: v7);
  }
  if ( v112 == 0 )
    goto LABEL_164;
  v118 = -200;
  v117 = -200;
  v20 = sub_767190(a1: v135, a2: v9 - 1, a3: &v118, a4: &v117);
  if ( v20 < 0 )
  {
    v118 = -200;
    v117 = 0;
    sub_767190(a1: v135, a2: v9 - 1, a3: &v118, a4: &v117);
  }
  v131[8] = 1;
  v131[9] = 1;
  v125 = v118;
  v128 = v118;
  v129 = v117;
  v126 = v117;
  if ( v20 >= 0 )
  {
    v102 = 2;
    if ( v9 > 2 )
    {
      v99 = a2 + 132;
      v106 = 0;
      do
      {
        v21 = v133[*v99];
        v22 = v132[*v99];
        v110 = *v99;
        v92 = v21;
        if ( v134[v21] != v22 )
        {
          v23 = a2[v21 + 130];
          v24 = a2[v22 + 130];
          v134[v21] = v22;
          v25 = v23;
          if ( v23 < v24 )
          {
            v26 = (_DWORD *)&v135[6 * v23 + 4] + 1;
            do
            {
              if ( *v26 != 0 )
                break;
              ++v25;
              v26 += 12;
            }
            while ( v25 < v24 );
          }
          if ( v25 != v24 )
          {
            v29 = *(_DWORD *)(v7 + 4 * v22 + 836);
            v116 = *(_DWORD *)(v7 + 4 * v21 + 836);
            v113 = v29;
            v115 = sub_767610(a1: &v125, a2: &v128, a3: v21);
            v30 = sub_767610(a1: &v125, a2: &v128, a3: v22);
            if ( sub_7673A0(a1: v116, a2: v113, a3: v115, a4: v30, a5, a6: a4, a7: v7) != 0 )
            {
              v122 = -200;
              v113 = -200;
              v116 = -200;
              v115 = -200;
              v121 = sub_767190(a1: &v135[6 * v23], a2: v110 - v23, a3: &v122, a4: &v113);
              v31 = sub_767190(a1: &v135[6 * v110], a2: v24 - v110, a3: &v116, a4: &v115);
              if ( v121 == -1 )
                v32 = v135[6 * v23 + 5];
              else
                v32 = v122;
              if ( v31 == -1 )
                v33 = v135[6 * v110 + 5];
              else
                v33 = v116;
              v34 = v92;
              *(&v128 + v92) = v32;
              if ( v92 == 0 && v32 >= 0 )
                v125 = v32;
              v35 = v106 * 4;
              v36 = v113;
              v37 = v115;
              v127[v106] = v113;
              v130[v106] = v33;
              *(&v125 + v22) = v37;
              if ( v22 == 1 && v37 >= 0 )
                v129 = v37;
              if ( v32 < 0 && *(&v125 + v92) < 0 )
                v131[v92 + 8] = 0;
              if ( v37 < 0 && *(&v128 + v22) < 0 )
                v131[v22 + 8] = 0;
              if ( v36 >= 0 )
              {
LABEL_57:
                v38 = v110 - 1;
                if ( v110 - 1 < 0 )
                {
                  v39 = v102;
                }
                else
                {
                  v39 = v102;
                  v40 = &v132[v38];
                  do
                  {
                    if ( *v40 != v22 )
                      break;
                    *v40 = v102;
                    --v38;
                    --v40;
                  }
                  while ( v38 >= 0 );
                }
                v41 = v110 + 1;
                if ( v110 + 1 < v105 )
                {
                  v42 = &v133[v41];
                  do
                  {
                    if ( *v42 != v34 )
                      break;
                    *v42 = v39;
                    ++v41;
                    ++v42;
                  }
                  while ( v41 < v105 );
                }
                *(_DWORD *)((char *)&v131[10] + v35) = 1;
              }
              else if ( v33 >= 0 )
              {
                v34 = v92;
                v35 = v106 * 4;
                goto LABEL_57;
              }
            }
LABEL_68:
            v7 = v108;
            goto LABEL_69;
          }
          v27 = *(&v125 + v21);
          *(&v128 + v21) = -200;
          if ( v27 < 0 )
            v131[v21 + 8] = 0;
          v28 = *(&v128 + v22) < 0;
          *(&v125 + v22) = -200;
          if ( !v28 )
            goto LABEL_68;
          v131[v22 + 8] = 0;
        }
LABEL_69:
        v43 = ++v102 < v105;
        ++v99;
        ++v106;
      }
      while ( v43 );
    }
  }
  switch ( *(_DWORD *)(v7 + 832) )
  {
    case 1:
      v44 = v105;
      for ( i = 0; i < v105; ++i )
      {
        if ( v131[i + 8] != 0 )
          *(&v125 + i) = (int)sub_767610(a1: &v125, a2: &v128, a3: i) >> 2;
      }
      break;
    case 2:
      v44 = v105;
      for ( j = 0; j < v105; ++j )
      {
        if ( v131[j + 8] != 0 )
          *(&v125 + j) = (int)sub_767610(a1: &v125, a2: &v128, a3: j) >> 3;
      }
      break;
    case 3:
      v44 = v105;
      for ( k = 0; k < v105; ++k )
      {
        if ( v131[k + 8] != 0 )
          *(&v125 + k) = sub_767610(a1: &v125, a2: &v128, a3: k) / 12;
      }
      break;
    case 4:
      v44 = v105;
      for ( m = 0; m < v105; ++m )
      {
        if ( v131[m + 8] != 0 )
          *(&v125 + m) = (int)sub_767610(a1: &v125, a2: &v128, a3: m) >> 4;
      }
      break;
    default:
      v44 = v105;
      break;
  }
  v103 = 2;
  if ( v44 > 2 )
  {
    v49 = a2 + 258;
    v100 = (_DWORD *)(v7 + 844);
    v93 = 0;
    do
    {
      v50 = *(v49 - 126);
      v51 = sub_766DF0(
              a1: *(_DWORD *)(v7 + 4 * *v49 + 836),
              a2: *(_DWORD *)(v7 + 4 * *(v49 - 63) + 836),
              a3: *(&v125 + *v49),
              a4: *(&v125 + *(v49 - 63)),
              a5: *v100);
      if ( v131[v93 + 10] != 0 )
      {
        v52 = a2[323] - v51;
        if ( v52 >= v51 )
          v52 = v51;
        v53 = v127[v93] - v51;
        if ( v53 >= 0 )
        {
          if ( v53 < v52 )
            v54 = 2 * v53;
          else
            v54 = v52 + v53;
        }
        else if ( v53 >= -v52 )
        {
          v54 = -1 - 2 * v53;
        }
        else
        {
          v54 = v52 - v53 - 1;
        }
        v55 = v105;
        v56 = v50 + 1;
        v130[v93] = v54;
        if ( v50 + 1 < v105 )
        {
          v57 = &v133[v56];
          do
          {
            if ( *v57 != v103 )
              break;
            *v57 = v133[v50];
            ++v56;
            ++v57;
          }
          while ( v56 < v105 );
        }
        v58 = v50 - 1;
        if ( v50 - 1 >= 0 )
        {
          v59 = &v132[v58];
          do
          {
            if ( *v59 != v103 )
              break;
            *v59 = v132[v50];
            --v58;
            --v59;
          }
          while ( v58 >= 0 );
        }
      }
      else
      {
        v55 = v105;
        v127[v93] = v51;
        v130[v93] = 0;
      }
      if ( v130[v93] != 0 )
      {
        *(&v125 + *v49) &= 0x7FFFu;
        *(&v125 + *(v49 - 63)) &= 0x7FFFu;
      }
      else
      {
        v127[v93] |= 0x8000u;
      }
      ++v49;
      v43 = v103 + 1 < v55;
      ++v100;
      v7 = v108;
      ++v103;
      ++v93;
    }
    while ( v43 );
  }
  if ( v120 != 0 )
  {
    v113 = a1 + 4;
    sub_791980(a1: a1 + 4, a2: 1, a3: 1);
    v91 = a2[323] - 1;
    ++a2[327];
    v60 = sub_766DE0(a1: v91);
    v90 = a2[323] - 1;
    a2[326] += 2 * v60;
    v61 = sub_766DE0(a1: v90);
    sub_791980(a1: a1 + 4, a2: v125, a3: v61);
    v62 = sub_766DE0(a1: a2[323] - 1);
    sub_791980(a1: a1 + 4, a2: v126, a3: v62);
    v104 = 0;
    v109 = 2;
    if ( *(int *)v7 > 0 )
    {
      v111 = (int *)(v7 + 4);
      do
      {
        v63 = *v111;
        v64 = *(_DWORD *)(v7 + 4 * *v111 + 192);
        v65 = *(_DWORD *)(v7 + 4 * *v111 + 128);
        v66 = 1 << v64;
        v116 = *v111;
        v107 = v65;
        v121 = v64;
        memset(v124, 0, sizeof(v124));
        v101 = 0;
        v115 = 0;
        if ( v64 != 0 )
        {
          if ( v66 > 0 )
          {
            v67 = v131;
            v68 = (int *)(v7 + 32 * (v63 + 10));
            v94 = 1 << v64;
            do
            {
              if ( *v68 >= 0 )
                *v67 = *(_DWORD *)(*(_DWORD *)(v123 + 4 * *v68) + 4);
              else
                *v67 = 1;
              ++v68;
              ++v67;
              --v94;
            }
            while ( v94 != 0 );
          }
          if ( v107 > 0 )
          {
            v69 = v124;
            v70 = &v128 + v109;
            v95 = v107;
            do
            {
              v71 = 0;
              if ( v66 > 0 )
              {
                v72 = v131;
                while ( *v70 >= *v72 )
                {
                  ++v71;
                  ++v72;
                  if ( v71 >= v66 )
                    goto LABEL_136;
                }
                *v69 = v71;
              }
LABEL_136:
              v73 = *v69 << v115;
              ++v70;
              ++v69;
              v101 |= v73;
              v19 = v95 == 1;
              v115 += v121;
              --v95;
            }
            while ( !v19 );
            v63 = v116;
          }
          a2[325] += sub_761630(a1: (int)&v114[7 * *(_DWORD *)(v7 + 4 * v63 + 256)], a2: v101, a3: v113);
        }
        if ( v107 > 0 )
        {
          v74 = 8 * v63 + 80;
          v75 = v124;
          v76 = &v128 + v109;
          for ( n = v107; n != 0; --n )
          {
            v77 = *(_DWORD *)(v7 + 4 * (v74 + *v75));
            if ( v77 >= 0 )
            {
              v78 = (int)&v114[7 * v77];
              if ( *v76 < *(_DWORD *)(v78 + 4) )
                a2[326] += sub_761630(a1: v78, a2: *v76, a3: v113);
            }
            ++v75;
            ++v76;
          }
        }
        v43 = v104 + 1 < *(_DWORD *)v7;
        v109 += v107;
        ++v104;
        ++v111;
      }
      while ( v43 );
    }
  }
  v79 = v125 * *(_DWORD *)(v7 + 832);
  v80 = 0;
  if ( v105 > 1 )
  {
    v114 = a2 + 66;
    v97 = v105 - 1;
    do
    {
      if ( (BYTE1(*(&v125 + *v114)) & 0x80u) == 0 )
      {
        v81 = *(_DWORD *)(v7 + 4 * *v114 + 836);
        v82 = *(_DWORD *)(v7 + 832) * (*(&v125 + *v114) & 0x7FFF);
        sub_766E40(a1: v80, a2: v81, a3: v79, a4: v82, a5: a7);
        v80 = v81;
        v79 = v82;
      }
      v19 = v97 == 1;
      ++v114;
      --v97;
    }
    while ( !v19 );
  }
  v83 = a1;
  if ( v80 < *(_DWORD *)(a1 + 36) / 2 )
  {
    v84 = &a7[4 * v80];
    do
    {
      *(_DWORD *)v84 = *((_DWORD *)v84 - 1);
      ++v80;
      v84 += 4;
    }
    while ( v80 < *(_DWORD *)(a1 + 36) / 2 );
  }
  v85 = v119;
  if ( v119 > 0 )
  {
    v86 = a5;
    for ( ii = v119; ii != 0; --ii )
    {
      if ( *(float *)((char *)v86 + a4 - (_DWORD)a5) + *(float *)(v7 + 1120) < *v86 )
        *(float *)((char *)v86 + a3 - (char *)a5) = 0.0;
      ++v86;
    }
    v83 = a1;
  }
  if ( v85 < *(_DWORD *)(v83 + 36) / 2 )
  {
    v88 = &a3[4 * v85];
    do
    {
      *(_DWORD *)v88 = 0;
      ++v85;
      v88 += 4;
    }
    while ( v85 < *(_DWORD *)(v83 + 36) / 2 );
  }
LABEL_167:
  ++dword_81E690;
  return v112;
}