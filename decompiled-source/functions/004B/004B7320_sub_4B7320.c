char __stdcall sub_4B7320(_DWORD *a1, int a2, char *a3, _BYTE *a4, int *a5, int *a6, char a7)
{
  __int64 v7; // rax
  int v8; // eax
  _BYTE *v9; // eax
  int v10; // ecx
  DWORD v11; // eax
  char v12; // cl
  char *i; // eax
  _BYTE *v14; // edx
  char *v15; // eax
  char v16; // cl
  int *v17; // eax
  int v18; // ecx
  bool v19; // zf
  int v20; // eax
  char v21; // cl
  char *j; // eax
  int *v23; // eax
  int v24; // edx
  int v25; // edx
  int v26; // eax
  int v27; // ecx
  int v28; // edx
  char *v29; // eax
  int v30; // eax
  _BYTE *v31; // eax
  char v32; // cl
  char *k; // eax
  _BYTE *v34; // edx
  char *v35; // eax
  char v36; // cl
  char m; // cl
  const char *v38; // edx
  char *v39; // eax
  char v40; // cl
  char v41; // cl
  int *v42; // edi
  int *v43; // eax
  char v44; // cl
  int v45; // esi
  char v46; // cl
  char *n; // eax
  _BYTE *v48; // edx
  char *v49; // eax
  char v50; // cl
  char ii; // cl
  const char *v52; // edx
  char *v53; // eax
  char v54; // cl
  char v55; // cl
  int v56; // edi
  char v57; // cl
  char *jj; // eax
  int v59; // edx
  char v60; // cl
  char *v61; // eax
  int v62; // ecx
  int *v63; // ebx
  int v64; // eax
  _BYTE *v65; // eax
  int v66; // ecx
  int v67; // edi
  int v68; // eax
  _BYTE *v69; // eax
  int v70; // edx
  _DWORD *v71; // eax
  _DWORD *v72; // esi
  int v73; // ecx
  int v74; // eax
  _BYTE *v75; // eax
  int v76; // ecx
  int v77; // ebx
  int v78; // eax
  _BYTE *v79; // eax
  int v80; // eax
  int v81; // eax
  _BYTE *v82; // eax
  int v83; // eax
  int v84; // ecx
  int v85; // ecx
  int v86; // ecx
  int v87; // eax
  _BYTE *v88; // eax
  int v89; // ebx
  _DWORD *v90; // eax
  _DWORD *v91; // esi
  int v92; // ecx
  int v93; // eax
  _BYTE *v94; // eax
  int v95; // ebx
  int v96; // eax
  _BYTE *v97; // eax
  int v98; // eax
  int v99; // ecx
  int v100; // ebx
  int v101; // eax
  int v102; // eax
  int v103; // edi
  int v104; // eax
  _BYTE *v105; // eax
  char *v106; // eax
  int v107; // eax
  int v108; // esi
  int v109; // ebx
  int v110; // eax
  int v111; // edx
  int v112; // ebx
  int v113; // eax
  int v114; // esi
  int v115; // ebx
  int v116; // eax
  int v117; // eax
  int v118; // esi
  int v119; // edi
  int v120; // eax
  int *v121; // eax
  int v122; // ecx
  _DWORD *v123; // esi
  int v124; // ecx
  int v125; // ebx
  int v126; // edi
  int v127; // eax
  int v128; // ebx
  int v129; // eax
  int v130; // edx
  int v131; // ecx
  _DWORD *v132; // esi
  int v133; // ecx
  int *v134; // eax
  int v135; // edi
  int *v136; // esi
  int v138; // eax
  _BYTE *v139; // eax
  int v140; // eax
  _BYTE *v141; // eax
  int v142; // [esp+54h] [ebp-5050h] BYREF
  void *v143; // [esp+58h] [ebp-504Ch]
  int v144; // [esp+5Ch] [ebp-5048h]
  int v145; // [esp+60h] [ebp-5044h]
  int v146; // [esp+64h] [ebp-5040h]
  int v147; // [esp+68h] [ebp-503Ch]
  unsigned int v148; // [esp+6Ch] [ebp-5038h]
  int v149; // [esp+70h] [ebp-5034h]
  int v150; // [esp+74h] [ebp-5030h]
  int v151; // [esp+84h] [ebp-5020h] BYREF
  int *v152; // [esp+88h] [ebp-501Ch] BYREF
  int v153; // [esp+8Ch] [ebp-5018h] BYREF
  int *v154; // [esp+90h] [ebp-5014h]
  int v155; // [esp+94h] [ebp-5010h] BYREF
  int v156; // [esp+98h] [ebp-500Ch]
  int v157[2]; // [esp+9Ch] [ebp-5008h] BYREF
  void *v158; // [esp+A4h] [ebp-5000h] BYREF
  void *Block; // [esp+A8h] [ebp-4FFCh]
  int v160; // [esp+B8h] [ebp-4FECh]
  unsigned int v161; // [esp+BCh] [ebp-4FE8h]
  int *v162; // [esp+C0h] [ebp-4FE4h]
  int v163; // [esp+C4h] [ebp-4FE0h]
  char v164[4]; // [esp+C8h] [ebp-4FDCh] BYREF
  int v165; // [esp+CCh] [ebp-4FD8h]
  char v166; // [esp+D8h] [ebp-4FCCh]
  char Buffer[2048]; // [esp+158h] [ebp-4F4Ch] BYREF
  int v168[512]; // [esp+958h] [ebp-474Ch] BYREF
  _BYTE v169[16192]; // [esp+1158h] [ebp-3F4Ch] BYREF
  int v170; // [esp+50A0h] [ebp-4h]

  v7 = ((__int64 (__thiscall *)(_DWORD *, int, void *))*(_DWORD *)(*a1 + 124))(a1, a2: a2 + 1, a3: off_80DB8C);
  v149 = 1;
  v157[0] = (int)&v142;
  v148 = 15;
  v147 = 0;
  v154 = (int *)v7;
  LOBYTE(v143) = 0;
  sub_401B20(this: (std::_String_base *)&v142, a2: SHIDWORD(v7), a3: "Processing...", a4: 0xDu);
  v8 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
  v170 = 0;
  if ( *(_DWORD *)(v8 + 24) < 0x10u )
    v9 = (_BYTE *)(v8 + 4);
  else
    v9 = *(_BYTE **)(v8 + 4);
  sub_6DFDC0(a1: v154, a2: v9, a3: v149);
  v170 = -1;
  if ( v161 >= 0x10 )
    j__free(Block);
  v161 = 15;
  v160 = 0;
  LOBYTE(Block) = 0;
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  if ( byte_90384C == 0 )
  {
    v10 = dword_9141C8;
    if ( dword_9141C8 != 0 )
    {
      v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v11 != 0 )
        sub_5C75E0(a1: v11, a2: 15, a3: 0, a4: v150);
    }
  }
  v12 = *a3;
  for ( i = Buffer; v12 != 0; ++i )
  {
    *i = v12;
    v12 = i[a3 - Buffer + 1];
  }
  *i = 0;
  v14 = a4;
  v15 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v16 = *++v15;
    while ( v16 != 0 );
  }
  LOBYTE(v10) = *a4;
  if ( *a4 != 0 )
  {
    do
    {
      *v15 = v10;
      LOBYTE(v10) = v14[1];
      ++v15;
      ++v14;
    }
    while ( (_BYTE)v10 != 0 );
  }
  *v15 = 0;
  v17 = sub_4B7190(a1: v10, a2: Buffer, a3: v157);
  v18 = *v17;
  v19 = *v17 == 0;
  v20 = v17[1];
  *(_DWORD *)v164 = v18;
  v165 = v20;
  if ( v19 && v20 == 0 )
  {
    v21 = *a3;
    for ( j = Buffer; v21 != 0; ++j )
    {
      *j = v21;
      v21 = j[a3 - Buffer + 1];
    }
    v149 = (int)v157;
    *j = 0;
    v23 = sub_4B7190(a1: (int)v157, a2: Buffer, a3: (int *)v149);
    v24 = *v23;
    v20 = v23[1];
    *(_DWORD *)v164 = v24;
    v165 = v20;
    v18 = v24;
  }
  v25 = a1[25];
  if ( *(_DWORD *)(v25 + 2216) == 0 && *(_DWORD *)(v25 + 2220) == 0 )
  {
    v26 = -v20;
    v27 = -v18;
    *(_DWORD *)(v25 + 2216) = v27;
    *(_DWORD *)(v25 + 2220) = v26;
    v28 = a1[25];
    *(_DWORD *)(v28 + 2260) = v27;
    *(_DWORD *)(v28 + 2264) = v26;
  }
  v29 = (char *)off_80D7B8(a1: &hwnd, a2: "import_temp/");
  v155 = (int)v29;
  if ( v29 != nullptr && v29 != off_80D828[0] )
  {
    v149 = 1;
    v157[0] = (int)&v142;
    sub_401DF0(this: (int)&v142, a2: "Cannot create the temp folder (import_temp/)");
    v30 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    v170 = 1;
LABEL_27:
    if ( *(_DWORD *)(v30 + 24) < 0x10u )
      v31 = (_BYTE *)(v30 + 4);
    else
      v31 = *(_BYTE **)(v30 + 4);
    sub_6DFDC0(a1: v154, a2: v31, a3: v149);
    if ( v161 >= 0x10 )
      j__free(Block);
    return 0;
  }
  v32 = *a3;
  for ( k = Buffer; v32 != 0; ++k )
  {
    *k = v32;
    v32 = k[a3 - Buffer + 1];
  }
  *k = 0;
  v34 = a4;
  v35 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v36 = *++v35;
    while ( v36 != 0 );
  }
  for ( m = *a4; m != 0; ++v34 )
  {
    *v35 = m;
    m = v34[1];
    ++v35;
  }
  *v35 = 0;
  v38 = "/BMask";
  v39 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v40 = *++v39;
    while ( v40 != 0 );
  }
  v41 = 47;
  do
  {
    *v39 = v41;
    v41 = v38[1];
    ++v39;
    ++v38;
  }
  while ( v41 != 0 );
  *v39 = 0;
  v166 = 0;
  sub_5CB310(a1: &v153, a2: &v151, a3: Buffer, a4: v169, a5: 16192, a6: &v152);
  v42 = v152;
  if ( (int)v152 > 0 )
  {
    v43 = v168;
    v44 = 105;
    do
    {
      *(_BYTE *)v43 = v44;
      v44 = *((_BYTE *)v43 + "import_temp/" - (char *)v168 + 1);
      v43 = (int *)((char *)v43 + 1);
    }
    while ( v44 != 0 );
    *(_BYTE *)v43 = 0;
    sub_6B8340(a1: v168);
    sub_6B8340(a1: v168);
    v45 = off_80D7A0(a1: v168, a2: 14, a3: &v155);
    (*(void (__thiscall **)(int, _BYTE *, int *, _DWORD))(*(_DWORD *)v45 + 20))(a1: v45, a2: v169, a3: v42, a4: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v45 + 8))(a1: v45, a2: 1);
  }
  v46 = *a3;
  for ( n = Buffer; v46 != 0; ++n )
  {
    *n = v46;
    v46 = n[a3 - Buffer + 1];
  }
  *n = 0;
  v48 = a4;
  v49 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v50 = *++v49;
    while ( v50 != 0 );
  }
  for ( ii = *a4; ii != 0; ++v48 )
  {
    *v49 = ii;
    ii = v48[1];
    ++v49;
  }
  *v49 = 0;
  v52 = "/red";
  v53 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v54 = *++v53;
    while ( v54 != 0 );
  }
  v55 = 47;
  do
  {
    *v53 = v55;
    v55 = v52[1];
    ++v53;
    ++v52;
  }
  while ( v55 != 0 );
  *v53 = 0;
  v166 = 0;
  v56 = sub_5CAE50(a1: &v153, a2: &v151, a3: Buffer);
  v156 = v56;
  v170 = 2;
  if ( v56 == 0 )
  {
    v57 = *a3;
    for ( jj = Buffer; v57 != 0; ++jj )
    {
      *jj = v57;
      v57 = jj[a3 - Buffer + 1];
    }
    *jj = 0;
    sub_6B8340(a1: Buffer);
    sub_6B8340(a1: Buffer);
    v166 = 0;
    v56 = sub_5CAE50(a1: &v153, a2: &v151, a3: Buffer);
    v156 = v56;
    if ( v56 == 0 )
    {
      v149 = 1;
      v157[0] = (int)&v142;
      v148 = 15;
      v147 = 0;
      LOBYTE(v143) = 0;
      sub_401B20(this: (std::_String_base *)&v142, a2: v59, a3: "Cannot create red animation bitmap", a4: 0x22u);
      v30 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
      LOBYTE(v170) = 3;
      goto LABEL_27;
    }
  }
  v163 = v153;
  v60 = *a3;
  v19 = *a3 == 0;
  v152 = (int *)v151;
  v61 = Buffer;
  if ( !v19 )
  {
    do
    {
      *v61 = v60;
      v60 = v61[a3 - Buffer + 1];
      ++v61;
    }
    while ( v60 != 0 );
  }
  *v61 = 0;
  sub_6B8340(a1: Buffer);
  sub_6B8340(a1: Buffer);
  v166 = 0;
  v63 = (int *)sub_5CAE50(a1: &v153, a2: &v151, a3: Buffer);
  v162 = v63;
  LOBYTE(v170) = 4;
  if ( v63 == nullptr )
  {
    sub_6B8320(a1: v62, a2: Buffer);
    sub_6B8340(a1: Buffer);
    sub_6B8340(a1: Buffer);
    v166 = 0;
    v63 = (int *)sub_5CAE50(a1: &v153, a2: &v151, a3: Buffer);
    v162 = v63;
    if ( v63 == nullptr )
    {
      v149 = 1;
      v157[0] = (int)&v142;
      sub_401DF0(this: (int)&v142, a2: "Cannot create green animation bitmap");
      v64 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
      LOBYTE(v170) = 5;
      if ( *(_DWORD *)(v64 + 24) < 0x10u )
        v65 = (_BYTE *)(v64 + 4);
      else
        v65 = *(_BYTE **)(v64 + 4);
      sub_6DFDC0(a1: v154, a2: v65, a3: v149);
      if ( v161 >= 0x10 )
        j__free(Block);
      v170 = -1;
      goto LABEL_71;
    }
  }
  if ( v153 != v163 || (int *)v151 != v152 )
  {
    v149 = 1;
    v157[0] = (int)&v142;
    sub_401DF0(this: (int)&v142, a2: "Green: wrong number of frames or variations");
    v140 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 6;
    if ( *(_DWORD *)(v140 + 24) < 0x10u )
      v141 = (_BYTE *)(v140 + 4);
    else
      v141 = *(_BYTE **)(v140 + 4);
    sub_6DFDC0(a1: v154, a2: v141, a3: v149);
    if ( v161 >= 0x10 )
      j__free(Block);
    LOBYTE(v170) = 2;
    (*(void (__thiscall **)(int *, int))(*v63 + 8))(a1: v63, a2: 1);
    goto LABEL_204;
  }
  sub_6B8320(a1: v152, a2: Buffer);
  sub_6B8340(a1: Buffer);
  sub_6B8340(a1: Buffer);
  v166 = 0;
  v67 = sub_5CAE50(a1: &v153, a2: &v151, a3: Buffer);
  v157[0] = v67;
  LOBYTE(v170) = 7;
  if ( v67 == 0 )
  {
    sub_6B8320(a1: v66, a2: Buffer);
    sub_6B8340(a1: Buffer);
    sub_6B8340(a1: Buffer);
    v166 = 0;
    v67 = sub_5CAE50(a1: &v153, a2: &v151, a3: Buffer);
    v157[0] = v67;
    if ( v67 == 0 )
    {
      v149 = 1;
      v152 = &v142;
      sub_401DF0(this: (int)&v142, a2: "Cannot create blue animation bitmap");
      v68 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
      LOBYTE(v170) = 8;
      if ( *(_DWORD *)(v68 + 24) < 0x10u )
        v69 = (_BYTE *)(v68 + 4);
      else
        v69 = *(_BYTE **)(v68 + 4);
      sub_6DFDC0(a1: v154, a2: v69, a3: v149);
      sub_4018E0(this: &v158);
      LOBYTE(v170) = 2;
      v70 = *v63;
      goto LABEL_120;
    }
  }
  if ( v153 != v163 || (int *)v151 != v152 )
  {
    v149 = 1;
    v152 = &v142;
    sub_401DF0(this: (int)&v142, a2: "Blue: wrong number of frames or variations");
    v138 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 9;
    if ( *(_DWORD *)(v138 + 24) < 0x10u )
      v139 = (_BYTE *)(v138 + 4);
    else
      v139 = *(_BYTE **)(v138 + 4);
    sub_6DFDC0(a1: v154, a2: v139, a3: v149);
    sub_4018E0(this: &v158);
    LOBYTE(v170) = 4;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v67 + 8))(a1: v67, a2: 1);
    LOBYTE(v170) = 2;
    (*(void (__thiscall **)(int *, int))(*v63 + 8))(a1: v63, a2: 1);
    v170 = -1;
    v76 = v156;
    if ( v156 == 0 )
      return 0;
    goto LABEL_97;
  }
  v71 = operator new(Size: 0x30u);
  if ( v71 != nullptr )
    v72 = sub_470390(result: v71);
  else
    v72 = nullptr;
  v155 = sub_5D9140(a1: v72, a2: v156, a3: v63, a4: v67, a5: v153, a6: v151);
  if ( v155 != 0 )
  {
    if ( v72 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v72 + 8))(a1: v72, a2: 1);
    v149 = 1;
    v152 = &v142;
    sub_401DF0(this: (int)&v142, a2: "Cannot create the animation RLE image.");
    v74 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 10;
    if ( *(_DWORD *)(v74 + 24) < 0x10u )
      v75 = (_BYTE *)(v74 + 4);
    else
      v75 = *(_BYTE **)(v74 + 4);
    sub_6DFDC0(a1: v154, a2: v75, a3: v149);
    sub_4018E0(this: &v158);
    LOBYTE(v170) = 4;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v67 + 8))(a1: v67, a2: 1);
    LOBYTE(v170) = 2;
    (*(void (__thiscall **)(int *, int))(*v63 + 8))(a1: v63, a2: 1);
    v170 = -1;
    v76 = v156;
    if ( v156 == 0 )
      return 0;
