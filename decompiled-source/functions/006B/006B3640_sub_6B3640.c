char *__cdecl sub_6B3640(unsigned int *a1, int a2, _BYTE *a3, _DWORD *a4, char a5)
{
  char *result; // eax
  unsigned int *v6; // esi
  _BYTE *v7; // edi
  __int16 v8; // cx
  int v9; // ebp
  unsigned __int32 v10; // eax
  bool v11; // cf
  unsigned int v12; // eax
  unsigned int v13; // ebx
  unsigned int v14; // eax
  unsigned int v15; // eax
  unsigned int v16; // eax
  unsigned int *v17; // esi
  _BYTE *v18; // edi
  __int16 v19; // cx
  int v20; // ebp
  unsigned __int32 v21; // eax
  unsigned int v22; // eax
  unsigned int v23; // ebx
  unsigned int v24; // eax
  unsigned int v25; // eax
  unsigned int v26; // eax
  unsigned int *v27; // esi
  _BYTE *v28; // edi
  __int16 v29; // cx
  int v30; // ebp
  unsigned __int32 v31; // eax
  unsigned int v32; // eax
  unsigned int v33; // ebx
  unsigned int v34; // eax
  unsigned int v35; // eax
  unsigned int v36; // eax
  unsigned int *v37; // esi
  _BYTE *v38; // edi
  __int16 v39; // cx
  int v40; // ebp
  unsigned __int32 v41; // eax
  unsigned int v42; // eax
  unsigned int v43; // ebx
  unsigned int v44; // eax
  unsigned int v45; // eax
  unsigned int v46; // eax
  unsigned int *v47; // esi
  _BYTE *v48; // edi
  __int16 v49; // cx
  int v50; // ebp
  unsigned __int32 v51; // eax
  unsigned int v52; // eax
  unsigned int v53; // ebx
  unsigned int v54; // eax
  unsigned int v55; // eax
  unsigned int v56; // eax
  unsigned int *v57; // esi
  _BYTE *v58; // edi
  __int16 v59; // cx
  int v60; // ebp
  unsigned __int32 v61; // eax
  unsigned int v62; // eax
  unsigned int v63; // ebx
  unsigned int v64; // eax
  unsigned int v65; // eax
  unsigned int v66; // eax
  unsigned int *v67; // esi
  _BYTE *v68; // edi
  __int16 v69; // cx
  int v70; // ebp
  unsigned __int32 v71; // eax
  unsigned int v72; // eax
  unsigned int v73; // ebx
  unsigned int v74; // eax
  unsigned int v75; // eax
  unsigned int v76; // eax
  unsigned int *v77; // esi
  _BYTE *v78; // edi
  __int16 v79; // cx
  int v80; // ebp
  unsigned __int32 v81; // eax
  unsigned int v82; // eax
  unsigned int v83; // ebx
  unsigned int v84; // eax
  unsigned int v85; // eax
  unsigned int v86; // eax
  unsigned int *v87; // esi
  _BYTE *v88; // edi
  __int16 v89; // cx
  int v90; // ebp
  unsigned __int32 v91; // eax
  unsigned int v92; // eax
  unsigned int v93; // ebx
  unsigned int v94; // eax
  unsigned int v95; // eax
  unsigned int v96; // eax
  unsigned int *v97; // esi
  _BYTE *v98; // edi
  __int16 v99; // cx
  int v100; // ebp
  unsigned __int32 v101; // eax
  unsigned int v102; // eax
  unsigned int v103; // ebx
  unsigned int v104; // eax
  unsigned int v105; // eax
  unsigned int v106; // eax
  unsigned int *v107; // esi
  _BYTE *v108; // edi
  __int16 v109; // cx
  int v110; // ebp
  unsigned __int32 v111; // eax
  unsigned int v112; // eax
  unsigned int v113; // ebx
  unsigned int v114; // eax
  unsigned int v115; // eax
  unsigned int v116; // eax
  unsigned int *v117; // esi
  _BYTE *v118; // edi
  __int16 v119; // cx
  int v120; // ebp
  unsigned __int32 v121; // eax
  unsigned int v122; // eax
  unsigned int v123; // ebx
  unsigned int v124; // eax
  unsigned int v125; // eax
  unsigned int v126; // eax
  unsigned int *v127; // esi
  _BYTE *v128; // edi
  __int16 v129; // cx
  int v130; // ebp
  unsigned __int32 v131; // eax
  unsigned int v132; // eax
  unsigned int v133; // ebx
  unsigned int v134; // eax
  unsigned int v135; // eax
  unsigned int v136; // eax
  unsigned int *v137; // esi
  _BYTE *v138; // edi
  __int16 v139; // cx
  int v140; // ebp
  unsigned __int32 v141; // eax
  unsigned int v142; // eax
  unsigned int v143; // ebx
  unsigned int v144; // eax
  unsigned int v145; // eax
  unsigned int v146; // eax
  unsigned int *v147; // esi
  _BYTE *v148; // edi
  __int16 v149; // cx
  int v150; // ebp
  unsigned __int32 v151; // eax
  unsigned int v152; // eax
  unsigned int v153; // ebx
  unsigned int v154; // eax
  unsigned int v155; // eax
  unsigned int v156; // eax

  if ( a2 != 0 )
  {
    switch ( a5 )
    {
      case -95:
        v6 = a1;
        v7 = a3;
        v8 = 0;
        v9 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v10 = _byteswap_ulong(*v6) << v8;
              v11 = __CFSHL__(v10, 1);
              v12 = 2 * v10;
              if ( !v11 )
                break;
              v11 = __CFADD__(v8, 8193);
              v8 += 8193;
              v6 = (unsigned int *)((char *)v6 + v11 + 1);
              LOBYTE(v8) = v8 & 7;
              *v7++ = _byteswap_ulong(v12);
              if ( (int)v6 >= v9 )
                goto LABEL_16;
            }
            v11 = __CFADD__(v8, -32764);
            v8 -= 32764;
            v6 = (unsigned int *)((char *)v6 + v11 + 1);
            LOBYTE(v8) = v8 & 7;
            v13 = v12 >> 22;
            if ( v12 >> 22 != 0 )
              break;
            v7 += ((v12 & 0x200000) != 0) + 2;
            if ( (int)v6 >= v9 )
              goto LABEL_16;
          }
          v14 = v12 & 0x200000;
          v11 = __CFSHR__(v14, 22);
          v15 = v14 >> 22;
          if ( v11 )
          {
            *v7 = v7[v13 - 1024];
            ++v7;
          }
          v16 = v15 + 1;
          do
          {
            *v7 = v7[v13 - 1024];
            v7[1] = v7[v13 - 1023];
            v7 += 2;
            --v16;
          }
          while ( v16 != 0 );
        }
        while ( (int)v6 < v9 );
