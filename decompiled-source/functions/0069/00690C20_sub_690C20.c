char *__thiscall sub_690C20(_DWORD *this, int a2, int a3)
{
  const char *v3; // eax
  int v4; // eax
  unsigned int v5; // ebp
  int v6; // edi
  int v7; // eax
  int v8; // edx
  char *v9; // ecx
  unsigned int v10; // kr00_4
  unsigned int v11; // eax
  int v12; // eax
  char *v13; // edx
  unsigned int v14; // eax
  int v15; // eax
  char *v16; // edx
  unsigned int v17; // eax
  int v18; // eax
  char *v19; // edi
  int v20; // edx
  unsigned int v21; // eax
  std::_String_base *v22; // eax
  unsigned int v23; // eax
  int v24; // eax
  char *v25; // edi
  std::_String_base *v26; // eax
  unsigned int v27; // eax
  std::_String_base *v28; // eax
  unsigned int v29; // eax
  std::_String_base *v30; // eax
  std::_String_base *v31; // eax
  std::_String_base *v32; // eax
  std::_String_base *v33; // eax
  int v34; // eax
  unsigned int v35; // ebp
  int v36; // edi
  int v37; // eax
  int v38; // edx
  char *v39; // ecx
  unsigned int v40; // kr0C_4
  unsigned int v41; // eax
  int v42; // eax
  char *v43; // edx
  unsigned int v44; // eax
  int v45; // eax
  char *v46; // edx
  unsigned int v47; // eax
  int v48; // eax
  char *v49; // eax
  std::_String_base *v50; // eax
  unsigned int v51; // eax
  int v52; // eax
  char *v53; // eax
  std::_String_base *v54; // eax
  unsigned int v55; // eax
  std::_String_base *v56; // eax
  unsigned int v57; // eax
  char *v58; // edi
  std::_String_base *v60; // eax
  std::_String_base *v61; // eax
  std::_String_base *v62; // eax
  std::_String_base *v63; // eax
  int v64; // eax
  unsigned int v65; // ebp
  int v66; // edi
  int v67; // eax
  const char *v68; // eax
  unsigned int v69; // eax
  int v70; // eax
  char *v71; // edx
  unsigned int v72; // eax
  int v73; // eax
  char *v74; // edx
  unsigned int v75; // eax
  int v76; // eax
  char *v77; // eax
  std::_String_base *v78; // eax
  int v79; // eax
  char *v80; // eax
  std::_String_base *v81; // eax
  int v82; // eax
  const char *v83; // eax
  std::_String_base *v84; // eax
  unsigned int v85; // eax
  std::_String_base *v86; // eax
  std::_String_base *v87; // eax
  std::_String_base *v88; // eax
  std::_String_base *v89; // eax
  int v90; // eax
  unsigned int v91; // ebp
  int v92; // edi
  int v93; // eax
  char *v94; // eax
  int v95; // eax
  char *v96; // eax
  int v97; // eax
  char *v98; // eax
  std::_String_base *v99; // eax
  int v100; // eax
  char *v101; // eax
  std::_String_base *v102; // eax
  std::_String_base *v103; // eax
  std::_String_base *v104; // eax
  std::_String_base *v105; // eax
  std::_String_base *v106; // eax
  unsigned int v107; // ebp
  const char **v108; // edi
  _DWORD *v109; // esi
  int v110; // [esp-1Ch] [ebp-19Ch] BYREF
  void *v111; // [esp-18h] [ebp-198h]
  int v112; // [esp-14h] [ebp-194h]
  int v113; // [esp-10h] [ebp-190h]
  int v114; // [esp-Ch] [ebp-18Ch]
  char *v115; // [esp-8h] [ebp-188h]
  unsigned int v116; // [esp-4h] [ebp-184h]
  char v117[4]; // [esp+10h] [ebp-170h] BYREF
  int *v118; // [esp+14h] [ebp-16Ch]
  unsigned int v119; // [esp+18h] [ebp-168h]
  _DWORD *v120; // [esp+1Ch] [ebp-164h]
  int v121; // [esp+20h] [ebp-160h] BYREF
  void *v122; // [esp+24h] [ebp-15Ch]
  int v123; // [esp+34h] [ebp-14Ch]
  unsigned int v124; // [esp+38h] [ebp-148h]
  int v125; // [esp+3Ch] [ebp-144h] BYREF
  void *v126; // [esp+40h] [ebp-140h]
  int v127; // [esp+50h] [ebp-130h]
  unsigned int v128; // [esp+54h] [ebp-12Ch]
  int v129; // [esp+58h] [ebp-128h] BYREF
  void *v130; // [esp+5Ch] [ebp-124h]
  int v131; // [esp+6Ch] [ebp-114h]
  unsigned int v132; // [esp+70h] [ebp-110h]
  int v133; // [esp+74h] [ebp-10Ch] BYREF
  void *v134; // [esp+78h] [ebp-108h]
  int v135; // [esp+88h] [ebp-F8h]
  unsigned int v136; // [esp+8Ch] [ebp-F4h]
  char v137[4]; // [esp+90h] [ebp-F0h] BYREF
  char v138; // [esp+94h] [ebp-ECh]
  unsigned int v139; // [esp+A4h] [ebp-DCh]
  int v140; // [esp+A8h] [ebp-D8h]
  char v141[4]; // [esp+ACh] [ebp-D4h] BYREF
  char v142; // [esp+B0h] [ebp-D0h]
  int v143; // [esp+C0h] [ebp-C0h]
  int v144; // [esp+C4h] [ebp-BCh]
  int v145; // [esp+C8h] [ebp-B8h] BYREF
  char v146; // [esp+CCh] [ebp-B4h]
  int v147; // [esp+DCh] [ebp-A4h]
  int v148; // [esp+E0h] [ebp-A0h]
  int v149; // [esp+E4h] [ebp-9Ch] BYREF
  char v150; // [esp+E8h] [ebp-98h]
  int v151; // [esp+F8h] [ebp-88h]
  int v152; // [esp+FCh] [ebp-84h]
  int v153; // [esp+100h] [ebp-80h]
  void *v154; // [esp+104h] [ebp-7Ch] BYREF
  void *Block; // [esp+108h] [ebp-78h]
  int v156; // [esp+118h] [ebp-68h]
  unsigned int v157; // [esp+11Ch] [ebp-64h]
  int v158; // [esp+120h] [ebp-60h] BYREF
  void *v159; // [esp+124h] [ebp-5Ch]
  int v160; // [esp+134h] [ebp-4Ch]
  unsigned int v161; // [esp+138h] [ebp-48h]
  int v162; // [esp+13Ch] [ebp-44h] BYREF
  void *v163; // [esp+140h] [ebp-40h]
  int v164; // [esp+150h] [ebp-30h]
  unsigned int v165; // [esp+154h] [ebp-2Ch]
  int v166; // [esp+158h] [ebp-28h] BYREF
  void *v167; // [esp+15Ch] [ebp-24h]
  int v168; // [esp+16Ch] [ebp-14h]
  unsigned int v169; // [esp+170h] [ebp-10h]
  int v170; // [esp+17Ch] [ebp-4h]

  v3 = *(const char **)a3;
  v120 = this;
  if ( _stricmp(String1: v3, String2: "unitentry") == 0 )
  {
    v119 = 0;
    v140 = 15;
    v139 = 0;
    v138 = 0;
    v144 = 15;
    v143 = 0;
    v142 = 0;
    v148 = 15;
    v147 = 0;
    v146 = 0;
    v152 = 15;
    v151 = 0;
    v150 = 0;
    v170 = 0;
    v4 = *(_DWORD *)(a3 + 32);
    v5 = 0;
    v153 = 0;
    if ( v4 != 0 )
    {
      do
      {
        v6 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "class") == 0 )
        {
          v7 = sub_6E91B0(a1: &v166);
          LOBYTE(v170) = 1;
          if ( *(_DWORD *)(v7 + 24) < 0x10u )
            v9 = (char *)(v7 + 4);
          else
            v9 = *(char **)(v7 + 4);
          v157 = 15;
          v156 = 0;
          LOBYTE(Block) = 0;
          v10 = strlen(v9);
          sub_401B20(this: (std::_String_base *)&v154, a2: v8, a3: v9, a4: v10);
          LOBYTE(v170) = 2;
          v119 = sub_692450(a1: v120[1]);
          if ( v157 >= 0x10 )
            j__free(Block);
          LOBYTE(v170) = 0;
          v157 = 15;
          v156 = 0;
          LOBYTE(Block) = 0;
          if ( v169 >= 0x10 )
            j__free(Block: v167);
          v11 = *(_DWORD *)(a3 + 32);
          ++v5;
          v169 = 15;
          v168 = 0;
          LOBYTE(v167) = 0;
          if ( v5 >= v11 )
            break;
          v6 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "class") == 0 )
        {
          v12 = sub_6E91B0(a1: &v162);
          LOBYTE(v170) = 3;
          if ( *(_DWORD *)(v12 + 24) < 0x10u )
            v13 = (char *)(v12 + 4);
          else
            v13 = *(char **)(v12 + 4);
          sub_401B20(this: (std::_String_base *)v137, a2: (int)v13, a3: v13, a4: strlen(v13));
          LOBYTE(v170) = 0;
          if ( v165 >= 0x10 )
            j__free(Block: v163);
          v14 = *(_DWORD *)(a3 + 32);
          ++v5;
          v165 = 15;
          v164 = 0;
          LOBYTE(v163) = 0;
          if ( v5 >= v14 )
            break;
          v6 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "icon") == 0 )
        {
          v15 = sub_6E91B0(a1: &v158);
          LOBYTE(v170) = 4;
          if ( *(_DWORD *)(v15 + 24) < 0x10u )
            v16 = (char *)(v15 + 4);
          else
            v16 = *(char **)(v15 + 4);
          sub_401B20(this: (std::_String_base *)v141, a2: (int)v16, a3: v16, a4: strlen(v16));
          LOBYTE(v170) = 0;
          if ( v161 >= 0x10 )
            j__free(Block: v159);
          v17 = *(_DWORD *)(a3 + 32);
          ++v5;
          v161 = 15;
          v160 = 0;
          LOBYTE(v159) = 0;
          if ( v5 >= v17 )
            break;
          v6 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "text") == 0 )
        {
          v18 = sub_6E91B0(a1: &v129);
          LOBYTE(v170) = 5;
          if ( *(_DWORD *)(v18 + 24) < 0x10u )
            v19 = (char *)(v18 + 4);
          else
            v19 = *(char **)(v18 + 4);
          v20 = (int)(v19 + 1);
          v116 = 15;
          v115 = nullptr;
          LOBYTE(v111) = 0;
          v118 = (int *)(v19 + 1);
          v21 = (unsigned int)&v19[strlen(v19) + 1];
          sub_401B20(this: (std::_String_base *)&v110, a2: v20, a3: v19, a4: v21 - (_DWORD)(v19 + 1));
          v22 = (std::_String_base *)Locale_TranslateString(
                                       a1: (int)&v133,
                                       a2: *(int **)dword_8E2934,
                                       a3: v110,
                                       a4: v111,
                                       a5: v112,
                                       a6: v113,
                                       a7: v114,
                                       a8: (int)v115,
                                       a9: v116);
          LOBYTE(v170) = 6;
          sub_4019A0(this: (std::_String_base *)&v145, a2: v22, a3: 0, a4: 0xFFFFFFFF);
          if ( v136 >= 0x10 )
            j__free(Block: v134);
          LOBYTE(v170) = 0;
          v136 = 15;
          v135 = 0;
          LOBYTE(v134) = 0;
          if ( v132 >= 0x10 )
            j__free(Block: v130);
          v23 = *(_DWORD *)(a3 + 32);
          ++v5;
          v132 = 15;
          v131 = 0;
          LOBYTE(v130) = 0;
          if ( v5 >= v23 )
            break;
          v6 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "rollover") == 0 )
        {
          v24 = sub_6E91B0(a1: &v125);
          LOBYTE(v170) = 7;
          if ( *(_DWORD *)(v24 + 24) < 0x10u )
            v25 = (char *)(v24 + 4);
          else
            v25 = *(char **)(v24 + 4);
          v116 = 15;
          v115 = nullptr;
          v118 = &v110;
          LOBYTE(v111) = 0;
          sub_401B20(this: (std::_String_base *)&v110, a2: (int)(v25 + 1), a3: v25, a4: strlen(v25));
          v26 = (std::_String_base *)Locale_TranslateString(
                                       a1: (int)&v121,
                                       a2: *(int **)dword_8E2934,
                                       a3: v110,
                                       a4: v111,
                                       a5: v112,
                                       a6: v113,
                                       a7: v114,
                                       a8: (int)v115,
                                       a9: v116);
          LOBYTE(v170) = 8;
          sub_4019A0(this: (std::_String_base *)&v149, a2: v26, a3: 0, a4: 0xFFFFFFFF);
          if ( v124 >= 0x10 )
            j__free(Block: v122);
          LOBYTE(v170) = 0;
          v124 = 15;
          v123 = 0;
          LOBYTE(v122) = 0;
          if ( v128 >= 0x10 )
            j__free(Block: v126);
          v27 = *(_DWORD *)(a3 + 32);
          ++v5;
          v128 = 15;
          v127 = 0;
          LOBYTE(v126) = 0;
          if ( v5 >= v27 )
            break;
          v6 = 0;
        }
        v5 += v6;
      }
      while ( v5 < *(_DWORD *)(a3 + 32) );
    }
    v118 = &v110;
    v116 = 15;
    v115 = nullptr;
    LOBYTE(v111) = 0;
    sub_4019A0(this: (std::_String_base *)&v110, a2: (std::_String_base *)&v149, a3: 0, a4: 0xFFFFFFFF);
    v28 = (std::_String_base *)sub_60DA30(
                                 a1: (int)&v125,
                                 a2: v110,
                                 a3: (void **)v111,
                                 a4: v112,
                                 a5: v113,
                                 a6: v114,
                                 a7: v115,
                                 a8: v116);
    LOBYTE(v170) = 9;
    sub_4019A0(this: (std::_String_base *)&v149, a2: v28, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v170) = 0;
    if ( v128 >= 0x10 )
      j__free(Block: v126);
    v117[0] = 64;
    v29 = sub_422960(result: 0, a2: &v145, a3: v117, a4: 1u);
    if ( v29 != -1 )
      sub_401C10(this: &v145, a2: v29, a3: 1u);
    if ( v119 != 0 )
    {
      if ( v151 != 0 && v147 != 0 )
      {
        v30 = (std::_String_base *)sub_409020(a1: "<center>", a2: (int)&v133, a3: &v145);
        LOBYTE(v170) = 10;
        v31 = (std::_String_base *)sub_440760(a1: (int)&v129, a2: v30, a3: 10);
        LOBYTE(v170) = 11;
        v32 = (std::_String_base *)sub_440760(a1: (int)&v121, a2: v31, a3: 10);
        LOBYTE(v170) = 12;
        v33 = (std::_String_base *)sub_409B80(a1: (int)&v125, a2: v32, a3: &v149);
        LOBYTE(v170) = 13;
        sub_4019A0(this: (std::_String_base *)&v149, a2: v33, a3: 0, a4: 0xFFFFFFFF);
        if ( v128 >= 0x10 )
          j__free(Block: v126);
        v128 = 15;
        v127 = 0;
        LOBYTE(v126) = 0;
        if ( v124 >= 0x10 )
          j__free(Block: v122);
        v124 = 15;
        v123 = 0;
        LOBYTE(v122) = 0;
        if ( v132 >= 0x10 )
          j__free(Block: v130);
        LOBYTE(v170) = 0;
        v132 = 15;
        v131 = 0;
        LOBYTE(v130) = 0;
        if ( v136 >= 0x10 )
          j__free(Block: v134);
      }
LABEL_185:
      sub_6923C0(a1: v137);
LABEL_224:
      sub_635480(a1: (int)v137);
      return nullptr;
    }
    goto LABEL_120;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "upgradeentry") == 0 )
  {
    v119 = 0;
    v140 = 15;
    v139 = 0;
    v138 = 0;
    v144 = 15;
    v143 = 0;
    v142 = 0;
    v148 = 15;
    v147 = 0;
    v146 = 0;
    v152 = 15;
    v151 = 0;
    v150 = 0;
    v170 = 14;
    v34 = *(_DWORD *)(a3 + 32);
    v35 = 0;
    v153 = 0;
    if ( v34 != 0 )
    {
      do
      {
        v36 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v35 + 36), String2: "class") == 0 )
        {
          v37 = sub_6E91B0(a1: &v125);
          LOBYTE(v170) = 15;
          if ( *(_DWORD *)(v37 + 24) < 0x10u )
            v39 = (char *)(v37 + 4);
          else
            v39 = *(char **)(v37 + 4);
          v157 = 15;
          v156 = 0;
          LOBYTE(Block) = 0;
          v40 = strlen(v39);
          sub_401B20(this: (std::_String_base *)&v154, a2: v38, a3: v39, a4: v40);
          LOBYTE(v170) = 16;
          v119 = sub_692450(a1: v120[1]);
          if ( v157 >= 0x10 )
            j__free(Block);
          LOBYTE(v170) = 14;
          v157 = 15;
          v156 = 0;
          LOBYTE(Block) = 0;
          if ( v128 >= 0x10 )
            j__free(Block: v126);
          v41 = *(_DWORD *)(a3 + 32);
          ++v35;
          v128 = 15;
          v127 = 0;
          LOBYTE(v126) = 0;
          if ( v35 >= v41 )
            break;
          v36 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v35 + 36), String2: "upgrade") == 0 )
        {
          v42 = sub_6E91B0(a1: &v121);
          LOBYTE(v170) = 17;
          if ( *(_DWORD *)(v42 + 24) < 0x10u )
            v43 = (char *)(v42 + 4);
          else
            v43 = *(char **)(v42 + 4);
          sub_401B20(this: (std::_String_base *)v137, a2: (int)v43, a3: v43, a4: strlen(v43));
          LOBYTE(v170) = 14;
          if ( v124 >= 0x10 )
            j__free(Block: v122);
          v44 = *(_DWORD *)(a3 + 32);
          ++v35;
          v124 = 15;
          v123 = 0;
          LOBYTE(v122) = 0;
          if ( v35 >= v44 )
            break;
          v36 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v35 + 36), String2: "icon") == 0 )
        {
          v45 = sub_6E91B0(a1: &v129);
          LOBYTE(v170) = 18;
          if ( *(_DWORD *)(v45 + 24) < 0x10u )
            v46 = (char *)(v45 + 4);
          else
            v46 = *(char **)(v45 + 4);
          sub_401B20(this: (std::_String_base *)v141, a2: (int)v46, a3: v46, a4: strlen(v46));
          LOBYTE(v170) = 14;
          if ( v132 >= 0x10 )
            j__free(Block: v130);
          v47 = *(_DWORD *)(a3 + 32);
          ++v35;
          v132 = 15;
          v131 = 0;
          LOBYTE(v130) = 0;
          if ( v35 >= v47 )
            break;
          v36 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v35 + 36), String2: "text") == 0 )
        {
          v48 = sub_6E91B0(a1: &v158);
          LOBYTE(v170) = 19;
          if ( *(_DWORD *)(v48 + 24) < 0x10u )
            v49 = (char *)(v48 + 4);
          else
            v49 = *(char **)(v48 + 4);
          v118 = &v110;
          sub_401DF0(this: (int)&v110, a2: v49);
          v50 = (std::_String_base *)Locale_TranslateString(
                                       a1: (int)&v133,
                                       a2: *(int **)dword_8E2934,
                                       a3: v110,
                                       a4: v111,
                                       a5: v112,
                                       a6: v113,
                                       a7: v114,
                                       a8: (int)v115,
                                       a9: v116);
          LOBYTE(v170) = 20;
          sub_4019A0(this: (std::_String_base *)&v145, a2: v50, a3: 0, a4: 0xFFFFFFFF);
          if ( v136 >= 0x10 )
            j__free(Block: v134);
          LOBYTE(v170) = 14;
          v136 = 15;
          v135 = 0;
          LOBYTE(v134) = 0;
          if ( v161 >= 0x10 )
            j__free(Block: v159);
          v51 = *(_DWORD *)(a3 + 32);
          ++v35;
          v161 = 15;
          v160 = 0;
          LOBYTE(v159) = 0;
          if ( v35 >= v51 )
            break;
          v36 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v35 + 36), String2: "rollover") == 0 )
        {
          v52 = sub_6E91B0(a1: &v166);
          LOBYTE(v170) = 21;
          if ( *(_DWORD *)(v52 + 24) < 0x10u )
            v53 = (char *)(v52 + 4);
          else
            v53 = *(char **)(v52 + 4);
          v118 = &v110;
          sub_401DF0(this: (int)&v110, a2: v53);
          v54 = (std::_String_base *)Locale_TranslateString(
                                       a1: (int)&v162,
                                       a2: *(int **)dword_8E2934,
                                       a3: v110,
                                       a4: v111,
                                       a5: v112,
                                       a6: v113,
                                       a7: v114,
                                       a8: (int)v115,
                                       a9: v116);
          LOBYTE(v170) = 22;
          sub_4019A0(this: (std::_String_base *)&v149, a2: v54, a3: 0, a4: 0xFFFFFFFF);
          if ( v165 >= 0x10 )
            j__free(Block: v163);
          LOBYTE(v170) = 14;
          v165 = 15;
          v164 = 0;
          LOBYTE(v163) = 0;
          if ( v169 >= 0x10 )
            j__free(Block: v167);
          v55 = *(_DWORD *)(a3 + 32);
          ++v35;
          v169 = 15;
          v168 = 0;
          LOBYTE(v167) = 0;
          if ( v35 >= v55 )
            break;
          v36 = 0;
        }
        v35 += v36;
      }
      while ( v35 < *(_DWORD *)(a3 + 32) );
    }
    v118 = &v110;
    v116 = 15;
    v115 = nullptr;
    LOBYTE(v111) = 0;
    sub_4019A0(this: (std::_String_base *)&v110, a2: (std::_String_base *)&v149, a3: 0, a4: 0xFFFFFFFF);
    v56 = (std::_String_base *)sub_60DA30(
                                 a1: (int)&v121,
                                 a2: v110,
                                 a3: (void **)v111,
                                 a4: v112,
                                 a5: v113,
                                 a6: v114,
                                 a7: v115,
                                 a8: v116);
    LOBYTE(v170) = 23;
    sub_4019A0(this: (std::_String_base *)&v149, a2: v56, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v170) = 14;
    if ( v124 >= 0x10 )
      j__free(Block: v122);
    v117[0] = 64;
    v57 = sub_422960(result: 0, a2: &v145, a3: v117, a4: 1u);
    if ( v57 != -1 )
      sub_401C10(this: &v145, a2: v57, a3: 1u);
    if ( v119 != 0 )
    {
      if ( v151 != 0 && v147 != 0 )
      {
        v60 = (std::_String_base *)sub_409020(a1: "<center>", a2: (int)&v158, a3: &v145);
        LOBYTE(v170) = 24;
        v61 = (std::_String_base *)sub_440760(a1: (int)&v133, a2: v60, a3: 10);
        LOBYTE(v170) = 25;
        v62 = (std::_String_base *)sub_440760(a1: (int)&v129, a2: v61, a3: 10);
        LOBYTE(v170) = 26;
        v63 = (std::_String_base *)sub_409B80(a1: (int)&v121, a2: v62, a3: &v149);
        LOBYTE(v170) = 27;
        sub_4019A0(this: (std::_String_base *)&v149, a2: v63, a3: 0, a4: 0xFFFFFFFF);
        if ( v124 >= 0x10 )
          j__free(Block: v122);
        v124 = 15;
        v123 = 0;
        LOBYTE(v122) = 0;
        if ( v132 >= 0x10 )
          j__free(Block: v130);
        v132 = 15;
        v131 = 0;
        LOBYTE(v130) = 0;
        if ( v136 >= 0x10 )
          j__free(Block: v134);
        LOBYTE(v170) = 14;
        v136 = 15;
        v135 = 0;
        LOBYTE(v134) = 0;
        if ( v161 >= 0x10 )
          j__free(Block: v159);
      }
      goto LABEL_185;
    }
