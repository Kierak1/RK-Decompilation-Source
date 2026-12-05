int __thiscall sub_674E00(_DWORD *this)
{
  int v2; // eax
  _BYTE *v3; // eax
  void *v4; // eax
  int v5; // ecx
  void *v6; // eax
  void *v7; // eax
  int v8; // eax
  int v9; // edx
  int v10; // edx
  char *v11; // esi
  unsigned int v12; // kr00_4
  int v13; // eax
  int v14; // edx
  char *v15; // ecx
  unsigned int v16; // kr04_4
  char *v17; // esi
  unsigned int v18; // kr08_4
  int v19; // eax
  int v20; // edx
  char *v21; // ecx
  unsigned int v22; // kr0C_4
  int *v23; // eax
  void **v24; // ecx
  int v25; // edx
  int v26; // edx
  char *v27; // esi
  unsigned int v28; // kr10_4
  int v29; // eax
  int v30; // edx
  char *v31; // ecx
  unsigned int v32; // kr14_4
  int v33; // edx
  char *v34; // esi
  unsigned int v35; // kr18_4
  int v36; // eax
  int v37; // edx
  char *v38; // ecx
  unsigned int v39; // kr1C_4
  char *v40; // esi
  unsigned int v41; // kr20_4
  int v42; // eax
  char *v43; // edx
  int v44; // edx
  int v45; // eax
  int v46; // edx
  char *v47; // ecx
  unsigned int v48; // kr28_4
  int v49; // eax
  int v50; // ebx
  unsigned int v51; // eax
  _DWORD *v52; // ebp
  int *v53; // ecx
  int v54; // edi
  const char *v55; // eax
  void **v56; // ebx
  int v57; // esi
  unsigned int v58; // edi
  int v59; // eax
  void **v60; // ebx
  unsigned int v61; // edi
  int v62; // eax
  __int64 v63; // rax
  int v64; // eax
  _DWORD *v65; // eax
  char *v66; // esi
  int v67; // edi
  int v68; // eax
  int v69; // eax
  char *v70; // eax
  const char *v71; // esi
  int v72; // eax
  int v73; // esi
  _WORD *v74; // edi
  int v75; // eax
  int v76; // edx
  int v77; // edi
  bool v78; // zf
  int v79; // edx
  int v80; // eax
  const char *v81; // eax
  char *String; // eax
  void *p_Block; // eax
  unsigned int v84; // eax
  void *v85; // ecx
  _DWORD **v86; // esi
  int v87; // edi
  int v88; // eax
  int v89; // edi
  _DWORD *v90; // ebp
  int v91; // esi
  int v92; // edi
  int v93; // eax
  _DWORD *v94; // edi
  int v95; // esi
  int v96; // eax
  _DWORD *v97; // ebp
  int v98; // edi
  int v99; // eax
  int v100; // ebp
  int v101; // eax
  int v102; // esi
  int v103; // eax
  int v104; // eax
  int v105; // ecx
  int v106; // esi
  int v107; // ebp
  int v108; // eax
  int v109; // esi
  int v111; // [esp+28h] [ebp-258h] BYREF
  void *v112; // [esp+2Ch] [ebp-254h]
  int v113; // [esp+30h] [ebp-250h]
  int v114; // [esp+34h] [ebp-24Ch]
  int v115; // [esp+38h] [ebp-248h]
  int v116; // [esp+3Ch] [ebp-244h] BYREF
  unsigned int v117; // [esp+40h] [ebp-240h]
  int v118; // [esp+44h] [ebp-23Ch]
  int v119; // [esp+48h] [ebp-238h]
  char *v120; // [esp+4Ch] [ebp-234h]
  int v121; // [esp+50h] [ebp-230h]
  int v122; // [esp+54h] [ebp-22Ch]
  unsigned int v123; // [esp+6Ch] [ebp-214h] BYREF
  int v124; // [esp+70h] [ebp-210h] BYREF
  void *Block; // [esp+74h] [ebp-20Ch] BYREF
  int v126; // [esp+78h] [ebp-208h]
  int v127; // [esp+7Ch] [ebp-204h]
  int v128; // [esp+84h] [ebp-1FCh]
  unsigned int v129; // [esp+88h] [ebp-1F8h]
  int v130; // [esp+8Ch] [ebp-1F4h]
  _DWORD *v131; // [esp+90h] [ebp-1F0h]
  _DWORD **v132; // [esp+94h] [ebp-1ECh]
  int v133; // [esp+98h] [ebp-1E8h] BYREF
  int v134; // [esp+9Ch] [ebp-1E4h] BYREF
  void *v135[5]; // [esp+A0h] [ebp-1E0h] BYREF
  unsigned int v136; // [esp+B4h] [ebp-1CCh]
  char v137[4]; // [esp+B8h] [ebp-1C8h] BYREF
  void *v138; // [esp+BCh] [ebp-1C4h]
  int v139; // [esp+CCh] [ebp-1B4h]
  unsigned int v140; // [esp+D0h] [ebp-1B0h]
  int v141; // [esp+D4h] [ebp-1ACh] BYREF
  void *v142; // [esp+D8h] [ebp-1A8h]
  int v143; // [esp+DCh] [ebp-1A4h]
  int v144; // [esp+E0h] [ebp-1A0h]
  int v145; // [esp+E8h] [ebp-198h]
  unsigned int v146; // [esp+ECh] [ebp-194h]
  int v147; // [esp+F0h] [ebp-190h] BYREF
  void *v148; // [esp+F4h] [ebp-18Ch] BYREF
  unsigned int v149; // [esp+104h] [ebp-17Ch]
  unsigned int v150; // [esp+108h] [ebp-178h]
  int v151; // [esp+10Ch] [ebp-174h] BYREF
  void *v152; // [esp+110h] [ebp-170h]
  int v153; // [esp+120h] [ebp-160h]
  unsigned int v154; // [esp+124h] [ebp-15Ch]
  int *v155; // [esp+128h] [ebp-158h] BYREF
  int v156; // [esp+12Ch] [ebp-154h] BYREF
  void *v157; // [esp+130h] [ebp-150h]
  unsigned int v158; // [esp+140h] [ebp-140h]
  unsigned int v159; // [esp+144h] [ebp-13Ch]
  int v160; // [esp+148h] [ebp-138h] BYREF
  void *v161; // [esp+14Ch] [ebp-134h]
  int v162; // [esp+15Ch] [ebp-124h]
  unsigned int v163; // [esp+160h] [ebp-120h]
  char v164[2]; // [esp+164h] [ebp-11Ch] BYREF
  int v165; // [esp+166h] [ebp-11Ah]
  int v166; // [esp+16Ah] [ebp-116h]
  _BYTE v167[260]; // [esp+170h] [ebp-110h] BYREF
  int v168; // [esp+27Ch] [ebp-4h]

  v122 = (int)&off_80A0A0;
  v121 = 0;
  v2 = *this;
  v131 = this;
  v133 = (*(int (__stdcall **)(const char *, _DWORD, _DWORD, char **))(v2 + 132))(
           a1: "data/interface/common/PictureScreen.ini",
           a2: 0,
           a3: 0,
           a4: &off_80A0A0);
  if ( v133 != 0 )
  {
    v3 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v4 = operator new(Size: 0x40A8u);
      if ( v4 != nullptr )
        v3 = (_BYTE *)sub_403F50(a1: v5, a2: (int)v4);
      else
        v3 = nullptr;
      dword_903B90 = v3;
    }
    if ( v3[16547] != 0 )
    {
      v6 = NetConsole_Get();
      sub_404060(a1: (int)v6, Format: "\r\n ");
      v7 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v7, Format: "Can't load required file: PictureScreen.ini");
    }
  }
  v8 = sub_6DBB00(a1: this);
  v9 = *this;
  v133 = v8;
  v130 = (*(int (__thiscall **)(_DWORD *, int, int))(v9 + 124))(a1: this, a2: 4353, a3: off_80A3A0);
  v136 = 15;
  v135[4] = nullptr;
  LOBYTE(v135[0]) = 0;
  v168 = 0;
  if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
  {
    if ( *(_DWORD *)(dword_8F3730 + 348) < 0x10u )
      v11 = (char *)(dword_8F3730 + 328);
    else
      v11 = *(char **)(dword_8F3730 + 328);
    v122 = 15;
    v121 = 0;
    v123 = (unsigned int)&v116;
    LOBYTE(v117) = 0;
    v12 = strlen(v11);
    sub_401B20(this: (std::_String_base *)&v116, a2: v10, a3: v11, a4: v12);
    v13 = Locale_TranslateString(
            a1: (int)&v151,
            a2: (int *)dword_8E2930,
            a3: v116,
            a4: (void *)v117,
            a5: v118,
            a6: v119,
            a7: (int)v120,
            a8: v121,
            a9: v122);
    LOBYTE(v168) = 1;
    if ( *(_DWORD *)(v13 + 24) < 0x10u )
      v15 = (char *)(v13 + 4);
    else
      v15 = *(char **)(v13 + 4);
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    v16 = strlen(v15);
    sub_401B20(this: (std::_String_base *)&v124, a2: v14, a3: v15, a4: v16);
    LOBYTE(v168) = 2;
    sub_405620(a1: 0xFFFFFFFF, a2: &v124, a3: (std::_String_base *)&v134, a4: 0);
    if ( v129 >= 0x10 )
      j__free(Block);
    LOBYTE(v168) = 0;
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    if ( v154 >= 0x10 )
LABEL_29:
      j__free(Block: v152);
  }
  else
  {
    if ( *(_DWORD *)(dword_8F3730 + 108) < 0x10u )
      v17 = (char *)(dword_8F3730 + 88);
    else
      v17 = *(char **)(dword_8F3730 + 88);
    v122 = 15;
    v121 = 0;
    v123 = (unsigned int)&v116;
    LOBYTE(v117) = 0;
    v18 = strlen(v17);
    sub_401B20(this: (std::_String_base *)&v116, a2: v10, a3: v17, a4: v18);
    v19 = Locale_TranslateString(
            a1: (int)&v151,
            a2: (int *)dword_8E2930,
            a3: v116,
            a4: (void *)v117,
            a5: v118,
            a6: v119,
            a7: (int)v120,
            a8: v121,
            a9: v122);
    LOBYTE(v168) = 3;
    if ( *(_DWORD *)(v19 + 24) < 0x10u )
      v21 = (char *)(v19 + 4);
    else
      v21 = *(char **)(v19 + 4);
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    v22 = strlen(v21);
    sub_401B20(this: (std::_String_base *)&v124, a2: v20, a3: v21, a4: v22);
    LOBYTE(v168) = 4;
    sub_405620(a1: 0xFFFFFFFF, a2: &v124, a3: (std::_String_base *)&v134, a4: 0);
    if ( v129 >= 0x10 )
      j__free(Block);
    v128 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v168) = 0;
    v129 = 15;
    if ( v154 >= 0x10 )
      goto LABEL_29;
  }
  v23 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*v131 + 124))(a1: v131, a2: 4361, a3: off_80DB8C);
  v24 = (void **)v135[0];
  if ( v136 < 0x10 )
    v24 = v135;
  sub_6DFDC0(a1: v23, a2: v24, a3: 1);
  sub_401B20(this: (std::_String_base *)&v134, a2: v25, a3: (char *)&hwnd, a4: 0);
  if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
  {
    if ( *(_DWORD *)(dword_8F3730 + 376) < 0x10u )
      v27 = (char *)(dword_8F3730 + 356);
    else
      v27 = *(char **)(dword_8F3730 + 356);
    v122 = 15;
    v121 = 0;
    v123 = (unsigned int)&v116;
    LOBYTE(v117) = 0;
    v28 = strlen(v27);
    sub_401B20(this: (std::_String_base *)&v116, a2: v26, a3: v27, a4: v28);
    v29 = Locale_TranslateString(
            a1: (int)v137,
            a2: (int *)dword_8E2930,
            a3: v116,
            a4: (void *)v117,
            a5: v118,
            a6: v119,
            a7: (int)v120,
            a8: v121,
            a9: v122);
    LOBYTE(v168) = 5;
    if ( *(_DWORD *)(v29 + 24) < 0x10u )
      v31 = (char *)(v29 + 4);
    else
      v31 = *(char **)(v29 + 4);
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    v32 = strlen(v31);
    sub_401B20(this: (std::_String_base *)&v124, a2: v30, a3: v31, a4: v32);
    LOBYTE(v168) = 6;
    sub_405620(a1: 0xFFFFFFFF, a2: &v124, a3: (std::_String_base *)&v134, a4: 0);
    if ( v129 >= 0x10 )
      j__free(Block);
    LOBYTE(v168) = 0;
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    if ( v140 >= 0x10 )
      j__free(Block: v138);
    v140 = 15;
    v139 = 0;
    LOBYTE(v138) = 0;
  }
  else
  {
    if ( *(_DWORD *)(dword_8F3730 + 164) < 0x10u )
      v34 = (char *)(dword_8F3730 + 144);
    else
      v34 = *(char **)(dword_8F3730 + 144);
    v122 = 15;
    v121 = 0;
    v123 = (unsigned int)&v116;
    LOBYTE(v117) = 0;
    v35 = strlen(v34);
    sub_401B20(this: (std::_String_base *)&v116, a2: v26, a3: v34, a4: v35);
    v36 = Locale_TranslateString(
            a1: (int)v137,
            a2: (int *)dword_8E2930,
            a3: v116,
            a4: (void *)v117,
            a5: v118,
            a6: v119,
            a7: (int)v120,
            a8: v121,
            a9: v122);
    LOBYTE(v168) = 7;
    if ( *(_DWORD *)(v36 + 24) < 0x10u )
      v38 = (char *)(v36 + 4);
    else
      v38 = *(char **)(v36 + 4);
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    v39 = strlen(v38);
    sub_401B20(this: (std::_String_base *)&v124, a2: v37, a3: v38, a4: v39);
    LOBYTE(v168) = 8;
    sub_405620(a1: 0xFFFFFFFF, a2: &v124, a3: (std::_String_base *)&v134, a4: 0);
    if ( v129 >= 0x10 )
      j__free(Block);
    LOBYTE(v168) = 0;
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    if ( v140 >= 0x10 )
      j__free(Block: v138);
    v139 = 0;
    LOBYTE(v138) = 0;
    v140 = 15;
  }
  if ( *(_DWORD *)(dword_8F3730 + 404) < 0x10u )
    v40 = (char *)(dword_8F3730 + 384);
  else
    v40 = *(char **)(dword_8F3730 + 384);
  v122 = 15;
  v121 = 0;
  v123 = (unsigned int)&v116;
  LOBYTE(v117) = 0;
  v41 = strlen(v40);
  sub_401B20(this: (std::_String_base *)&v116, a2: v33, a3: v40, a4: v41);
  v42 = Locale_TranslateString(
          a1: (int)&v160,
          a2: (int *)dword_8E2930,
          a3: v116,
          a4: (void *)v117,
          a5: v118,
          a6: v119,
          a7: (int)v120,
          a8: v121,
          a9: v122);
  LOBYTE(v168) = 9;
  if ( *(_DWORD *)(v42 + 24) < 0x10u )
    v43 = (char *)(v42 + 4);
  else
    v43 = *(char **)(v42 + 4);
  v159 = 15;
  v158 = 0;
  LOBYTE(v157) = 0;
  sub_401B20(this: (std::_String_base *)&v156, a2: (int)v43, a3: v43, a4: strlen(v43));
  LOBYTE(v168) = 11;
  if ( v163 >= 0x10 )
    j__free(Block: v161);
  v163 = 15;
  v162 = 0;
  LOBYTE(v161) = 0;
  if ( sub_41A1E0(a1: v158, a2: (std::_String_base *)&v156, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    sub_405520(a1: 0xAu, a2: (std::_String_base *)&v134, a3: "\n\n<center>");
    v123 = (unsigned int)&v116;
    v122 = 15;
    v121 = 0;
    LOBYTE(v117) = 0;
    sub_401B20(this: (std::_String_base *)&v116, a2: v44, a3: "[[3151617]]Map Objectives[[]]", a4: 0x1Du);
    v45 = Locale_TranslateString(
            a1: (int)&v151,
            a2: *(int **)dword_8E2934,
            a3: v116,
            a4: (void *)v117,
            a5: v118,
            a6: v119,
            a7: (int)v120,
            a8: v121,
            a9: v122);
    LOBYTE(v168) = 12;
    if ( *(_DWORD *)(v45 + 24) < 0x10u )
      v47 = (char *)(v45 + 4);
    else
      v47 = *(char **)(v45 + 4);
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    v48 = strlen(v47);
    sub_401B20(this: (std::_String_base *)&v124, a2: v46, a3: v47, a4: v48);
    LOBYTE(v168) = 13;
    sub_405620(a1: 0xFFFFFFFF, a2: &v124, a3: (std::_String_base *)&v134, a4: 0);
    if ( v129 >= 0x10 )
      j__free(Block);
    LOBYTE(v168) = 11;
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    if ( v154 >= 0x10 )
      j__free(Block: v152);
    sub_405520(a1: 2u, a2: (std::_String_base *)&v134, a3: "\n\n");
    sub_405620(a1: 0xFFFFFFFF, a2: &v156, a3: (std::_String_base *)&v134, a4: 0);
  }
  if ( sub_41A1E0(
         a1: *(_DWORD *)(dword_8F3730 + 428),
         a2: (std::_String_base *)(dword_8F3730 + 408),
         a3: 0,
         a4: (const char *)&hwnd,
         a5: 0) == 0
    || (*(_DWORD *)(dword_8F3730 + 432) < 0x10u ? (v49 = dword_8F3730 + 412) : (v49 = *(_DWORD *)(dword_8F3730 + 412)),
        (unsigned __int8)off_80D7C0(a1: v49) == 0 || byte_9141F4 != 0) )
  {
    v52 = v131;
LABEL_90:
    v57 = v130;
    goto LABEL_91;
  }
  memset(v167, 0, 256);
  sub_675FB0(a1: 256, a2: dword_8F3730 + 408, a3: v167);
  v50 = off_80D7A0(a1: v167, a2: 65, a3: &v133);
  if ( v133 == 0 )
  {
    v51 = (*(int (__thiscall **)(int))(*(_DWORD *)v50 + 32))(a1: v50);
    v52 = v131;
    v53 = (int *)dword_91430C;
    v131[27] = v51 >> 10;
    v123 = 0;
    ConfigIni_GetInt(a1: v53, a2: (int *)&v123, a3: (int)"GamePlay", a4: "SpeechFmtBitrate");
    v54 = dword_903AF0;
    v52[27] = 8000 * v52[27] / v123;
    sub_62ED70(a1: v54);
    if ( *(_DWORD *)(dword_8F3730 + 432) < 0x10u )
      v55 = (const char *)(dword_8F3730 + 412);
    else
      v55 = *(const char **)(dword_8F3730 + 412);
    sub_62E170(a1: v55, a2: dword_903AF0, a3: 300, a4: 6, a5: -1, a6: -1, a7: 0, a8: 0x64u);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v50 + 8))(a1: v50, a2: 1);
    goto LABEL_90;
  }
  v56 = (void **)v135[0];
  if ( v136 < 0x10 )
    v56 = v135;
  v57 = v130;
  sub_656300(a1: v56, a2: v130, a3: 1);
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)v57 + 4))(a1: v57, a2: &v141);
  v58 = (__int16)(HIWORD(v142) - HIWORD(v141) + 1);
  if ( sub_6563E0(a1: v57) <= v58 )
  {
    v52 = v131;
    v131[26] = 0;
  }
  else
  {
    v59 = sub_6563E0(a1: v57);
    v52 = v131;
    v131[26] = v59 - v58;
  }
  v52[27] = 0;