LABEL_16:
        *a4 = v7 - a3;
        result = nullptr;
        break;
      case -94:
        v17 = a1;
        v18 = a3;
        v19 = 0;
        v20 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v21 = _byteswap_ulong(*v17) << v19;
              v11 = __CFSHL__(v21, 1);
              v22 = 2 * v21;
              if ( !v11 )
                break;
              v11 = __CFADD__(v19, 8193);
              v19 += 8193;
              v17 = (unsigned int *)((char *)v17 + v11 + 1);
              LOBYTE(v19) = v19 & 7;
              *v18++ = _byteswap_ulong(v22);
              if ( (int)v17 >= v20 )
                goto LABEL_29;
            }
            v11 = __CFADD__(v19, -24571);
            v19 -= 24571;
            v17 = (unsigned int *)((char *)v17 + v11 + 1);
            LOBYTE(v19) = v19 & 7;
            v23 = v22 >> 22;
            if ( v22 >> 22 != 0 )
              break;
            v18 += ((v22 & 0x300000) >> 20) + 2;
            if ( (int)v17 >= v20 )
              goto LABEL_29;
          }
          v24 = v22 & 0x300000;
          v11 = __CFSHR__(v24, 21);
          v25 = v24 >> 21;
          if ( v11 )
          {
            *v18 = v18[v23 - 1024];
            ++v18;
          }
          v26 = v25 + 1;
          do
          {
            *v18 = v18[v23 - 1024];
            v18[1] = v18[v23 - 1023];
            v18 += 2;
            --v26;
          }
          while ( v26 != 0 );
        }
        while ( (int)v17 < v20 );