LABEL_97:
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v156 + 8))(a1: v76, a2: 1);
    return 0;
  }
  sub_6B8320(a1: v73, a2: v168);
  sub_6B8340(a1: v168);
  sub_6B8340(a1: v168);
  v77 = off_80D7A0(a1: v168, a2: 14, a3: &v155);
  if ( v155 != 0 )
  {
    if ( v72 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v72 + 8))(a1: v72, a2: 1);
    v149 = 1;
    v152 = &v142;
    sub_401DF0(this: (int)&v142, a2: "Cannot create animation file ");
    v78 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 11;
    if ( *(_DWORD *)(v78 + 24) < 0x10u )
      v79 = (_BYTE *)(v78 + 4);
    else
      v79 = *(_BYTE **)(v78 + 4);
    sub_6DFDC0(a1: v154, a2: v79, a3: v149);
    sub_4018E0(this: &v158);
    LOBYTE(v170) = 4;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v67 + 8))(a1: v67, a2: 1);
    LOBYTE(v170) = 2;
    if ( v162 != nullptr )
      (*(void (__thiscall **)(int *, int))(*v162 + 8))(a1: v162, a2: 1);
    v170 = -1;
    if ( v156 == 0 )
      return 0;
    v80 = *(_DWORD *)v156;
    goto LABEL_206;
  }
  v155 = (*(int (__thiscall **)(_DWORD *, int, _DWORD))(*v72 + 100))(a1: v72, a2: v77, a3: 0);
  if ( v77 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v77 + 8))(a1: v77, a2: 1);
  if ( v155 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int))(*v72 + 8))(a1: v72, a2: 1);
    v149 = 1;
    v152 = &v142;
    sub_401DF0(this: (int)&v142, a2: "Cannot write to the temp folder (import_temp/)");
    v81 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 12;
    if ( *(_DWORD *)(v81 + 24) < 0x10u )
      v82 = (_BYTE *)(v81 + 4);
    else
      v82 = *(_BYTE **)(v81 + 4);
    sub_6DFDC0(a1: v154, a2: v82, a3: v149);
    sub_4018E0(this: &v158);
    LOBYTE(v170) = 4;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v67 + 8))(a1: v67, a2: 1);
    LOBYTE(v170) = 2;
    if ( v162 != nullptr )
    {
      v70 = *v162;
LABEL_120:
      (*(void (__stdcall **)(int))(v70 + 8))(a1: 1);
    }
    v170 = -1;
    if ( v156 == 0 )
      return 0;
    v80 = *(_DWORD *)v156;
