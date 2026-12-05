int __usercall sub_5E4F60@<eax>(_DWORD *a1@<eax>)
{
  _DWORD *v2; // edi
  int i; // ebp
  int j; // ebx
  int v5; // eax
  int v6; // edi
  int v7; // ebx
  int v8; // eax
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // edi
  int v13; // ebx
  int v14; // eax
  int v15; // edi
  int v16; // ebx
  int v17; // eax
  int v18; // edi
  int v19; // ebx
  int v20; // eax
  int v21; // edi
  int v22; // ebx
  int v23; // eax
  int v24; // edi
  int v25; // ebx
  int v26; // eax
  int v27; // edi
  int v28; // ebx
  int v29; // eax
  int v30; // edi
  int v31; // ebx
  int v32; // eax
  int v33; // edi
  int v34; // ebx
  int v35; // eax
  int v36; // edi
  int v37; // ebx
  int v38; // eax
  int v39; // edi
  int v40; // ebx
  int v41; // eax
  int v42; // edi
  int v43; // ebx
  int v44; // eax
  int v45; // edi
  int v46; // ebx
  int v47; // eax
  int v48; // edi
  int v49; // ebx
  int v50; // eax
  int v51; // edi
  int v52; // ebx
  int v53; // eax
  int v54; // edi
  int v55; // ebx
  int v56; // eax
  int v57; // edi
  int v58; // ebx
  int v59; // eax
  int v60; // edi
  int v61; // ebx
  int v62; // eax
  int v63; // edi
  int v64; // ebx
  int v65; // eax
  int v66; // edi
  int v67; // ebx
  int v68; // eax
  int v69; // edi
  int v70; // ebx
  int v71; // eax
  int v72; // edi
  int v73; // ebx
  int v74; // eax
  int v75; // edi
  int v76; // ebx
  int v77; // eax
  int v78; // edi
  int v79; // ebx
  int v80; // eax
  int v81; // edi
  int v82; // ebx
  int v83; // eax
  int v84; // edi
  int v85; // ebx
  int v86; // eax
  int v87; // edi
  int v88; // ebx
  int v89; // eax
  int v90; // edi
  int v91; // ebx
  int v92; // eax
  int v93; // edi
  int v94; // ebx
  int v95; // eax
  int v96; // edi
  int v97; // ebx
  int v98; // eax
  int v99; // edi
  int v100; // ebx
  int v101; // eax
  int v102; // edi
  int v103; // ebx
  int v104; // eax
  int v105; // edi
  int v106; // ebx
  int v107; // eax
  int v108; // edi
  int v109; // ebx
  int v110; // eax
  int v111; // edi
  int v112; // ebx
  int v113; // eax
  int v114; // edi
  int v115; // ebx
  int v116; // eax
  int v117; // edi
  int v118; // ebx
  int v119; // eax
  int v120; // edi
  int v121; // ebx
  int v122; // eax
  int v123; // edi
  int v124; // ebx
  int v125; // eax
  int v126; // edi
  int v127; // ebx
  int v128; // eax
  int v129; // edi
  int v130; // ebx
  int v131; // eax
  int v132; // edi
  int v133; // ebx
  int v134; // eax
  int v135; // edi
  int v136; // ebx
  int v137; // eax
  int v138; // edi
  int v139; // ebx
  int v140; // eax
  int v141; // edi
  int v142; // ebx
  int v143; // eax
  int v144; // edi
  int v145; // ebx
  int v146; // eax
  int v147; // edi
  int v148; // ebx
  int v149; // eax
  int v150; // edi
  int v151; // ebx
  int v152; // eax
  int v153; // edi
  int v154; // ebx
  int v155; // eax
  int v156; // edi
  int v157; // ebx
  int v158; // eax
  int v159; // edi
  int v160; // ebx
  int v161; // eax
  int v162; // edi
  int v163; // ebx
  int v164; // eax
  int v165; // edi
  int v166; // ebx
  int v167; // eax
  int v168; // edi
  int v169; // ebx
  int v170; // eax
  int v171; // edi
  int v172; // ebx
  _DWORD *v173; // esi
  int k; // edi
  _DWORD **v175; // edi
  int m; // ebp
  int n; // ebx
  int v179; // [esp+E4h] [ebp-8h] BYREF
  _DWORD **v180; // [esp+E8h] [ebp-4h]

  v2 = a1 + 12;
  v180 = (_DWORD **)(a1 + 12);
  for ( i = 32; i != 0; --i )
  {
    for ( j = 16; j != 0; --j )
    {
      if ( *v2 != 0 )
      {
        sub_6B49E0(a1: *(_DWORD *)(*v2 + 4));
        if ( *v2 != 0 )
          (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v2 + 8))(a1: *v2, a2: 1);
      }
      ++v2;
    }
  }
  v5 = off_80D7A0(a1: "assets/terrain/transitions/a0001.bmp", a2: 65, a3: &v179);
  v6 = v5;
  if ( v5 != 0 )
  {
    v7 = sub_69BF10(a1: v5, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
    v5 = v7;
  }
  a1[13] = v5;
  v8 = off_80D7A0(a1: "assets/terrain/transitions/a0010.bmp", a2: 65, a3: &v179);
  v9 = v8;
  if ( v8 != 0 )
  {
    v10 = sub_69BF10(a1: v8, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: 1);
    v8 = v10;
  }
  a1[14] = v8;
  v11 = off_80D7A0(a1: "assets/terrain/transitions/a0011.bmp", a2: 65, a3: &v179);
  v12 = v11;
  if ( v11 != 0 )
  {
    v13 = sub_69BF10(a1: v11, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
    v11 = v13;
  }
  a1[15] = v11;
  v14 = off_80D7A0(a1: "assets/terrain/transitions/a0100.bmp", a2: 65, a3: &v179);
  v15 = v14;
  if ( v14 != 0 )
  {
    v16 = sub_69BF10(a1: v14, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 8))(a1: v15, a2: 1);
    v14 = v16;
  }
  a1[16] = v14;
  v17 = off_80D7A0(a1: "assets/terrain/transitions/a0101.bmp", a2: 65, a3: &v179);
  v18 = v17;
  if ( v17 != 0 )
  {
    v19 = sub_69BF10(a1: v17, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
    v17 = v19;
  }
  a1[17] = v17;
  v20 = off_80D7A0(a1: "assets/terrain/transitions/a0110.bmp", a2: 65, a3: &v179);
  v21 = v20;
  if ( v20 != 0 )
  {
    v22 = sub_69BF10(a1: v20, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 8))(a1: v21, a2: 1);
    v20 = v22;
  }
  a1[18] = v20;
  v23 = off_80D7A0(a1: "assets/terrain/transitions/a0111.bmp", a2: 65, a3: &v179);
  v24 = v23;
  if ( v23 != 0 )
  {
    v25 = sub_69BF10(a1: v23, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 8))(a1: v24, a2: 1);
    v23 = v25;
  }
  a1[19] = v23;
  v26 = off_80D7A0(a1: "assets/terrain/transitions/a1000.bmp", a2: 65, a3: &v179);
  v27 = v26;
  if ( v26 != 0 )
  {
    v28 = sub_69BF10(a1: v26, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 8))(a1: v27, a2: 1);
    v26 = v28;
  }
  a1[20] = v26;
  v29 = off_80D7A0(a1: "assets/terrain/transitions/a1001.bmp", a2: 65, a3: &v179);
  v30 = v29;
  if ( v29 != 0 )
  {
    v31 = sub_69BF10(a1: v29, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 8))(a1: v30, a2: 1);
    v29 = v31;
  }
  a1[21] = v29;
  v32 = off_80D7A0(a1: "assets/terrain/transitions/a1010.bmp", a2: 65, a3: &v179);
  v33 = v32;
  if ( v32 != 0 )
  {
    v34 = sub_69BF10(a1: v32, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v33 + 8))(a1: v33, a2: 1);
    v32 = v34;
  }
  a1[22] = v32;
  v35 = off_80D7A0(a1: "assets/terrain/transitions/a1011.bmp", a2: 65, a3: &v179);
  v36 = v35;
  if ( v35 != 0 )
  {
    v37 = sub_69BF10(a1: v35, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v36 + 8))(a1: v36, a2: 1);
    v35 = v37;
  }
  a1[23] = v35;
  v38 = off_80D7A0(a1: "assets/terrain/transitions/a1100.bmp", a2: 65, a3: &v179);
  v39 = v38;
  if ( v38 != 0 )
  {
    v40 = sub_69BF10(a1: v38, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v39 + 8))(a1: v39, a2: 1);
    v38 = v40;
  }
  a1[24] = v38;
  v41 = off_80D7A0(a1: "assets/terrain/transitions/a1101.bmp", a2: 65, a3: &v179);
  v42 = v41;
  if ( v41 != 0 )
  {
    v43 = sub_69BF10(a1: v41, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v42 + 8))(a1: v42, a2: 1);
    v41 = v43;
  }
  a1[25] = v41;
  v44 = off_80D7A0(a1: "assets/terrain/transitions/a1110.bmp", a2: 65, a3: &v179);
  v45 = v44;
  if ( v44 != 0 )
  {
    v46 = sub_69BF10(a1: v44, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v45 + 8))(a1: v45, a2: 1);
    v44 = v46;
  }
  a1[26] = v44;
  v47 = off_80D7A0(a1: "assets/terrain/transitions/b0001.bmp", a2: 65, a3: &v179);
  v48 = v47;
  if ( v47 != 0 )
  {
    v49 = sub_69BF10(a1: v47, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v48 + 8))(a1: v48, a2: 1);
    v47 = v49;
  }
  a1[29] = v47;
  v50 = off_80D7A0(a1: "assets/terrain/transitions/b0010.bmp", a2: 65, a3: &v179);
  v51 = v50;
  if ( v50 != 0 )
  {
    v52 = sub_69BF10(a1: v50, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v51 + 8))(a1: v51, a2: 1);
    v50 = v52;
  }
  a1[30] = v50;
  v53 = off_80D7A0(a1: "assets/terrain/transitions/b0011.bmp", a2: 65, a3: &v179);
  v54 = v53;
  if ( v53 != 0 )
  {
    v55 = sub_69BF10(a1: v53, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v54 + 8))(a1: v54, a2: 1);
    v53 = v55;
  }
  a1[31] = v53;
  v56 = off_80D7A0(a1: "assets/terrain/transitions/b0100.bmp", a2: 65, a3: &v179);
  v57 = v56;
  if ( v56 != 0 )
  {
    v58 = sub_69BF10(a1: v56, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v57 + 8))(a1: v57, a2: 1);
    v56 = v58;
  }
  a1[32] = v56;
  v59 = off_80D7A0(a1: "assets/terrain/transitions/b0101.bmp", a2: 65, a3: &v179);
  v60 = v59;
  if ( v59 != 0 )
  {
    v61 = sub_69BF10(a1: v59, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v60 + 8))(a1: v60, a2: 1);
    v59 = v61;
  }
  a1[33] = v59;
  v62 = off_80D7A0(a1: "assets/terrain/transitions/b0110.bmp", a2: 65, a3: &v179);
  v63 = v62;
  if ( v62 != 0 )
  {
    v64 = sub_69BF10(a1: v62, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v63 + 8))(a1: v63, a2: 1);
    v62 = v64;
  }
  a1[34] = v62;
  v65 = off_80D7A0(a1: "assets/terrain/transitions/b0111.bmp", a2: 65, a3: &v179);
  v66 = v65;
  if ( v65 != 0 )
  {
    v67 = sub_69BF10(a1: v65, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v66 + 8))(a1: v66, a2: 1);
    v65 = v67;
  }
  a1[35] = v65;
  v68 = off_80D7A0(a1: "assets/terrain/transitions/b1000.bmp", a2: 65, a3: &v179);
  v69 = v68;
  if ( v68 != 0 )
  {
    v70 = sub_69BF10(a1: v68, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v69 + 8))(a1: v69, a2: 1);
    v68 = v70;
  }
  a1[36] = v68;
  v71 = off_80D7A0(a1: "assets/terrain/transitions/b1001.bmp", a2: 65, a3: &v179);
  v72 = v71;
  if ( v71 != 0 )
  {
    v73 = sub_69BF10(a1: v71, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v72 + 8))(a1: v72, a2: 1);
    v71 = v73;
  }
  a1[37] = v71;
  v74 = off_80D7A0(a1: "assets/terrain/transitions/b1010.bmp", a2: 65, a3: &v179);
  v75 = v74;
  if ( v74 != 0 )
  {
    v76 = sub_69BF10(a1: v74, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v75 + 8))(a1: v75, a2: 1);
    v74 = v76;
  }
  a1[38] = v74;
  v77 = off_80D7A0(a1: "assets/terrain/transitions/b1011.bmp", a2: 65, a3: &v179);
  v78 = v77;
  if ( v77 != 0 )
  {
    v79 = sub_69BF10(a1: v77, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v78 + 8))(a1: v78, a2: 1);
    v77 = v79;
  }
  a1[39] = v77;
  v80 = off_80D7A0(a1: "assets/terrain/transitions/b1100.bmp", a2: 65, a3: &v179);
  v81 = v80;
  if ( v80 != 0 )
  {
    v82 = sub_69BF10(a1: v80, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v81 + 8))(a1: v81, a2: 1);
    v80 = v82;
  }
  a1[40] = v80;
  v83 = off_80D7A0(a1: "assets/terrain/transitions/b1101.bmp", a2: 65, a3: &v179);
  v84 = v83;
  if ( v83 != 0 )
  {
    v85 = sub_69BF10(a1: v83, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v84 + 8))(a1: v84, a2: 1);
    v83 = v85;
  }
  a1[41] = v83;
  v86 = off_80D7A0(a1: "assets/terrain/transitions/b1110.bmp", a2: 65, a3: &v179);
  v87 = v86;
  if ( v86 != 0 )
  {
    v88 = sub_69BF10(a1: v86, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v87 + 8))(a1: v87, a2: 1);
    v86 = v88;
  }
  a1[42] = v86;
  v89 = off_80D7A0(a1: "assets/terrain/transitions/c0001.bmp", a2: 65, a3: &v179);
  v90 = v89;
  if ( v89 != 0 )
  {
    v91 = sub_69BF10(a1: v89, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v90 + 8))(a1: v90, a2: 1);
    v89 = v91;
  }
  a1[45] = v89;
  v92 = off_80D7A0(a1: "assets/terrain/transitions/c0010.bmp", a2: 65, a3: &v179);
  v93 = v92;
  if ( v92 != 0 )
  {
    v94 = sub_69BF10(a1: v92, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v93 + 8))(a1: v93, a2: 1);
    v92 = v94;
  }
  a1[46] = v92;
  v95 = off_80D7A0(a1: "assets/terrain/transitions/c0011.bmp", a2: 65, a3: &v179);
  v96 = v95;
  if ( v95 != 0 )
  {
    v97 = sub_69BF10(a1: v95, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v96 + 8))(a1: v96, a2: 1);
    v95 = v97;
  }
  a1[47] = v95;
  v98 = off_80D7A0(a1: "assets/terrain/transitions/c0100.bmp", a2: 65, a3: &v179);
  v99 = v98;
  if ( v98 != 0 )
  {
    v100 = sub_69BF10(a1: v98, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v99 + 8))(a1: v99, a2: 1);
    v98 = v100;
  }
  a1[48] = v98;
  v101 = off_80D7A0(a1: "assets/terrain/transitions/c0101.bmp", a2: 65, a3: &v179);
  v102 = v101;
  if ( v101 != 0 )
  {
    v103 = sub_69BF10(a1: v101, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v102 + 8))(a1: v102, a2: 1);
    v101 = v103;
  }
  a1[49] = v101;
  v104 = off_80D7A0(a1: "assets/terrain/transitions/c0110.bmp", a2: 65, a3: &v179);
  v105 = v104;
  if ( v104 != 0 )
  {
    v106 = sub_69BF10(a1: v104, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v105 + 8))(a1: v105, a2: 1);
    v104 = v106;
  }
  a1[50] = v104;
  v107 = off_80D7A0(a1: "assets/terrain/transitions/c0111.bmp", a2: 65, a3: &v179);
  v108 = v107;
  if ( v107 != 0 )
  {
    v109 = sub_69BF10(a1: v107, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v108 + 8))(a1: v108, a2: 1);
    v107 = v109;
  }
  a1[51] = v107;
  v110 = off_80D7A0(a1: "assets/terrain/transitions/c1000.bmp", a2: 65, a3: &v179);
  v111 = v110;
  if ( v110 != 0 )
  {
    v112 = sub_69BF10(a1: v110, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v111 + 8))(a1: v111, a2: 1);
    v110 = v112;
  }
  a1[52] = v110;
  v113 = off_80D7A0(a1: "assets/terrain/transitions/c1001.bmp", a2: 65, a3: &v179);
  v114 = v113;
  if ( v113 != 0 )
  {
    v115 = sub_69BF10(a1: v113, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v114 + 8))(a1: v114, a2: 1);
    v113 = v115;
  }
  a1[53] = v113;
  v116 = off_80D7A0(a1: "assets/terrain/transitions/c1010.bmp", a2: 65, a3: &v179);
  v117 = v116;
  if ( v116 != 0 )
  {
    v118 = sub_69BF10(a1: v116, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v117 + 8))(a1: v117, a2: 1);
    v116 = v118;
  }
  a1[54] = v116;
  v119 = off_80D7A0(a1: "assets/terrain/transitions/c1011.bmp", a2: 65, a3: &v179);
  v120 = v119;
  if ( v119 != 0 )
  {
    v121 = sub_69BF10(a1: v119, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v120 + 8))(a1: v120, a2: 1);
    v119 = v121;
  }
  a1[55] = v119;
  v122 = off_80D7A0(a1: "assets/terrain/transitions/c1100.bmp", a2: 65, a3: &v179);
  v123 = v122;
  if ( v122 != 0 )
  {
    v124 = sub_69BF10(a1: v122, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v123 + 8))(a1: v123, a2: 1);
    v122 = v124;
  }
  a1[56] = v122;
  v125 = off_80D7A0(a1: "assets/terrain/transitions/c1101.bmp", a2: 65, a3: &v179);
  v126 = v125;
  if ( v125 != 0 )
  {
    v127 = sub_69BF10(a1: v125, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v126 + 8))(a1: v126, a2: 1);
    v125 = v127;
  }
  a1[57] = v125;
  v128 = off_80D7A0(a1: "assets/terrain/transitions/c1110.bmp", a2: 65, a3: &v179);
  v129 = v128;
  if ( v128 != 0 )
  {
    v130 = sub_69BF10(a1: v128, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v129 + 8))(a1: v129, a2: 1);
    v128 = v130;
  }
  a1[58] = v128;
  v131 = off_80D7A0(a1: "assets/terrain/transitions/d0001.bmp", a2: 65, a3: &v179);
  v132 = v131;
  if ( v131 != 0 )
  {
    v133 = sub_69BF10(a1: v131, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v132 + 8))(a1: v132, a2: 1);
    v131 = v133;
  }
  a1[61] = v131;
  v134 = off_80D7A0(a1: "assets/terrain/transitions/d0010.bmp", a2: 65, a3: &v179);
  v135 = v134;
  if ( v134 != 0 )
  {
    v136 = sub_69BF10(a1: v134, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v135 + 8))(a1: v135, a2: 1);
    v134 = v136;
  }
  a1[62] = v134;
  v137 = off_80D7A0(a1: "assets/terrain/transitions/d0011.bmp", a2: 65, a3: &v179);
  v138 = v137;
  if ( v137 != 0 )
  {
    v139 = sub_69BF10(a1: v137, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v138 + 8))(a1: v138, a2: 1);
    v137 = v139;
  }
  a1[63] = v137;
  v140 = off_80D7A0(a1: "assets/terrain/transitions/d0100.bmp", a2: 65, a3: &v179);
  v141 = v140;
  if ( v140 != 0 )
  {
    v142 = sub_69BF10(a1: v140, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v141 + 8))(a1: v141, a2: 1);
    v140 = v142;
  }
  a1[64] = v140;
  v143 = off_80D7A0(a1: "assets/terrain/transitions/d0101.bmp", a2: 65, a3: &v179);
  v144 = v143;
  if ( v143 != 0 )
  {
    v145 = sub_69BF10(a1: v143, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v144 + 8))(a1: v144, a2: 1);
    v143 = v145;
  }
  a1[65] = v143;
  v146 = off_80D7A0(a1: "assets/terrain/transitions/d0110.bmp", a2: 65, a3: &v179);
  v147 = v146;
  if ( v146 != 0 )
  {
    v148 = sub_69BF10(a1: v146, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v147 + 8))(a1: v147, a2: 1);
    v146 = v148;
  }
  a1[66] = v146;
  v149 = off_80D7A0(a1: "assets/terrain/transitions/d0111.bmp", a2: 65, a3: &v179);
  v150 = v149;
  if ( v149 != 0 )
  {
    v151 = sub_69BF10(a1: v149, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v150 + 8))(a1: v150, a2: 1);
    v149 = v151;
  }
  a1[67] = v149;
  v152 = off_80D7A0(a1: "assets/terrain/transitions/d1000.bmp", a2: 65, a3: &v179);
  v153 = v152;
  if ( v152 != 0 )
  {
    v154 = sub_69BF10(a1: v152, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v153 + 8))(a1: v153, a2: 1);
    v152 = v154;
  }
  a1[68] = v152;
  v155 = off_80D7A0(a1: "assets/terrain/transitions/d1001.bmp", a2: 65, a3: &v179);
  v156 = v155;
  if ( v155 != 0 )
  {
    v157 = sub_69BF10(a1: v155, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v156 + 8))(a1: v156, a2: 1);
    v155 = v157;
  }
  a1[69] = v155;
  v158 = off_80D7A0(a1: "assets/terrain/transitions/d1010.bmp", a2: 65, a3: &v179);
  v159 = v158;
  if ( v158 != 0 )
  {
    v160 = sub_69BF10(a1: v158, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v159 + 8))(a1: v159, a2: 1);
    v158 = v160;
  }
  a1[70] = v158;
  v161 = off_80D7A0(a1: "assets/terrain/transitions/d1011.bmp", a2: 65, a3: &v179);
  v162 = v161;
  if ( v161 != 0 )
  {
    v163 = sub_69BF10(a1: v161, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v162 + 8))(a1: v162, a2: 1);
    v161 = v163;
  }
  a1[71] = v161;
  v164 = off_80D7A0(a1: "assets/terrain/transitions/d1100.bmp", a2: 65, a3: &v179);
  v165 = v164;
  if ( v164 != 0 )
  {
    v166 = sub_69BF10(a1: v164, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v165 + 8))(a1: v165, a2: 1);
    v164 = v166;
  }
  a1[72] = v164;
  v167 = off_80D7A0(a1: "assets/terrain/transitions/d1101.bmp", a2: 65, a3: &v179);
  v168 = v167;
  if ( v167 != 0 )
  {
    v169 = sub_69BF10(a1: v167, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v168 + 8))(a1: v168, a2: 1);
    v167 = v169;
  }
  a1[73] = v167;
  v170 = off_80D7A0(a1: "assets/terrain/transitions/d1110.bmp", a2: 65, a3: &v179);
  v171 = v170;
  if ( v170 != 0 )
  {
    v172 = sub_69BF10(a1: v170, a2: &v179, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v171 + 8))(a1: v171, a2: 1);
    v170 = v172;
  }
  a1[74] = v170;
  v173 = a1 + 29;
  for ( k = 14; k != 0; --k )
  {
    sub_6B4800(a1: *(_DWORD *)(*(v173 - 16) + 4));
    sub_6B4800(a1: *(_DWORD *)(*v173 + 4));
    sub_6B4800(a1: *(_DWORD *)(v173[16] + 4));
    sub_6B4800(a1: *(_DWORD *)(v173[32] + 4));
    ++v173;
  }
  v175 = v180;
  for ( m = 32; m != 0; --m )
  {
    for ( n = 16; n != 0; --n )
    {
      if ( *v175 != nullptr )
        sub_5E4ED0(a1: *v175);
      ++v175;
    }
  }
  return v179;
}