LABEL_29:
        *a4 = v18 - a3;
        result = nullptr;
        break;
      case -93:
        v27 = a1;
        v28 = a3;
        v29 = 0;
        v30 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v31 = _byteswap_ulong(*v27) << v29;
              v11 = __CFSHL__(v31, 1);
              v32 = 2 * v31;
              if ( !v11 )
                break;
              v11 = __CFADD__(v29, 8193);
              v29 += 8193;
              v27 = (unsigned int *)((char *)v27 + v11 + 1);
              LOBYTE(v29) = v29 & 7;
              *v28++ = _byteswap_ulong(v32);
              if ( (int)v27 >= v30 )
                goto LABEL_42;
            }
            v11 = __CFADD__(v29, -16378);
            v29 -= 16378;
            v27 = (unsigned int *)((char *)v27 + v11 + 1);
            LOBYTE(v29) = v29 & 7;
            v33 = v32 >> 22;
            if ( v32 >> 22 != 0 )
              break;
            v28 += ((v32 & 0x380000) >> 19) + 2;
            if ( (int)v27 >= v30 )
              goto LABEL_42;
          }
          v34 = v32 & 0x380000;
          v11 = __CFSHR__(v34, 20);
          v35 = v34 >> 20;
          if ( v11 )
          {
            *v28 = v28[v33 - 1024];
            ++v28;
          }
          v36 = v35 + 1;
          do
          {
            *v28 = v28[v33 - 1024];
            v28[1] = v28[v33 - 1023];
            v28 += 2;
            --v36;
          }
          while ( v36 != 0 );
        }
        while ( (int)v27 < v30 );
LABEL_42:
        *a4 = v28 - a3;
        result = nullptr;
        break;
      case -92:
        v37 = a1;
        v38 = a3;
        v39 = 0;
        v40 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v41 = _byteswap_ulong(*v37) << v39;
              v11 = __CFSHL__(v41, 1);
              v42 = 2 * v41;
              if ( !v11 )
                break;
              v11 = __CFADD__(v39, 8193);
              v39 += 8193;
              v37 = (unsigned int *)((char *)v37 + v11 + 1);
              LOBYTE(v39) = v39 & 7;
              *v38++ = _byteswap_ulong(v42);
              if ( (int)v37 >= v40 )
                goto LABEL_55;
            }
            v11 = __CFADD__(v39, -8185);
            v39 -= 8185;
            v37 = (unsigned int *)((char *)v37 + v11 + 1);
            LOBYTE(v39) = v39 & 7;
            v43 = v42 >> 22;
            if ( v42 >> 22 != 0 )
              break;
            v38 += ((v42 & 0x3C0000) >> 18) + 2;
            if ( (int)v37 >= v40 )
              goto LABEL_55;
          }
          v44 = v42 & 0x3C0000;
          v11 = __CFSHR__(v44, 19);
          v45 = v44 >> 19;
          if ( v11 )
          {
            *v38 = v38[v43 - 1024];
            ++v38;
          }
          v46 = v45 + 1;
          do
          {
            *v38 = v38[v43 - 1024];
            v38[1] = v38[v43 - 1023];
            v38 += 2;
            --v46;
          }
          while ( v46 != 0 );
        }
        while ( (int)v37 < v40 );
LABEL_55:
        *a4 = v38 - a3;
        result = nullptr;
        break;
      case -91:
        v47 = a1;
        v48 = a3;
        v49 = 0;
        v50 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v51 = _byteswap_ulong(*v47) << v49;
              v11 = __CFSHL__(v51, 1);
              v52 = 2 * v51;
              if ( !v11 )
                break;
              v11 = __CFADD__(v49, 8193);
              v49 += 8193;
              v47 = (unsigned int *)((char *)v47 + v11 + 1);
              LOBYTE(v49) = v49 & 7;
              *v48++ = _byteswap_ulong(v52);
              if ( (int)v47 >= v50 )
                goto LABEL_68;
            }
            v47 = (unsigned int *)((char *)v47 + 2);
            LOBYTE(v49) = v49 & 7;
            v53 = v52 >> 22;
            if ( v52 >> 22 != 0 )
              break;
            v48 += ((v52 & 0x3E0000) >> 17) + 2;
            if ( (int)v47 >= v50 )
              goto LABEL_68;
          }
          v54 = v52 & 0x3E0000;
          v11 = __CFSHR__(v54, 18);
          v55 = v54 >> 18;
          if ( v11 )
          {
            *v48 = v48[v53 - 1024];
            ++v48;
          }
          v56 = v55 + 1;
          do
          {
            *v48 = v48[v53 - 1024];
            v48[1] = v48[v53 - 1023];
            v48 += 2;
            --v56;
          }
          while ( v56 != 0 );
        }
        while ( (int)v47 < v50 );