LABEL_206:
    (*(void (__stdcall **)(int))(v80 + 8))(a1: 1);
    return 0;
  }
  v83 = a1[25];
  v84 = *(_DWORD *)(v83 + 124);
  *(_DWORD *)(v83 + 4 * v84 + 128) = v72;
  sub_6B8320(a1: v84, a2: 544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 3732);
  sub_6B8340(a1: 544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 3732);
  *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4248) = v153;
  *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4244) = v151;
  *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4252) = 7;
  *(_DWORD *)(544 * (*(_DWORD *)(a1[25] + 124))++ + a1[25] + 4256) = 0;
  LOBYTE(v170) = 4;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v67 + 8))(a1: v67, a2: 1);
  LOBYTE(v170) = 2;
  if ( v162 != nullptr )
    (*(void (__thiscall **)(int *, int))(*v162 + 8))(a1: v162, a2: 1);
  v170 = -1;
  v85 = v156;
  if ( v156 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v156 + 8))(a1: v156, a2: 1);
  sub_6B8320(a1: v85, a2: Buffer);
  sub_6B8340(a1: Buffer);
  sub_6B8340(a1: Buffer);
  v166 = 0;
  v56 = sub_5CAE50(a1: &v153, a2: &v151, a3: Buffer);
  v157[0] = v56;
  v170 = 13;
  if ( v56 == 0 )
  {
    sub_6B8320(a1: v86, a2: Buffer);
    sub_6B8340(a1: Buffer);
    sub_6B8340(a1: Buffer);
    v166 = 0;
    v56 = sub_5CAE50(a1: &v153, a2: &v151, a3: Buffer);
    v157[0] = v56;
    if ( v56 == 0 )
    {
      v149 = 1;
      v152 = &v142;
      sub_401DF0(this: (int)&v142, a2: "Cannot create shadow animation bitmap");
      v87 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
      LOBYTE(v170) = 14;
      if ( *(_DWORD *)(v87 + 24) < 0x10u )
        v88 = (_BYTE *)(v87 + 4);
      else
        v88 = *(_BYTE **)(v87 + 4);
      sub_6DFDC0(a1: v154, a2: v88, a3: v149);
      sub_4018E0(this: &v158);
      return 0;
    }
  }
  if ( v153 != v163 || (v89 = v151, (int *)v151 != v152) )
  {
    v149 = 1;
    v152 = &v142;
    sub_401DF0(this: (int)&v142, a2: "Shadow: wrong number of frames or variations");
    v93 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 15;
    if ( *(_DWORD *)(v93 + 24) >= 0x10u )
    {
      v94 = *(_BYTE **)(v93 + 4);
      goto LABEL_187;
    }
LABEL_186:
    v94 = (_BYTE *)(v93 + 4);
    goto LABEL_187;
  }
  v90 = operator new(Size: 0x30u);
  if ( v90 != nullptr )
    v91 = sub_470390(result: v90);
  else
    v91 = nullptr;
  v155 = sub_5D9EA0(a1: v91, a2: v56, a3: v153, a4: v89);
  if ( v155 != 0 )
  {
    if ( v91 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v91 + 8))(a1: v91, a2: 1);
    v149 = 1;
    v152 = &v142;
    sub_401DF0(this: (int)&v142, a2: "Cannot create the shadow RLE image.");
    v93 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 16;
    if ( *(_DWORD *)(v93 + 24) >= 0x10u )
    {
      v94 = *(_BYTE **)(v93 + 4);
LABEL_187:
      sub_6DFDC0(a1: v154, a2: v94, a3: v149);
      sub_4018E0(this: &v158);
LABEL_204:
      v170 = -1;
      v80 = *(_DWORD *)v56;
      goto LABEL_206;
    }
    goto LABEL_186;
  }
  sub_6B8320(a1: v92, a2: v168);
  sub_6B8340(a1: v168);
  sub_6B8340(a1: v168);
  v95 = off_80D7A0(a1: v168, a2: 14, a3: &v155);
  if ( v155 != 0 )
  {
    if ( v91 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v91 + 8))(a1: v91, a2: 1);
    v149 = 1;
    v152 = &v142;
    sub_401DF0(this: (int)&v142, a2: "Cannot create file (import_temp/temp.rle)");
    v96 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 17;
    if ( *(_DWORD *)(v96 + 24) >= 0x10u )
    {
      v97 = *(_BYTE **)(v96 + 4);
LABEL_156:
      sub_6DFDC0(a1: v154, a2: v97, a3: v149);
      sub_4018E0(this: &v158);
      v170 = -1;
LABEL_71:
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v56 + 8))(a1: v56, a2: 1);
      return 0;
    }
    goto LABEL_155;
  }
  v155 = (*(int (__thiscall **)(_DWORD *, int, _DWORD))(*v91 + 100))(a1: v91, a2: v95, a3: 0);
  if ( v95 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v95 + 8))(a1: v95, a2: 1);
  if ( v155 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int))(*v91 + 8))(a1: v91, a2: 1);
    v149 = 1;
    v152 = &v142;
    sub_401DF0(this: (int)&v142, a2: "Cannot write to the temp folder (import_temp/)");
    v96 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
    LOBYTE(v170) = 18;
    if ( *(_DWORD *)(v96 + 24) >= 0x10u )
    {
      v97 = *(_BYTE **)(v96 + 4);
      goto LABEL_156;
    }