LABEL_91:
  v60 = (void **)v135[0];
  if ( v136 < 0x10 )
    v60 = v135;
  sub_656300(a1: v60, a2: v57, a3: 1);
  (*(void (__thiscall **)(int, char *))(*(_DWORD *)v57 + 4))(a1: v57, a2: v164);
  v61 = (__int16)(v166 - v165 + 1);
  if ( sub_6563E0(a1: v57) <= v61 )
    v52[26] = 0;
  else
    v52[26] = sub_6563E0(a1: v57) - v61;
  v62 = *v52;
  v122 = (int)off_80DA6C[0];
  v121 = 4354;
  v52[27] = 0;
  v63 = ((__int64 (__thiscall *)(_DWORD *, int, int))*(_DWORD *)(v62 + 124))(a1: v52, a2: v121, a3: v122);
  v123 = v63;
  v150 = 15;
  v149 = 0;
  LOBYTE(v148) = 0;
  sub_401B20(this: (std::_String_base *)&v147, a2: SHIDWORD(v63), a3: (char *)&hwnd, a4: 0);
  LOBYTE(v168) = 14;
  if ( sub_41A1E0(
         a1: *(_DWORD *)(dword_8F3730 + 456),
         a2: (std::_String_base *)(dword_8F3730 + 436),
         a3: 0,
         a4: (const char *)&hwnd,
         a5: 0) != 0
    && (*(_DWORD *)(dword_8F3730 + 460) < 0x10u ? (v64 = dword_8F3730 + 440) : (v64 = *(_DWORD *)(dword_8F3730 + 440)),
        (unsigned __int8)off_80D7C0(a1: v64) != 0) )
  {
    sub_4019A0(this: (std::_String_base *)&v147, a2: (std::_String_base *)(dword_8F3730 + 436), a3: 0, a4: 0xFFFFFFFF);
  }
  else
  {
    Block = nullptr;
    v126 = 0;
    v127 = 0;
    LOBYTE(v168) = 15;
    v65 = sub_6749C0(a1: (int)&v141, a2: &v141);
    LOBYTE(v168) = 16;
    sub_490A40(a1: (int)&v124, a2: (int)v65);
    LOBYTE(v168) = 15;
    if ( v142 != nullptr )
    {
      v122 = v123;
      sub_429660(a1: (int)v142, a2: v143);
      j__free(Block: v142);
    }
    v66 = (char *)Block;
    v67 = v126;
    v142 = nullptr;
    v143 = 0;
    v144 = 0;
    if ( Block != nullptr )
    {
      v68 = (v126 - (int)Block) / 28;
      if ( v68 != 0 )
      {
        v69 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                a1: dword_8F3730 + 1192,
                a2: 0,
                a3: v68 - 1);
        sub_4019A0(this: (std::_String_base *)&v147, a2: (std::_String_base *)&v66[28 * v69], a3: 0, a4: 0xFFFFFFFF);
      }
    }
    LOBYTE(v168) = 14;
    if ( v66 != nullptr )
    {
      v122 = v123;
      sub_429660(a1: (int)v66, a2: v67);
      j__free(Block: v66);
    }
  }
  if ( sub_41A1E0(a1: v149, a2: (std::_String_base *)&v147, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    v70 = (char *)operator new(Size: v149 + 1);
    v71 = (const char *)v148;
    if ( v150 < 0x10 )
      v71 = (const char *)&v148;
    strcpy(v70, v71);
    v122 = 0;
    v121 = 65;
    v120 = v70;
    v70[v149] = 0;
    v72 = off_80D7A0(a1: v120, a2: v121, a3: v122);
    v73 = v72;
    if ( v72 != 0 )
    {
      v74 = (_WORD *)sub_69BF10(a1: v72, a2: 0, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v73 + 8))(a1: v73, a2: 1);
      if ( v74 != nullptr )
        sub_6D1190(a1: 1, a2: -1, a3: -1, a4: v123, a5: v74, a6: 0, a7: 0, a8: 0, a9: 0);
    }
  }
  v75 = (*(int (__thiscall **)(_DWORD *, int, int))(*v52 + 124))(a1: v52, a2: 4362, a3: off_80DA5C);
  v76 = dword_8F3730;
  v77 = v75;
  *(_DWORD *)(*(_DWORD *)(v75 + 104) + 316) = sub_6D4F80;
  v78 = *(_BYTE *)(v76 + 80) == 0;
  v132 = (_DWORD **)v75;
  if ( v78 || byte_9141F4 != 0 )
  {
    v94 = v131;
    v95 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v131 + 124))(a1: v131, a2: 4355, a3: off_80DA58[0]);
    v96 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v94 + 124))(a1: v94, a2: 4356, a3: off_80DA58[0]);
    v97 = *v132;
    v98 = v96;
    v99 = ((int (__thiscall *)(_DWORD **, int))(*v132)[3])(a1: v132, a2: 1);
    ((void (__thiscall *)(int, unsigned int))v97[4])(a1: v133, a2: v99 & 0xFFFFFEFD);
    v100 = *(_DWORD *)v95;
    v101 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v95 + 12))(a1: v95, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v100 + 16))(a1: v95, a2: v101 & 0xFFFFFEFD);
    v102 = *(_DWORD *)v98;
    v103 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v98 + 12))(a1: v98, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v102 + 16))(a1: v98, a2: v103 & 0xFFFFFEFD);
    v90 = v131;
  }
  else
  {
    v123 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v123, a3: (int)"GamePlay", a4: "Diffs");
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v168) = 17;
    (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(v77 + 104) + 156))(
      a1: *(_DWORD *)(v77 + 104),
      a2: 0,
      a3: *(_DWORD *)(*(_DWORD *)(v77 + 104) + 92),
      a4: 1);
    v130 = 0;
    if ( v123 != 0 )
    {
      do
      {
        v140 = 15;
        v139 = 0;
        LOBYTE(v138) = 0;
        sub_401B20(this: (std::_String_base *)v137, a2: v79, a3: "DiffExpl", a4: 8u);
        LOBYTE(v168) = 18;
        v80 = sub_440760(a1: (int)&v160, a2: (std::_String_base *)v137, a3: v130 + 49);
        LOBYTE(v168) = 19;
        if ( *(_DWORD *)(v80 + 24) < 0x10u )
          v81 = (const char *)(v80 + 4);
        else
          v81 = *(const char **)(v80 + 4);
        String = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: v81);
        if ( String != nullptr )
        {
          v146 = 15;
          v145 = 0;
          LOBYTE(v142) = 0;
          sub_401B20(this: (std::_String_base *)&v141, a2: (int)(String + 1), a3: String, a4: strlen(String));
          LOBYTE(v168) = 20;
          sub_4019A0(this: (std::_String_base *)&v124, a2: (std::_String_base *)&v141, a3: 0, a4: 0xFFFFFFFF);
          if ( v146 >= 0x10 )
            j__free(Block: v142);
          v146 = 15;
          v145 = 0;
          LOBYTE(v142) = 0;
        }
        else
        {
          p_Block = Block;
          if ( v129 < 0x10 )
            p_Block = &Block;
          v84 = (unsigned int)p_Block + v128;
          v85 = Block;
          if ( v129 < 0x10 )
            v85 = &Block;
          sub_458A80(a1: &v124, a2: &v155, a3: (int)v85, a4: v84);
        }
        if ( v163 >= 0x10 )
          j__free(Block: v161);
        LOBYTE(v168) = 17;
        v163 = 15;
        v162 = 0;
        LOBYTE(v161) = 0;
        if ( v140 >= 0x10 )
          j__free(Block: v138);
        v122 = 1;
        v121 = -1;
        v120 = nullptr;
        v119 = v130;
        v118 = 0;
        v155 = &v111;
        v117 = 15;
        v116 = 0;
        v140 = 15;
        v139 = 0;
        LOBYTE(v138) = 0;
        LOBYTE(v112) = 0;
        sub_4019A0(this: (std::_String_base *)&v111, a2: (std::_String_base *)&v124, a3: 0, a4: 0xFFFFFFFF);
        Locale_TranslateString(
          a1: (int)&v151,
          a2: *(int **)dword_8E2934,
          a3: v111,
          a4: v112,
          a5: v113,
          a6: v114,
          a7: v115,
          a8: v116,
          a9: v117);
        LOBYTE(v168) = 21;
        v86 = v132;
        v87 = *v132[26];
        v88 = sub_6D4F40(a1: v118, a2: v119, a3: v120, a4: v121, a5: v122);
        (*(void (__thiscall **)(_DWORD *, int, int, int, char *, int, int))(v87 + 152))(
          a1: v86[26],
          a2: v88,
          a3: v118,
          a4: v119,
          a5: v120,
          a6: v121,
          a7: v122);
        LOBYTE(v168) = 17;
        if ( v154 >= 0x10 )
          j__free(Block: v152);
        v89 = v130;
        v153 = 0;
        LOBYTE(v152) = 0;
        v154 = 15;
        sub_6CF470(a1: 1);
        v130 = v89 + 1;
      }
      while ( v89 + 1 < v123 );
    }
    v122 = 1;
    if ( dword_80E5E8 < 0 )
    {
      sub_6CF470(a1: v122);
    }
    else
    {
      sub_6CF470(a1: v122);
      dword_80E5E8 = -1;
    }
    v90 = v131;
    v91 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v131 + 124))(a1: v131, a2: 4366, a3: off_80DA6C[0]);
    v92 = *(_DWORD *)v91;
    v93 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v91 + 12))(a1: v91, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v92 + 16))(a1: v91, a2: v93 & 0xFFFFFFFD);
    LOBYTE(v168) = 14;
    if ( v129 >= 0x10 )
      j__free(Block);
    v129 = 15;
    v128 = 0;
    LOBYTE(Block) = 0;
  }
  v104 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v105 = dword_903B04;
  v90[25] = v104;
  v106 = *(_DWORD *)v105;
  v107 = v105;
  v108 = (*(int (__stdcall **)(int))(*(_DWORD *)v105 + 12))(a1: 1);
  (*(void (__thiscall **)(int, unsigned int))(v106 + 16))(a1: v107, a2: v108 & 0xFFFFFBFF);
  v109 = v133;
  if ( v150 >= 0x10 )
    j__free(Block: v148);
  v150 = 15;
  v149 = 0;
  LOBYTE(v148) = 0;
  if ( v159 >= 0x10 )
    j__free(Block: v157);
  v159 = 15;
  v158 = 0;
  LOBYTE(v157) = 0;
  if ( v136 >= 0x10 )
    j__free(Block: v135[0]);
  return v109;
}