LABEL_68:
        *a4 = v48 - a3;
        result = nullptr;
        break;
      case -79:
        v57 = a1;
        v58 = a3;
        v59 = 0;
        v60 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v61 = _byteswap_ulong(*v57) << v59;
              v11 = __CFSHL__(v61, 1);
              v62 = 2 * v61;
              if ( !v11 )
                break;
              v11 = __CFADD__(v59, 8193);
              v59 += 8193;
              v57 = (unsigned int *)((char *)v57 + v11 + 1);
              LOBYTE(v59) = v59 & 7;
              *v58++ = _byteswap_ulong(v62);
              if ( (int)v57 >= v60 )
                goto LABEL_81;
            }
            v11 = __CFADD__(v59, -24571);
            v59 -= 24571;
            v57 = (unsigned int *)((char *)v57 + v11 + 1);
            LOBYTE(v59) = v59 & 7;
            v63 = v62 >> 21;
            if ( v62 >> 21 != 0 )
              break;
            v58 += ((v62 & 0x100000) != 0) + 2;
            if ( (int)v57 >= v60 )
              goto LABEL_81;
          }
          v64 = v62 & 0x100000;
          v11 = __CFSHR__(v64, 21);
          v65 = v64 >> 21;
          if ( v11 )
          {
            *v58 = v58[v63 - 2048];
            ++v58;
          }
          v66 = v65 + 1;
          do
          {
            *v58 = v58[v63 - 2048];
            v58[1] = v58[v63 - 2047];
            v58 += 2;
            --v66;
          }
          while ( v66 != 0 );
        }
        while ( (int)v57 < v60 );
LABEL_81:
        *a4 = v58 - a3;
        result = nullptr;
        break;
      case -78:
        v67 = a1;
        v68 = a3;
        v69 = 0;
        v70 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v71 = _byteswap_ulong(*v67) << v69;
              v11 = __CFSHL__(v71, 1);
              v72 = 2 * v71;
              if ( !v11 )
                break;
              v11 = __CFADD__(v69, 8193);
              v69 += 8193;
              v67 = (unsigned int *)((char *)v67 + v11 + 1);
              LOBYTE(v69) = v69 & 7;
              *v68++ = _byteswap_ulong(v72);
              if ( (int)v67 >= v70 )
                goto LABEL_94;
            }
            v11 = __CFADD__(v69, -16378);
            v69 -= 16378;
            v67 = (unsigned int *)((char *)v67 + v11 + 1);
            LOBYTE(v69) = v69 & 7;
            v73 = v72 >> 21;
            if ( v72 >> 21 != 0 )
              break;
            v68 += ((v72 & 0x180000) >> 19) + 2;
            if ( (int)v67 >= v70 )
              goto LABEL_94;
          }
          v74 = v72 & 0x180000;
          v11 = __CFSHR__(v74, 20);
          v75 = v74 >> 20;
          if ( v11 )
          {
            *v68 = v68[v73 - 2048];
            ++v68;
          }
          v76 = v75 + 1;
          do
          {
            *v68 = v68[v73 - 2048];
            v68[1] = v68[v73 - 2047];
            v68 += 2;
            --v76;
          }
          while ( v76 != 0 );
        }
        while ( (int)v67 < v70 );