LABEL_155:
    v97 = (_BYTE *)(v96 + 4);
    goto LABEL_156;
  }
  v98 = a1[25];
  v99 = *(_DWORD *)(v98 + 124);
  *(_DWORD *)(v98 + 4 * v99 + 128) = v91;
  sub_6B8320(a1: v99, a2: 544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 3732);
  sub_6B8340(a1: 544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 3732);
  v100 = v151;
  *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4248) = v153;
  *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4244) = v100;
  *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4252) = 4;
  *(_DWORD *)(544 * (*(_DWORD *)(a1[25] + 124))++ + a1[25] + 4256) = 0;
  v170 = -1;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v56 + 8))(a1: v56, a2: 1);
  if ( a7 != 0 )
  {
    v101 = a1[25];
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v101 + 4 * *(_DWORD *)(v101 + 124) + 120) + 72))(
      a1: *(_DWORD *)(v101 + 4 * *(_DWORD *)(v101 + 124) + 120),
      a2: v101 + 4 * *(_DWORD *)(v101 + 124) + 128);
    sub_4B8810();
    *(_DWORD *)(544 * (*(_DWORD *)(a1[25] + 124))++ + a1[25] + 4256) = 2;
    v102 = a1[25];
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v102 + 4 * *(_DWORD *)(v102 + 124) + 120) + 72))(
      a1: *(_DWORD *)(v102 + 4 * *(_DWORD *)(v102 + 124) + 120),
      a2: v102 + 4 * *(_DWORD *)(v102 + 124) + 128);
    sub_4B8810();
    *(_DWORD *)(544 * (*(_DWORD *)(a1[25] + 124))++ + a1[25] + 4256) = 2;
  }
  v103 = v153;
  sprintf(Buffer, Format: "OK, %d variations, %d frames", v153, v100);
  v149 = 1;
  v157[0] = (int)&v142;
  sub_401DF0(this: (int)&v142, a2: Buffer);
  v104 = sub_44D400(a1: (int)&v158, a2: v142, Block: v143, a4: v144, a5: v145, a6: v146, a7: v147, a8: v148);
  v170 = 19;
  if ( *(_DWORD *)(v104 + 24) < 0x10u )
    v105 = (_BYTE *)(v104 + 4);
  else
    v105 = *(_BYTE **)(v104 + 4);
  sub_6DFDC0(a1: v154, a2: v105, a3: v149);
  v170 = -1;
  sub_4018E0(this: &v158);
  *a5 = v103;
  v106 = off_80DA64[0];
  *a6 = v100;
  v107 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: a2 + 2, a3: v106);
  v108 = v107;
  if ( v107 != 0 )
  {
    v109 = *(_DWORD *)v107;
    v110 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v107 + 12))(a1: v107, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v109 + 16))(a1: v108, a2: v110 & 0xFFFFFDFF);
  }
  v111 = *a1;
  v112 = a2 + 3;
  v157[0] = a2 + 3;
  v113 = (*(int (__thiscall **)(_DWORD *, int, char *))(v111 + 124))(a1, a2: a2 + 3, a3: off_80DA64[0]);
  v114 = v113;
  if ( v113 != 0 )
  {
    v115 = *(_DWORD *)v113;
    v116 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v113 + 12))(a1: v113, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v115 + 16))(a1: v114, a2: v116 & 0xFFFFFDFF);
    v112 = v157[0];
  }
  v117 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: a2 + 4, a3: off_80DA64[0]);
  v118 = v117;
  if ( v117 != 0 )
  {
    v119 = *(_DWORD *)v117;
    v120 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v117 + 12))(a1: v117, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v119 + 16))(a1: v118, a2: v120 & 0xFFFFFDFF);
  }
  v121 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v112, a3: off_80DB8C);
  sub_6DFDC0(a1: v121, a2: "15", a3: 1);
  if ( operator new(Size: 0x42Cu) != nullptr )
    v123 = (_DWORD *)sub_5CC050();
  else
    v123 = nullptr;
  sub_6B8320(a1: v122, a2: v123);
  v124 = 1000 * v151;
  v123[6] = v151 + 2;
  v123[4] = 0;
  v123[5] = 0;
  v123[9] = 0;
  v125 = *(_DWORD *)v164;
  v126 = v124 / 15;
  v123[7] = v124 / 15;
  v123[10] = *(_DWORD *)(a1[25] + 124) - 2;
  v127 = -v165;
  v123[11] = *(_DWORD *)(a1[25] + 124) - 1;
  v128 = -v125;
  v123[77] = v127;
  v123[75] = v127;
  v152 = (int *)v127;
  v123[76] = v128;
  v123[74] = v128;
  v123[266] = 0;
  ++*(_DWORD *)(a1[25] + 3600);
  v129 = sub_4B68F0(a1: a2);
  v130 = a1[25];
  v157[0] = 4 * v129 + 3604;
  *(_DWORD *)(v157[0] + v130) = v123;
  sub_4B8870(a1: v126);
  if ( a7 != 0 )
  {
    if ( operator new(Size: 0x42Cu) != nullptr )
      v132 = (_DWORD *)sub_5CC050();
    else
      v132 = nullptr;
    sub_6B8320(a1: v131, a2: v132);
    v132[6] = v151 + 2;
    v132[7] = v126;
    v132[4] = 0;
    v132[5] = 0;
    v132[9] = 0;
    v132[10] = *(_DWORD *)(a1[25] + 124) - 2;
    v133 = v157[0];
    v132[11] = *(_DWORD *)(a1[25] + 124) - 1;
    *(_DWORD *)(*(_DWORD *)(a1[25] + v133) + 40) = *(_DWORD *)(a1[25] + 124) - 4;
    *(_DWORD *)(*(_DWORD *)(a1[25] + v133) + 44) = *(_DWORD *)(a1[25] + 124) - 3;
    v134 = v152;
    v132[77] = v152;
    v132[75] = v134;
    v132[76] = v128;
    v132[74] = v128;
    v132[266] = 0;
    ++*(_DWORD *)(a1[25] + 3600);
    *(_DWORD *)(a1[25] + 4 * sub_4B68F0(a1: 4864) + 3604) = v132;
    sub_4B8870(a1: v126);
  }
  if ( a2 == 1280 )
  {
    v135 = v151;
    if ( v151 >= 6 )
      v135 = 6;
    v136 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 1284, a3: off_80DB8C);
    sprintf(Buffer: v164, Format: "%d", v135);
    sub_6DFDC0(a1: v136, a2: v164, a3: 1);
  }
  return 1;
}