LABEL_120:
    v58 = off_80A850[0];
    sub_635480(a1: (int)v137);
    return v58;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "effectentry") == 0 )
  {
    v119 = -1;
    v140 = 15;
    v139 = 0;
    v138 = 0;
    v144 = 15;
    v143 = 0;
    v142 = 0;
    v148 = 15;
    v147 = 0;
    v146 = 0;
    v152 = 15;
    v151 = 0;
    v150 = 0;
    v170 = 28;
    v64 = *(_DWORD *)(a3 + 32);
    v65 = 0;
    v153 = -1;
    if ( v64 != 0 )
    {
      do
      {
        v66 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v65 + 36), String2: "beneficial") == 0 )
        {
          v67 = sub_6E91B0(a1: &v125);
          if ( *(_DWORD *)(v67 + 24) < 0x10u )
            v68 = (const char *)(v67 + 4);
          else
            v68 = *(const char **)(v67 + 4);
          v119 = atol(String: v68) != 0;
          if ( v128 >= 0x10 )
            j__free(Block: v126);
          v69 = *(_DWORD *)(a3 + 32);
          ++v65;
          v128 = 15;
          v127 = 0;
          LOBYTE(v126) = 0;
          if ( v65 >= v69 )
            break;
          v66 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v65 + 36), String2: "effect") == 0 )
        {
          v70 = sub_6E91B0(a1: &v121);
          LOBYTE(v170) = 29;
          if ( *(_DWORD *)(v70 + 24) < 0x10u )
            v71 = (char *)(v70 + 4);
          else
            v71 = *(char **)(v70 + 4);
          sub_401B20(this: (std::_String_base *)v137, a2: (int)v71, a3: v71, a4: strlen(v71));
          LOBYTE(v170) = 28;
          if ( v124 >= 0x10 )
            j__free(Block: v122);
          v72 = *(_DWORD *)(a3 + 32);
          ++v65;
          v124 = 15;
          v123 = 0;
          LOBYTE(v122) = 0;
          if ( v65 >= v72 )
            break;
          v66 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v65 + 36), String2: "icon") == 0 )
        {
          v73 = sub_6E91B0(a1: &v129);
          LOBYTE(v170) = 30;
          if ( *(_DWORD *)(v73 + 24) < 0x10u )
            v74 = (char *)(v73 + 4);
          else
            v74 = *(char **)(v73 + 4);
          sub_401B20(this: (std::_String_base *)v141, a2: (int)v74, a3: v74, a4: strlen(v74));
          LOBYTE(v170) = 28;
          if ( v132 >= 0x10 )
            j__free(Block: v130);
          v75 = *(_DWORD *)(a3 + 32);
          ++v65;
          v132 = 15;
          v131 = 0;
          LOBYTE(v130) = 0;
          if ( v65 >= v75 )
            break;
          v66 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v65 + 36), String2: "text") == 0 )
        {
          v76 = sub_6E91B0(a1: &v158);
          LOBYTE(v170) = 31;
          if ( *(_DWORD *)(v76 + 24) < 0x10u )
            v77 = (char *)(v76 + 4);
          else
            v77 = *(char **)(v76 + 4);
          v118 = &v110;
          sub_401DF0(this: (int)&v110, a2: v77);
          v78 = (std::_String_base *)Locale_TranslateString(
                                       a1: (int)&v133,
                                       a2: *(int **)dword_8E2934,
                                       a3: v110,
                                       a4: v111,
                                       a5: v112,
                                       a6: v113,
                                       a7: v114,
                                       a8: (int)v115,
                                       a9: v116);
          LOBYTE(v170) = 32;
          sub_4019A0(this: (std::_String_base *)&v145, a2: v78, a3: 0, a4: 0xFFFFFFFF);
          sub_4018E0(this: (void **)&v133);
          LOBYTE(v170) = 28;
          sub_4018E0(this: (void **)&v158);
          if ( ++v65 >= *(_DWORD *)(a3 + 32) )
            break;
          v66 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v65 + 36), String2: "rollover") == 0 )
        {
          v79 = sub_6E91B0(a1: &v166);
          LOBYTE(v170) = 33;
          if ( *(_DWORD *)(v79 + 24) < 0x10u )
            v80 = (char *)(v79 + 4);
          else
            v80 = *(char **)(v79 + 4);
          v118 = &v110;
          sub_401DF0(this: (int)&v110, a2: v80);
          v81 = (std::_String_base *)Locale_TranslateString(
                                       a1: (int)&v162,
                                       a2: *(int **)dword_8E2934,
                                       a3: v110,
                                       a4: v111,
                                       a5: v112,
                                       a6: v113,
                                       a7: v114,
                                       a8: (int)v115,
                                       a9: v116);
          LOBYTE(v170) = 34;
          sub_4019A0(this: (std::_String_base *)&v149, a2: v81, a3: 0, a4: 0xFFFFFFFF);
          sub_4018E0(this: (void **)&v162);
          LOBYTE(v170) = 28;
          sub_4018E0(this: (void **)&v166);
          if ( ++v65 >= *(_DWORD *)(a3 + 32) )
            break;
          v66 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v65 + 36), String2: "bar_display") == 0 )
        {
          v82 = sub_6E91B0(a1: &v154);
          if ( *(_DWORD *)(v82 + 24) < 0x10u )
            v83 = (const char *)(v82 + 4);
          else
            v83 = *(const char **)(v82 + 4);
          v153 = atol(String: v83);
          sub_4018E0(this: &v154);
          if ( ++v65 >= *(_DWORD *)(a3 + 32) )
            break;
          v66 = 0;
        }
        v65 += v66;
      }
      while ( v65 < *(_DWORD *)(a3 + 32) );
    }
    v118 = &v110;
    v116 = 15;
    v115 = nullptr;
    LOBYTE(v111) = 0;
    sub_4019A0(this: (std::_String_base *)&v110, a2: (std::_String_base *)&v149, a3: 0, a4: 0xFFFFFFFF);
    v84 = (std::_String_base *)sub_60DA30(
                                 a1: (int)&v125,
                                 a2: v110,
                                 a3: (void **)v111,
                                 a4: v112,
                                 a5: v113,
                                 a6: v114,
                                 a7: v115,
                                 a8: v116);
    LOBYTE(v170) = 35;
    sub_4019A0(this: (std::_String_base *)&v149, a2: v84, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v170) = 28;
    if ( v128 >= 0x10 )
      j__free(Block: v126);
    v117[0] = 64;
    v85 = sub_422960(result: 0, a2: &v145, a3: v117, a4: 1u);
    if ( v85 != -1 )
      sub_401C10(this: &v145, a2: v85, a3: 1u);
    if ( v151 != 0 && v147 != 0 )
    {
      v86 = (std::_String_base *)sub_409020(a1: "<center>", a2: (int)&v133, a3: &v145);
      LOBYTE(v170) = 36;
      v87 = (std::_String_base *)sub_440760(a1: (int)&v129, a2: v86, a3: 10);
      LOBYTE(v170) = 37;
      v88 = (std::_String_base *)sub_440760(a1: (int)&v121, a2: v87, a3: 10);
      LOBYTE(v170) = 38;
      v89 = (std::_String_base *)sub_409B80(a1: (int)&v125, a2: v88, a3: &v149);
      LOBYTE(v170) = 39;
      sub_4019A0(this: (std::_String_base *)&v149, a2: v89, a3: 0, a4: 0xFFFFFFFF);
      sub_4018E0(this: (void **)&v125);
      sub_4018E0(this: (void **)&v121);
      sub_4018E0(this: (void **)&v129);
      LOBYTE(v170) = 28;
      sub_4018E0(this: (void **)&v133);
    }
    if ( v119 > 1 )
      goto LABEL_224;
    goto LABEL_185;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "unitflagentry") == 0 )
  {
    sub_692360();
    v170 = 40;
    v90 = *(_DWORD *)(a3 + 32);
    v91 = 0;
    v153 = -1;
    if ( v90 != 0 )
    {
      do
      {
        v92 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v91 + 36), String2: "flag") == 0 )
        {
          v93 = sub_6E91B0(a1: &v125);
          LOBYTE(v170) = 41;
          if ( *(_DWORD *)(v93 + 24) < 0x10u )
            v94 = (char *)(v93 + 4);
          else
            v94 = *(char **)(v93 + 4);
          sub_403830(a1: (int)v137, a2: v94, a3: (std::_String_base *)v137);
          LOBYTE(v170) = 40;
          sub_4018E0(this: (void **)&v125);
          if ( ++v91 >= *(_DWORD *)(a3 + 32) )
            break;
          v92 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v91 + 36), String2: "icon") == 0 )
        {
          v95 = sub_6E91B0(a1: &v121);
          LOBYTE(v170) = 42;
          if ( *(_DWORD *)(v95 + 24) < 0x10u )
            v96 = (char *)(v95 + 4);
          else
            v96 = *(char **)(v95 + 4);
          sub_403830(a1: (int)v141, a2: v96, a3: (std::_String_base *)v141);
          LOBYTE(v170) = 40;
          sub_4018E0(this: (void **)&v121);
          if ( ++v91 >= *(_DWORD *)(a3 + 32) )
            break;
          v92 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v91 + 36), String2: "text") == 0 )
        {
          v97 = sub_6E91B0(a1: &v133);
          LOBYTE(v170) = 43;
          if ( *(_DWORD *)(v97 + 24) < 0x10u )
            v98 = (char *)(v97 + 4);
          else
            v98 = *(char **)(v97 + 4);
          v118 = &v110;
          sub_401DF0(this: (int)&v110, a2: v98);
          v99 = (std::_String_base *)Locale_TranslateString(
                                       a1: (int)&v129,
                                       a2: *(int **)dword_8E2934,
                                       a3: v110,
                                       a4: v111,
                                       a5: v112,
                                       a6: v113,
                                       a7: v114,
                                       a8: (int)v115,
                                       a9: v116);
          LOBYTE(v170) = 44;
          sub_4019A0(this: (std::_String_base *)&v145, a2: v99, a3: 0, a4: 0xFFFFFFFF);
          sub_4018E0(this: (void **)&v129);
          LOBYTE(v170) = 40;
          sub_4018E0(this: (void **)&v133);
          if ( ++v91 >= *(_DWORD *)(a3 + 32) )
            break;
          v92 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v91 + 36), String2: "rollover") == 0 )
        {
          v100 = sub_6E91B0(a1: &v162);
          LOBYTE(v170) = 45;
          if ( *(_DWORD *)(v100 + 24) < 0x10u )
            v101 = (char *)(v100 + 4);
          else
            v101 = *(char **)(v100 + 4);
          v118 = &v110;
          sub_401DF0(this: (int)&v110, a2: v101);
          v102 = (std::_String_base *)Locale_TranslateString(
                                        a1: (int)&v158,
                                        a2: *(int **)dword_8E2934,
                                        a3: v110,
                                        a4: v111,
                                        a5: v112,
                                        a6: v113,
                                        a7: v114,
                                        a8: (int)v115,
                                        a9: v116);
          LOBYTE(v170) = 46;
          sub_4019A0(this: (std::_String_base *)&v149, a2: v102, a3: 0, a4: 0xFFFFFFFF);
          sub_4018E0(this: (void **)&v158);
          LOBYTE(v170) = 40;
          sub_4018E0(this: (void **)&v162);
          if ( ++v91 >= *(_DWORD *)(a3 + 32) )
            break;
          v92 = 0;
        }
        v91 += v92;
      }
      while ( v91 < *(_DWORD *)(a3 + 32) );
    }
    if ( v151 != 0 && v147 != 0 )
    {
      v103 = (std::_String_base *)sub_409020(a1: "<center>", a2: (int)&v133, a3: &v145);
      LOBYTE(v170) = 47;
      v104 = (std::_String_base *)sub_440760(a1: (int)&v129, a2: v103, a3: 10);
      LOBYTE(v170) = 48;
      v105 = (std::_String_base *)sub_440760(a1: (int)&v121, a2: v104, a3: 10);
      LOBYTE(v170) = 49;
      v106 = (std::_String_base *)sub_409B80(a1: (int)&v125, a2: v105, a3: &v149);
      LOBYTE(v170) = 50;
      sub_4019A0(this: (std::_String_base *)&v149, a2: v106, a3: 0, a4: 0xFFFFFFFF);
      sub_4018E0(this: (void **)&v125);
      sub_4018E0(this: (void **)&v121);
      sub_4018E0(this: (void **)&v129);
      LOBYTE(v170) = 40;
      sub_4018E0(this: (void **)&v133);
    }
    if ( v139 != 0 )
    {
      v107 = 0;
      v108 = (const char **)&off_80A640;
      while ( sub_41A1E0(a1: v139, a2: (std::_String_base *)v137, a3: 0, a4: *v108, a5: strlen(*v108)) != 0 )
      {
        ++v107;
        v108 += 4;
        if ( v107 >= 0x60 )
          goto LABEL_222;
      }
      v153 = v107;
LABEL_222:
      if ( v153 >= 0 )
      {
        v109 = v120;
        sub_6923C0(a1: v137);
        *(_DWORD *)(v109[1] + 60) |= dword_80A644[4 * v153];
        *(_DWORD *)(v109[1] + 64) |= dword_80A648[4 * v153];
      }
    }
    goto LABEL_224;
  }
  return nullptr;
}