LABEL_94:
        *a4 = v68 - a3;
        result = nullptr;
        break;
      case -77:
        v77 = a1;
        v78 = a3;
        v79 = 0;
        v80 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v81 = _byteswap_ulong(*v77) << v79;
              v11 = __CFSHL__(v81, 1);
              v82 = 2 * v81;
              if ( !v11 )
                break;
              v11 = __CFADD__(v79, 8193);
              v79 += 8193;
              v77 = (unsigned int *)((char *)v77 + v11 + 1);
              LOBYTE(v79) = v79 & 7;
              *v78++ = _byteswap_ulong(v82);
              if ( (int)v77 >= v80 )
                goto LABEL_107;
            }
            v11 = __CFADD__(v79, -8185);
            v79 -= 8185;
            v77 = (unsigned int *)((char *)v77 + v11 + 1);
            LOBYTE(v79) = v79 & 7;
            v83 = v82 >> 21;
            if ( v82 >> 21 != 0 )
              break;
            v78 += ((v82 & 0x1C0000) >> 18) + 2;
            if ( (int)v77 >= v80 )
              goto LABEL_107;
          }
          v84 = v82 & 0x1C0000;
          v11 = __CFSHR__(v84, 19);
          v85 = v84 >> 19;
          if ( v11 )
          {
            *v78 = v78[v83 - 2048];
            ++v78;
          }
          v86 = v85 + 1;
          do
          {
            *v78 = v78[v83 - 2048];
            v78[1] = v78[v83 - 2047];
            v78 += 2;
            --v86;
          }
          while ( v86 != 0 );
        }
        while ( (int)v77 < v80 );
LABEL_107:
        *a4 = v78 - a3;
        result = nullptr;
        break;
      case -76:
        v87 = a1;
        v88 = a3;
        v89 = 0;
        v90 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v91 = _byteswap_ulong(*v87) << v89;
              v11 = __CFSHL__(v91, 1);
              v92 = 2 * v91;
              if ( !v11 )
                break;
              v11 = __CFADD__(v89, 8193);
              v89 += 8193;
              v87 = (unsigned int *)((char *)v87 + v11 + 1);
              LOBYTE(v89) = v89 & 7;
              *v88++ = _byteswap_ulong(v92);
              if ( (int)v87 >= v90 )
                goto LABEL_120;
            }
            v87 = (unsigned int *)((char *)v87 + 2);
            LOBYTE(v89) = v89 & 7;
            v93 = v92 >> 21;
            if ( v92 >> 21 != 0 )
              break;
            v88 += ((v92 & 0x1E0000) >> 17) + 2;
            if ( (int)v87 >= v90 )
              goto LABEL_120;
          }
          v94 = v92 & 0x1E0000;
          v11 = __CFSHR__(v94, 18);
          v95 = v94 >> 18;
          if ( v11 )
          {
            *v88 = v88[v93 - 2048];
            ++v88;
          }
          v96 = v95 + 1;
          do
          {
            *v88 = v88[v93 - 2048];
            v88[1] = v88[v93 - 2047];
            v88 += 2;
            --v96;
          }
          while ( v96 != 0 );
        }
        while ( (int)v87 < v90 );
LABEL_120:
        *a4 = v88 - a3;
        result = nullptr;
        break;
      case -75:
        v97 = a1;
        v98 = a3;
        v99 = 0;
        v100 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v101 = _byteswap_ulong(*v97) << v99;
              v11 = __CFSHL__(v101, 1);
              v102 = 2 * v101;
              if ( !v11 )
                break;
              v11 = __CFADD__(v99, 8193);
              v99 += 8193;
              v97 = (unsigned int *)((char *)v97 + v11 + 1);
              LOBYTE(v99) = v99 & 7;
              *v98++ = _byteswap_ulong(v102);
              if ( (int)v97 >= v100 )
                goto LABEL_133;
            }
            v11 = __CFADD__(v99, 8193);
            v99 += 8193;
            v97 = (unsigned int *)((char *)v97 + v11 + 2);
            LOBYTE(v99) = v99 & 7;
            v103 = v102 >> 21;
            if ( v102 >> 21 != 0 )
              break;
            v98 += ((v102 & 0x1F0000) >> 16) + 2;
            if ( (int)v97 >= v100 )
              goto LABEL_133;
          }
          v104 = v102 & 0x1F0000;
          v11 = __CFSHR__(v104, 17);
          v105 = v104 >> 17;
          if ( v11 )
          {
            *v98 = v98[v103 - 2048];
            ++v98;
          }
          v106 = v105 + 1;
          do
          {
            *v98 = v98[v103 - 2048];
            v98[1] = v98[v103 - 2047];
            v98 += 2;
            --v106;
          }
          while ( v106 != 0 );
        }
        while ( (int)v97 < v100 );
LABEL_133:
        *a4 = v98 - a3;
        result = nullptr;
        break;
      case -63:
        v107 = a1;
        v108 = a3;
        v109 = 0;
        v110 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v111 = _byteswap_ulong(*v107) << v109;
              v11 = __CFSHL__(v111, 1);
              v112 = 2 * v111;
              if ( !v11 )
                break;
              v11 = __CFADD__(v109, 8193);
              v109 += 8193;
              v107 = (unsigned int *)((char *)v107 + v11 + 1);
              LOBYTE(v109) = v109 & 7;
              *v108++ = _byteswap_ulong(v112);
              if ( (int)v107 >= v110 )
                goto LABEL_146;
            }
            v11 = __CFADD__(v109, -16378);
            v109 -= 16378;
            v107 = (unsigned int *)((char *)v107 + v11 + 1);
            LOBYTE(v109) = v109 & 7;
            v113 = v112 >> 20;
            if ( v112 >> 20 != 0 )
              break;
            v108 += ((v112 & 0x80000) != 0) + 2;
            if ( (int)v107 >= v110 )
              goto LABEL_146;
          }
          v114 = v112 & 0x80000;
          v11 = __CFSHR__(v114, 20);
          v115 = v114 >> 20;
          if ( v11 )
          {
            *v108 = v108[v113 - 4096];
            ++v108;
          }
          v116 = v115 + 1;
          do
          {
            *v108 = v108[v113 - 4096];
            v108[1] = v108[v113 - 4095];
            v108 += 2;
            --v116;
          }
          while ( v116 != 0 );
        }
        while ( (int)v107 < v110 );
LABEL_146:
        *a4 = v108 - a3;
        result = nullptr;
        break;
      case -62:
        v117 = a1;
        v118 = a3;
        v119 = 0;
        v120 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v121 = _byteswap_ulong(*v117) << v119;
              v11 = __CFSHL__(v121, 1);
              v122 = 2 * v121;
              if ( !v11 )
                break;
              v11 = __CFADD__(v119, 8193);
              v119 += 8193;
              v117 = (unsigned int *)((char *)v117 + v11 + 1);
              LOBYTE(v119) = v119 & 7;
              *v118++ = _byteswap_ulong(v122);
              if ( (int)v117 >= v120 )
                goto LABEL_159;
            }
            v11 = __CFADD__(v119, -8185);
            v119 -= 8185;
            v117 = (unsigned int *)((char *)v117 + v11 + 1);
            LOBYTE(v119) = v119 & 7;
            v123 = v122 >> 20;
            if ( v122 >> 20 != 0 )
              break;
            v118 += ((v122 & 0xC0000) >> 18) + 2;
            if ( (int)v117 >= v120 )
              goto LABEL_159;
          }
          v124 = v122 & 0xC0000;
          v11 = __CFSHR__(v124, 19);
          v125 = v124 >> 19;
          if ( v11 )
          {
            *v118 = v118[v123 - 4096];
            ++v118;
          }
          v126 = v125 + 1;
          do
          {
            *v118 = v118[v123 - 4096];
            v118[1] = v118[v123 - 4095];
            v118 += 2;
            --v126;
          }
          while ( v126 != 0 );
        }
        while ( (int)v117 < v120 );
LABEL_159:
        *a4 = v118 - a3;
        result = nullptr;
        break;
      case -61:
        v127 = a1;
        v128 = a3;
        v129 = 0;
        v130 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v131 = _byteswap_ulong(*v127) << v129;
              v11 = __CFSHL__(v131, 1);
              v132 = 2 * v131;
              if ( !v11 )
                break;
              v11 = __CFADD__(v129, 8193);
              v129 += 8193;
              v127 = (unsigned int *)((char *)v127 + v11 + 1);
              LOBYTE(v129) = v129 & 7;
              *v128++ = _byteswap_ulong(v132);
              if ( (int)v127 >= v130 )
                goto LABEL_172;
            }
            v127 = (unsigned int *)((char *)v127 + 2);
            LOBYTE(v129) = v129 & 7;
            v133 = v132 >> 20;
            if ( v132 >> 20 != 0 )
              break;
            v128 += ((v132 & 0xE0000) >> 17) + 2;
            if ( (int)v127 >= v130 )
              goto LABEL_172;
          }
          v134 = v132 & 0xE0000;
          v11 = __CFSHR__(v134, 18);
          v135 = v134 >> 18;
          if ( v11 )
          {
            *v128 = v128[v133 - 4096];
            ++v128;
          }
          v136 = v135 + 1;
          do
          {
            *v128 = v128[v133 - 4096];
            v128[1] = v128[v133 - 4095];
            v128 += 2;
            --v136;
          }
          while ( v136 != 0 );
        }
        while ( (int)v127 < v130 );
LABEL_172:
        *a4 = v128 - a3;
        result = nullptr;
        break;
      case -60:
        v137 = a1;
        v138 = a3;
        v139 = 0;
        v140 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v141 = _byteswap_ulong(*v137) << v139;
              v11 = __CFSHL__(v141, 1);
              v142 = 2 * v141;
              if ( !v11 )
                break;
              v11 = __CFADD__(v139, 8193);
              v139 += 8193;
              v137 = (unsigned int *)((char *)v137 + v11 + 1);
              LOBYTE(v139) = v139 & 7;
              *v138++ = _byteswap_ulong(v142);
              if ( (int)v137 >= v140 )
                goto LABEL_185;
            }
            v11 = __CFADD__(v139, 8193);
            v139 += 8193;
            v137 = (unsigned int *)((char *)v137 + v11 + 2);
            LOBYTE(v139) = v139 & 7;
            v143 = v142 >> 20;
            if ( v142 >> 20 != 0 )
              break;
            v138 += ((v142 & 0xF0000) >> 16) + 2;
            if ( (int)v137 >= v140 )
              goto LABEL_185;
          }
          v144 = v142 & 0xF0000;
          v11 = __CFSHR__(v144, 17);
          v145 = v144 >> 17;
          if ( v11 )
          {
            *v138 = v138[v143 - 4096];
            ++v138;
          }
          v146 = v145 + 1;
          do
          {
            *v138 = v138[v143 - 4096];
            v138[1] = v138[v143 - 4095];
            v138 += 2;
            --v146;
          }
          while ( v146 != 0 );
        }
        while ( (int)v137 < v140 );
LABEL_185:
        *a4 = v138 - a3;
        result = nullptr;
        break;
      case -59:
        v147 = a1;
        v148 = a3;
        v149 = 0;
        v150 = (int)a1 + a2 - 1;
        do
        {
          while ( 1 )
          {
            while ( 1 )
            {
              v151 = _byteswap_ulong(*v147) << v149;
              v11 = __CFSHL__(v151, 1);
              v152 = 2 * v151;
              if ( !v11 )
                break;
              v11 = __CFADD__(v149, 8193);
              v149 += 8193;
              v147 = (unsigned int *)((char *)v147 + v11 + 1);
              LOBYTE(v149) = v149 & 7;
              *v148++ = _byteswap_ulong(v152);
              if ( (int)v147 >= v150 )
                goto LABEL_198;
            }
            v11 = __CFADD__(v149, 16386);
            v149 += 16386;
            v147 = (unsigned int *)((char *)v147 + v11 + 2);
            LOBYTE(v149) = v149 & 7;
            v153 = v152 >> 20;
            if ( v152 >> 20 != 0 )
              break;
            v148 += ((v152 & 0xF8000) >> 15) + 2;
            if ( (int)v147 >= v150 )
              goto LABEL_198;
          }
          v154 = v152 & 0xF8000;
          v11 = __CFSHR__(v154, 16);
          v155 = HIWORD(v154);
          if ( v11 )
          {
            *v148 = v148[v153 - 4096];
            ++v148;
          }
          v156 = v155 + 1;
          do
          {
            *v148 = v148[v153 - 4096];
            v148[1] = v148[v153 - 4095];
            v148 += 2;
            --v156;
          }
          while ( v156 != 0 );
        }
        while ( (int)v147 < v150 );
LABEL_198:
        *a4 = v148 - a3;
        result = nullptr;
        break;
      default:
        result = off_80D898[0];
        break;
    }
  }
  else
  {
    *a4 = 0;
    return nullptr;
  }
  return result;
}