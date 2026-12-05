int __thiscall sub_534230(int *this, int a2, int a3)
{
  const char *v3; // eax
  int v4; // eax
  unsigned int v5; // edi
  int v6; // ebp
  int v7; // eax
  char *v8; // edx
  unsigned int v9; // eax
  int v10; // eax
  const char *v11; // eax
  unsigned int v12; // eax
  int v13; // eax
  const char *v14; // eax
  unsigned int v15; // eax
  void **v16; // eax
  _BYTE *v17; // eax
  void *v18; // eax
  int v19; // ecx
  void *v20; // edi
  void *v21; // eax
  int v22; // ecx
  void *v23; // eax
  int *v24; // ebp
  int v25; // edx
  int v26; // eax
  unsigned int v27; // edx
  int v28; // edi
  int v29; // ecx
  unsigned int v30; // eax
  unsigned int jj; // ebx
  _BYTE *v32; // esi
  int v33; // esi
  unsigned int v34; // ecx
  int *v35; // edx
  int v36; // esi
  _DWORD *v37; // ecx
  int *v38; // eax
  _DWORD *v39; // eax
  int v40; // ecx
  char v41; // al
  int v42; // ecx
  bool v43; // cf
  unsigned int i; // edi
  int v45; // ebp
  int v46; // eax
  const char *v47; // eax
  unsigned int v48; // eax
  unsigned int v49; // esi
  int v50; // ecx
  int v51; // ebx
  unsigned int j; // edi
  int v53; // ebp
  int v54; // eax
  const char *v55; // eax
  unsigned int v56; // eax
  int v57; // eax
  const char *v58; // eax
  int v59; // eax
  const char *v60; // eax
  int v61; // edi
  unsigned int v62; // edi
  int v63; // ebp
  int v64; // eax
  const char *v65; // eax
  int v66; // eax
  const char *v67; // eax
  int v68; // eax
  int v69; // ecx
  char *v70; // eax
  int v71; // eax
  const char *v72; // eax
  int v73; // eax
  const char *v74; // eax
  int v75; // eax
  const char *v76; // eax
  _DWORD *v77; // ecx
  unsigned int v78; // edx
  unsigned int v79; // eax
  _DWORD *v80; // esi
  int v81; // edx
  unsigned int v82; // ecx
  unsigned int v83; // edi
  int v84; // ebp
  int v85; // eax
  int v86; // ecx
  char *v87; // eax
  int v88; // eax
  const char *v89; // eax
  int v90; // eax
  const char *v91; // eax
  int v92; // eax
  const char *v93; // eax
  int v94; // eax
  const char *v95; // eax
  void **v96; // eax
  void *v97; // eax
  void *v98; // eax
  int v99; // ebp
  __int16 v100; // si
  int v101; // eax
  int *v102; // esi
  int v103; // ecx
  int v104; // ebx
  unsigned int m; // edi
  int v106; // ebp
  int v107; // eax
  const char *v108; // eax
  int v109; // eax
  const char *v110; // eax
  int v111; // eax
  const char *v112; // eax
  int v113; // eax
  const char *v114; // eax
  unsigned int *v115; // eax
  unsigned int v116; // ecx
  int *v117; // edx
  unsigned int v118; // edi
  int v119; // ebp
  int v120; // eax
  char *v121; // eax
  void **v122; // eax
  char *v123; // edx
  int v124; // ebx
  unsigned int n; // edi
  int v126; // ebp
  int v127; // eax
  int v128; // ecx
  char *v129; // eax
  int v130; // eax
  const char *v131; // eax
  int *v132; // ebx
  int *v133; // esi
  void *v134; // ecx
  int v135; // eax
  int v136; // esi
  int v137; // ebp
  unsigned int ii; // edi
  int v139; // ebx
  int v140; // eax
  const char *v141; // eax
  int *v142; // ebp
  int v143; // eax
  int v144; // eax
  int v145; // edx
  int v146; // esi
  int v147; // eax
  int v148; // edx
  int v149; // esi
  _DWORD v151[17]; // [esp-60h] [ebp-1ACh] BYREF
  unsigned int v152; // [esp-1Ch] [ebp-168h] BYREF
  void *v153; // [esp-18h] [ebp-164h]
  int v154[3]; // [esp-14h] [ebp-160h] BYREF
  int v155; // [esp-8h] [ebp-154h]
  unsigned int v156; // [esp-4h] [ebp-150h]
  int v157; // [esp+10h] [ebp-13Ch] BYREF
  int v158; // [esp+14h] [ebp-138h]
  unsigned int v159; // [esp+18h] [ebp-134h]
  int *v160; // [esp+1Ch] [ebp-130h]
  _DWORD v161[2]; // [esp+20h] [ebp-12Ch] BYREF
  int v162; // [esp+28h] [ebp-124h]
  char v163[4]; // [esp+2Ch] [ebp-120h] BYREF
  void *v164[4]; // [esp+30h] [ebp-11Ch] BYREF
  int v165; // [esp+40h] [ebp-10Ch]
  unsigned int v166; // [esp+44h] [ebp-108h]
  unsigned int v167; // [esp+48h] [ebp-104h] BYREF
  unsigned int v168; // [esp+4Ch] [ebp-100h]
  char v169[4]; // [esp+50h] [ebp-FCh] BYREF
  void *v170; // [esp+54h] [ebp-F8h]
  int v171; // [esp+64h] [ebp-E8h]
  unsigned int v172; // [esp+68h] [ebp-E4h]
  char v173[4]; // [esp+6Ch] [ebp-E0h] BYREF
  void *v174; // [esp+70h] [ebp-DCh]
  int v175; // [esp+80h] [ebp-CCh]
  unsigned int v176; // [esp+84h] [ebp-C8h]
  void *v177[7]; // [esp+88h] [ebp-C4h] BYREF
  char v178[4]; // [esp+A4h] [ebp-A8h] BYREF
  void *Block; // [esp+A8h] [ebp-A4h]
  int v180; // [esp+B8h] [ebp-94h]
  unsigned int v181; // [esp+BCh] [ebp-90h]
  void *v182[7]; // [esp+C0h] [ebp-8Ch] BYREF
  void *v183[7]; // [esp+DCh] [ebp-70h] BYREF
  _BYTE v184[72]; // [esp+F8h] [ebp-54h] BYREF
  int k; // [esp+148h] [ebp-4h]

  v3 = *(const char **)a3;
  v160 = this;
  if ( _stricmp(String1: v3, String2: "mapobjects") == 0 )
    return 0;
  if ( _stricmp(String1: *(const char **)a3, String2: "scriptobj") != 0 )
  {
    if ( _stricmp(String1: *(const char **)a3, String2: "RiversCliffs") == 0 )
    {
      for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v45 )
      {
        v45 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "count") == 0 )
        {
          v46 = sub_6E91B0(a1: v169);
          if ( *(_DWORD *)(v46 + 24) < 0x10u )
            v47 = (const char *)(v46 + 4);
          else
            v47 = *(const char **)(v46 + 4);
          v161[0] = atol(String: v47);
          if ( v172 >= 0x10 )
            j__free(Block: v170);
          v48 = *(_DWORD *)(a3 + 32);
          ++i;
          v172 = 15;
          v171 = 0;
          LOBYTE(v170) = 0;
          if ( i >= v48 )
            break;
          v45 = 0;
        }
      }
      v49 = v161[0];
      v157 = (int)v154;
      sub_537270(a1: v161[0], a2: &dword_A6FA50, a3: v154[0], a4: 0, a5: 0, a6: 0, a7: 0);
      v157 = (int)v154;
      sub_52E9D0(a1: v49, a2: &dword_A6FA38, a3: v154[0], a4: 0, a5: 0, a6: 0, a7: 0);
      v50 = v160[17];
    }
    else if ( _stricmp(String1: *(const char **)a3, String2: "RiverCliff") == 0 )
    {
      v51 = v161[0];
      for ( j = 0; j < *(_DWORD *)(a3 + 32); j += v53 )
      {
        v53 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "index") == 0 )
        {
          v54 = sub_6E91B0(a1: v169);
          if ( *(_DWORD *)(v54 + 24) < 0x10u )
            v55 = (const char *)(v54 + 4);
          else
            v55 = *(const char **)(v54 + 4);
          v51 = atol(String: v55);
          if ( v172 >= 0x10 )
            j__free(Block: v170);
          v56 = *(_DWORD *)(a3 + 32);
          ++j;
          v172 = 15;
          v171 = 0;
          LOBYTE(v170) = 0;
          if ( j >= v56 )
            break;
          v53 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "size") == 0 )
        {
          v57 = sub_6E91B0(a1: v173);
          if ( *(_DWORD *)(v57 + 24) < 0x10u )
            v58 = (const char *)(v57 + 4);
          else
            v58 = *(const char **)(v57 + 4);
          v161[0] = atol(String: v58);
          sub_4018E0(this: (void **)v173);
          if ( ++j >= *(_DWORD *)(a3 + 32) )
            break;
          v53 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "points") == 0 )
        {
          v59 = sub_6E91B0(a1: v178);
          if ( *(_DWORD *)(v59 + 24) < 0x10u )
            v60 = (const char *)(v59 + 4);
          else
            v60 = *(const char **)(v59 + 4);
          v159 = atol(String: v60);
          sub_4018E0(this: (void **)v178);
          if ( ++j >= *(_DWORD *)(a3 + 32) )
            break;
          v53 = 0;
        }
      }
      v157 = (int)v151;
      v61 = 20 * v51 + dword_A6FA54;
      sub_49E3B0(a1: (int)v151);
      sub_537340(
        a1: v61,
        a2: v151[0],
        a3: v151[1],
        a4: v151[2],
        a5: v151[3],
        a6: v151[4],
        a7: v151[5],
        a8: v151[6],
        a9: v151[7],
        a10: v151[8],
        a11: v151[9],
        a12: v151[10],
        a13: v151[11],
        a14: v151[12],
        a15: v151[13],
        a16: v151[14],
        a17: v151[15],
        a18: v151[16],
        a19: v152,
        a20: v153,
        a21: v154[0],
        a22: v154[1],
        a23: v154[2],
        a24: v155,
        a25: v156);
      sub_5371F0(a1: v159);
      v50 = v160[17];
    }
    else
    {
      if ( _stricmp(String1: *(const char **)a3, String2: "RiverCliffSegment") == 0 )
      {
        v62 = 0;
        v166 = 15;
        v165 = 0;
        LOBYTE(v164[0]) = 0;
        for ( k = 2; v62 < *(_DWORD *)(a3 + 32); v62 += v63 )
        {
          v63 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v62 + 36), String2: "river") == 0 )
          {
            v64 = sub_6E91B0(a1: v169);
            if ( *(_DWORD *)(v64 + 24) < 0x10u )
              v65 = (const char *)(v64 + 4);
            else
              v65 = *(const char **)(v64 + 4);
            v161[0] = atol(String: v65);
            sub_4018E0(this: (void **)v169);
            if ( ++v62 >= *(_DWORD *)(a3 + 32) )
              break;
            v63 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v62 + 36), String2: "index") == 0 )
          {
            v66 = sub_6E91B0(a1: v173);
            if ( *(_DWORD *)(v66 + 24) < 0x10u )
              v67 = (const char *)(v66 + 4);
            else
              v67 = *(const char **)(v66 + 4);
            v159 = atol(String: v67);
            sub_4018E0(this: (void **)v173);
            if ( ++v62 >= *(_DWORD *)(a3 + 32) )
              break;
            v63 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v62 + 36), String2: "id") == 0 )
          {
            v68 = sub_6E91B0(a1: v178);
            LOBYTE(k) = 3;
            if ( *(_DWORD *)(v68 + 24) < 0x10u )
              v70 = (char *)(v68 + 4);
            else
              v70 = *(char **)(v68 + 4);
            sub_403830(a1: v69, a2: v70, a3: (std::_String_base *)v163);
            LOBYTE(k) = 2;
            sub_4018E0(this: (void **)v178);
            if ( ++v62 >= *(_DWORD *)(a3 + 32) )
              break;
            v63 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v62 + 36), String2: "x") == 0 )
          {
            v71 = sub_6E91B0(a1: v183);
            if ( *(_DWORD *)(v71 + 24) < 0x10u )
              v72 = (const char *)(v71 + 4);
            else
              v72 = *(const char **)(v71 + 4);
            v157 = atol(String: v72);
            sub_4018E0(this: v183);
            if ( ++v62 >= *(_DWORD *)(a3 + 32) )
              break;
            v63 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v62 + 36), String2: "y") == 0 )
          {
            v73 = sub_6E91B0(a1: v182);
            if ( *(_DWORD *)(v73 + 24) < 0x10u )
              v74 = (const char *)(v73 + 4);
            else
              v74 = *(const char **)(v73 + 4);
            v158 = atol(String: v74);
            sub_4018E0(this: v182);
            if ( ++v62 >= *(_DWORD *)(a3 + 32) )
              break;
            v63 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v62 + 36), String2: "objects") == 0 )
          {
            v75 = sub_6E91B0(a1: v177);
            if ( *(_DWORD *)(v75 + 24) < 0x10u )
              v76 = (const char *)(v75 + 4);
            else
              v76 = *(const char **)(v75 + 4);
            v162 = atol(String: v76);
            sub_4018E0(this: v177);
            if ( ++v62 >= *(_DWORD *)(a3 + 32) )
              break;
            v63 = 0;
          }
        }
        v77 = (_DWORD *)(dword_A6FA54 + 20 * v161[0]);
        v78 = v77[2];
        v79 = v159 + v77[3];
        if ( v78 <= v79 )
          v79 -= v78;
        v80 = *(_DWORD **)(v77[1] + 4 * v79);
        sub_4019A0(this: (std::_String_base *)(v80 + 13), a2: (std::_String_base *)v163, a3: 0, a4: 0xFFFFFFFF);
        v81 = v158;
        v80[11] = v157;
        v82 = v162;
        v80[12] = v81;
        sub_4EF540(result: v80 + 2, a2: v82);
        sub_5341B0(a1: v160[17]);
        v43 = v166 < 0x10;
        goto LABEL_163;
      }
      if ( _stricmp(String1: *(const char **)a3, String2: "BaseRiverObj") == 0 )
      {
        v83 = 0;
        v166 = 15;
        v165 = 0;
        LOBYTE(v164[0]) = 0;
        k = 4;
        if ( *(_DWORD *)(a3 + 32) == 0 )
          goto LABEL_199;
        while ( 1 )
        {
          v84 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v83 + 36), String2: "class") == 0 )
          {
            v85 = sub_6E91B0(a1: v177);
            LOBYTE(k) = 5;
            if ( *(_DWORD *)(v85 + 24) < 0x10u )
              v87 = (char *)(v85 + 4);
            else
              v87 = *(char **)(v85 + 4);
            sub_403830(a1: v86, a2: v87, a3: (std::_String_base *)v163);
            LOBYTE(k) = 4;
            sub_4018E0(this: v177);
            if ( ++v83 >= *(_DWORD *)(a3 + 32) )
            {
LABEL_198:
              v96 = (void **)v164[0];
              if ( v166 < 0x10 )
LABEL_199:
                v96 = v164;
              if ( sub_572700(a1: dword_86C708, a2: v96, a3: v161) != 0 )
              {
                if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
                {
                  v97 = NetConsole_Get();
                  sub_404060(a1: (int)v97, Format: "\r\n ");
                  v98 = NetConsole_Get();
                  NetConsole_Printf(a1: (int)v98, Format: "Can't create object");
                  sub_4018E0(this: (void **)v163);
                  return 0;
                }
LABEL_245:
                sub_4018E0(this: (void **)v163);
                return 0;
              }
              v99 = v161[0];
              (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)v161[0] + 112))(a1: v161[0], a2: a3);
              v100 = *(_WORD *)(v99 + 8);
              v101 = sub_4698C0(a1: (_DWORD *)(dword_A6FA54 + 20 * v159), a2: v162);
              *(_WORD *)sub_481390(a1: (_DWORD *)(v101 + 8), a2: v167) = v100;
              v102 = v160;
              *(_DWORD *)sub_6093D0(a1: v103) = v99;
LABEL_244:
              sub_5341B0(a1: v102[17]);
              goto LABEL_245;
            }
            v84 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v83 + 36), String2: off_7C13F4) == 0 )
          {
            v88 = sub_6E91B0(a1: v182);
            if ( *(_DWORD *)(v88 + 24) < 0x10u )
              v89 = (const char *)(v88 + 4);
            else
              v89 = *(const char **)(v88 + 4);
            v157 = atol(String: v89);
            sub_4018E0(this: v182);
            if ( ++v83 >= *(_DWORD *)(a3 + 32) )
              goto LABEL_198;
            v84 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v83 + 36), String2: "river") == 0 )
          {
            v90 = sub_6E91B0(a1: v183);
            if ( *(_DWORD *)(v90 + 24) < 0x10u )
              v91 = (const char *)(v90 + 4);
            else
              v91 = *(const char **)(v90 + 4);
            v159 = atol(String: v91);
            sub_4018E0(this: v183);
            if ( ++v83 >= *(_DWORD *)(a3 + 32) )
              goto LABEL_198;
            v84 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v83 + 36), String2: "index") == 0 )
          {
            v92 = sub_6E91B0(a1: v169);
            if ( *(_DWORD *)(v92 + 24) < 0x10u )
              v93 = (const char *)(v92 + 4);
            else
              v93 = *(const char **)(v92 + 4);
            v162 = atol(String: v93);
            sub_4018E0(this: (void **)v169);
            if ( ++v83 >= *(_DWORD *)(a3 + 32) )
              goto LABEL_198;
            v84 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v83 + 36), String2: "objlist_index") == 0 )
          {
            v94 = sub_6E91B0(a1: v173);
            if ( *(_DWORD *)(v94 + 24) < 0x10u )
              v95 = (const char *)(v94 + 4);
            else
              v95 = *(const char **)(v94 + 4);
            v167 = atol(String: v95);
            sub_4018E0(this: (void **)v173);
            if ( ++v83 >= *(_DWORD *)(a3 + 32) )
              goto LABEL_198;
            v84 = 0;
          }
          v83 += v84;
          if ( v83 >= *(_DWORD *)(a3 + 32) )
            goto LABEL_198;
        }
      }
      if ( _stricmp(String1: *(const char **)a3, String2: "RiverPoint") == 0 )
      {
        v104 = v157;
        for ( m = 0; m < *(_DWORD *)(a3 + 32); m += v106 )
        {
          v106 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * m + 36), String2: "river") == 0 )
          {
            v107 = sub_6E91B0(a1: v177);
            if ( *(_DWORD *)(v107 + 24) < 0x10u )
              v108 = (const char *)(v107 + 4);
            else
              v108 = *(const char **)(v107 + 4);
            v104 = atol(String: v108);
            sub_4018E0(this: v177);
            if ( ++m >= *(_DWORD *)(a3 + 32) )
              break;
            v106 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * m + 36), String2: "index") == 0 )
          {
            v109 = sub_6E91B0(a1: v182);
            if ( *(_DWORD *)(v109 + 24) < 0x10u )
              v110 = (const char *)(v109 + 4);
            else
              v110 = *(const char **)(v109 + 4);
            v157 = atol(String: v110);
            sub_4018E0(this: v182);
            if ( ++m >= *(_DWORD *)(a3 + 32) )
              break;
            v106 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * m + 36), String2: "x") == 0 )
          {
            v111 = sub_6E91B0(a1: v183);
            if ( *(_DWORD *)(v111 + 24) < 0x10u )
              v112 = (const char *)(v111 + 4);
            else
              v112 = *(const char **)(v111 + 4);
            v167 = atol(String: v112);
            sub_4018E0(this: v183);
            if ( ++m >= *(_DWORD *)(a3 + 32) )
              break;
            v106 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * m + 36), String2: "y") == 0 )
          {
            v113 = sub_6E91B0(a1: v169);
            if ( *(_DWORD *)(v113 + 24) < 0x10u )
              v114 = (const char *)(v113 + 4);
            else
              v114 = *(const char **)(v113 + 4);
            v161[0] = atol(String: v114);
            sub_4018E0(this: (void **)v169);
            if ( ++m >= *(_DWORD *)(a3 + 32) )
              break;
            v106 = 0;
          }
        }
        v115 = (unsigned int *)sub_4A1B70(a1: (_DWORD *)(dword_A6FA3C + 20 * v104), a2: v157);
        v116 = v161[0];
        *v115 = v167;
        v117 = v160;
        v115[1] = v116;
        v50 = v117[17];
      }
      else
      {
        if ( _stricmp(String1: *(const char **)a3, String2: "grids") == 0 )
        {
          v118 = 0;
          v166 = 15;
          v165 = 0;
          LOBYTE(v164[0]) = 0;
          for ( k = 6; v118 < *(_DWORD *)(a3 + 32); v118 += v119 )
          {
            v119 = 1;
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v118 + 36), String2: "file") == 0 )
            {
              v120 = sub_6E91B0(a1: v177);
              LOBYTE(k) = 7;
              if ( *(_DWORD *)(v120 + 24) < 0x10u )
                v121 = (char *)(v120 + 4);
              else
                v121 = *(char **)(v120 + 4);
              sub_403830(a1: (int)v163, a2: v121, a3: (std::_String_base *)v163);
              LOBYTE(k) = 6;
              sub_4018E0(this: v177);
              if ( ++v118 >= *(_DWORD *)(a3 + 32) )
                break;
              v119 = 0;
            }
          }
          v102 = v160;
          v122 = (void **)sub_507410(a1: (int)v184, a2: v160[1]);
          LOBYTE(k) = 8;
          v123 = (char *)v164[0];
          if ( v166 < 0x10 )
            v123 = (char *)v164;
          sub_530340(a1: v122, a2: (int)v123, a3: v123);
          LOBYTE(k) = 6;
          sub_507500(a1: (int)v184);
          goto LABEL_244;
        }
        if ( _stricmp(String1: *(const char **)a3, String2: "group") == 0 )
        {
          sub_401DF0(this: (int)v163, a2: (char *)&hwnd);
          k = 9;
          v124 = 0;
          for ( n = 0; n < *(_DWORD *)(a3 + 32); n += v126 )
          {
            v126 = 1;
            if ( _stricmp(String1: *(const char **)(a3 + 8 * n + 36), String2: "name") == 0 )
            {
              v127 = sub_6E91B0(a1: v177);
              LOBYTE(k) = 10;
              if ( *(_DWORD *)(v127 + 24) < 0x10u )
                v129 = (char *)(v127 + 4);
              else
                v129 = *(char **)(v127 + 4);
              sub_403830(a1: v128, a2: v129, a3: (std::_String_base *)v163);
              LOBYTE(k) = 9;
              sub_4018E0(this: v177);
              if ( ++n >= *(_DWORD *)(a3 + 32) )
                break;
              v126 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * n + 36), String2: "type") == 0 )
            {
              v130 = sub_6E91B0(a1: v182);
              if ( *(_DWORD *)(v130 + 24) < 0x10u )
                v131 = (const char *)(v130 + 4);
              else
                v131 = *(const char **)(v130 + 4);
              v124 = atol(String: v131);
              sub_4018E0(this: v182);
              if ( ++n >= *(_DWORD *)(a3 + 32) )
                break;
              v126 = 0;
            }
          }
          if ( v165 != 0 )
          {
            v157 = (int)&v152;
            sub_4018B0(this: (int)&v152, a2: (std::_String_base *)v163);
            if ( v124 == 1 )
            {
              v132 = v160;
              v133 = v160 + 9;
              if ( sub_4C7A30(
                     a1: dword_903790,
                     a2: v160 + 9,
                     a3: v152,
                     Block: v153,
                     a5: v154[0],
                     a6: v154[1],
                     a7: v154[2],
                     a8: v155,
                     a9: v156) != nullptr )
              {
                v134 = operator new(Size: 0xACu);
                if ( v134 != nullptr )
                  v135 = sub_552FE0(a1: v134);
                else
                  v135 = 0;
                *v133 = v135;
                (*(void (__thiscall **)(int))(*(_DWORD *)v135 + 28))(a1: v135);
                v157 = (int)&v152;
                sub_4018B0(this: (int)&v152, a2: (std::_String_base *)v163);
                sub_48B650(
                  a1: *v133,
                  a2: dword_903790,
                  a3: v152,
                  a4: v153,
                  a5: v154[0],
                  a6: v154[1],
                  a7: v154[2],
                  a8: v155,
                  a9: v156);
              }
            }
            else
            {
              if ( sub_4C7A30(
                     a1: dword_903794,
                     a2: &v157,
                     a3: v152,
                     Block: v153,
                     a5: v154[0],
                     a6: v154[1],
                     a7: v154[2],
                     a8: v155,
                     a9: v156) != nullptr )
              {
                if ( operator new(Size: 0xACu) != nullptr )
                  v136 = sub_5528E0();
                else
                  v136 = 0;
                (*(void (__thiscall **)(int))(*(_DWORD *)v136 + 28))(a1: v136);
                v157 = (int)&v152;
                sub_4018B0(this: (int)&v152, a2: (std::_String_base *)v163);
                sub_48B650(
                  a1: v136,
                  a2: dword_903794,
                  a3: v152,
                  a4: v153,
                  a5: v154[0],
                  a6: v154[1],
                  a7: v154[2],
                  a8: v155,
                  a9: v156);
              }
              else
              {
                v136 = v157;
              }
              v132 = v160;
              v160[9] = v136;
            }
            sub_4019A0(this: (std::_String_base *)(v132 + 10), a2: (std::_String_base *)v163, a3: 0, a4: 0xFFFFFFFF);
          }
          else
          {
            v132 = v160;
          }
          sub_5341B0(a1: v132[17]);
          sub_4018E0(this: (void **)v163);
          return 0;
        }
        if ( _stricmp(String1: *(const char **)a3, String2: off_7C13D4) != 0 )
          return 0;
        v137 = v157;
        for ( ii = 0; ii < *(_DWORD *)(a3 + 32); ii += v139 )
        {
          v139 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: off_7C13F4) == 0 )
          {
            v140 = sub_6E91B0(a1: v177);
            if ( *(_DWORD *)(v140 + 24) < 0x10u )
              v141 = (const char *)(v140 + 4);
            else
              v141 = *(const char **)(v140 + 4);
            v137 = atol(String: v141);
            sub_4018E0(this: v177);
            if ( ++ii >= *(_DWORD *)(a3 + 32) )
              break;
            v139 = 0;
          }
        }
        v157 = v137;
        v142 = v160;
        v143 = *sub_4228D0(a1: (int)(v160 + 6), a2: &v167, a3: &v157);
        if ( v143 == v142[7]
          || (v144 = *(_DWORD *)(v143 + 16)) == 0
          || *(_DWORD *)((v145 = *(_DWORD *)(v144 + 4)) + 4) + v144 == -4 )
        {
          v159 = 0;
          v146 = 0;
        }
        else
        {
          v146 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v145 + 4) + v144 + 4) + 4))(
                   a1: *(_DWORD *)(v145 + 4) + v144 + 4,
                   a2: off_809510[0]);
          v159 = v146;
        }
        v147 = v142[9];
        if ( v147 != 0 && v146 != 0 )
        {
          if ( byte_9141D0 != 0
            || (v148 = *(_DWORD *)(*(_DWORD *)(v147 + 4) + 4)) + v147 == -4
            || (*(int (__thiscall **)(int, int))(*(_DWORD *)(v148 + v147 + 4) + 4))(a1: v148 + v147 + 4, a2: off_8094A8) == 0
            || (*(_DWORD *)(v146 + 44) & 0x8000000) == 0 )
          {
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v142[9] + 64))(a1: v142[9], a2: v146);
          }
          else
          {
            v157 = (int)&v152;
            sub_4018B0(this: (int)&v152, a2: (std::_String_base *)(v142 + 10));
            if ( sub_4C7A30(
                   a1: dword_903798,
                   a2: &v157,
                   a3: v152,
                   Block: v153,
                   a5: v154[0],
                   a6: v154[1],
                   a7: v154[2],
                   a8: v155,
                   a9: v156) != nullptr )
            {
              if ( operator new(Size: 0xACu) != nullptr )
                v149 = sub_5528E0();
              else
                v149 = 0;
              (*(void (__thiscall **)(int))(*(_DWORD *)v149 + 28))(a1: v149);
              v157 = (int)&v152;
              sub_4018B0(this: (int)&v152, a2: (std::_String_base *)(v142 + 10));
              sub_48B650(
                a1: v149,
                a2: dword_903798,
                a3: v152,
                a4: v153,
                a5: v154[0],
                a6: v154[1],
                a7: v154[2],
                a8: v155,
                a9: v156);
              (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v149 + 64))(a1: v149, a2: v159);
            }
            else
            {
              (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v157 + 64))(a1: v157, a2: v159);
            }
          }
        }
        v50 = v142[17];
      }
    }
    sub_5341B0(a1: v50);
    return 0;
  }
  v166 = 15;
  v165 = 0;
  LOBYTE(v164[0]) = 0;
  k = 0;
  v4 = *(_DWORD *)(a3 + 32);
  v5 = 0;
  v162 = -1;
  if ( v4 == 0 )
    goto LABEL_30;
  do
  {
    v6 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "class") != 0 )
      goto LABEL_12;
    v7 = sub_6E91B0(a1: v178);
    LOBYTE(k) = 1;
    if ( *(_DWORD *)(v7 + 24) < 0x10u )
      v8 = (char *)(v7 + 4);
    else
      v8 = *(char **)(v7 + 4);
    sub_401B20(this: (std::_String_base *)v163, a2: (int)v8, a3: v8, a4: strlen(v8));
    LOBYTE(k) = 0;
    if ( v181 >= 0x10 )
      j__free(Block);
    v9 = *(_DWORD *)(a3 + 32);
    ++v5;
    v181 = 15;
    v180 = 0;
    LOBYTE(Block) = 0;
    if ( v5 >= v9 )
      break;
    v6 = 0;
LABEL_12:
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: off_7C13F4) == 0 )
    {
      v10 = sub_6E91B0(a1: v173);
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (const char *)(v10 + 4);
      else
        v11 = *(const char **)(v10 + 4);
      v159 = atol(String: v11);
      if ( v176 >= 0x10 )
        j__free(Block: v174);
      v12 = *(_DWORD *)(a3 + 32);
      ++v5;
      v176 = 15;
      v175 = 0;
      LOBYTE(v174) = 0;
      if ( v5 >= v12 )
        break;
      v6 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "compobj") == 0 )
    {
      v13 = sub_6E91B0(a1: v169);
      if ( *(_DWORD *)(v13 + 24) < 0x10u )
        v14 = (const char *)(v13 + 4);
      else
        v14 = *(const char **)(v13 + 4);
      v162 = atol(String: v14);
      if ( v172 >= 0x10 )
        j__free(Block: v170);
      v15 = *(_DWORD *)(a3 + 32);
      ++v5;
      v172 = 15;
      v171 = 0;
      LOBYTE(v170) = 0;
      if ( v5 >= v15 )
        break;
      v6 = 0;
    }
    v5 += v6;
  }
  while ( v5 < *(_DWORD *)(a3 + 32) );
  v16 = (void **)v164[0];
  if ( v166 < 0x10 )
LABEL_30:
    v16 = v164;
  if ( sub_572700(a1: dword_86C708, a2: v16, a3: v161) != 0 )
  {
    v17 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v18 = operator new(Size: 0x40A8u);
      if ( v18 != nullptr )
        v17 = (_BYTE *)sub_403F50(a1: v19, a2: (int)v18);
      else
        v17 = nullptr;
      dword_903B90 = v17;
    }
    if ( v17[16547] != 0 )
    {
      sub_404060(a1: (int)v17, Format: "\r\n ");
      v20 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v21 = operator new(Size: 0x40A8u);
        if ( v21 != nullptr )
          v23 = (void *)sub_403F50(a1: v22, a2: (int)v21);
        else
          v23 = nullptr;
        v20 = v23;
        dword_903B90 = v23;
      }
      NetConsole_Printf(a1: (int)v20, Format: "Can't create object");
    }
    if ( v166 >= 0x10 )
      j__free(Block: v164[0]);
    return 0;
  }
  v24 = (int *)v161[0];
  (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)v161[0] + 112))(a1: v161[0], a2: a3);
  if ( byte_9141D0 != 0 )
    goto LABEL_63;
  v157 = (int)&v152;
  v156 = 15;
  v155 = 0;
  LOBYTE(v153) = 0;
  sub_401B20(this: (std::_String_base *)&v152, a2: v25, a3: "place_in_decor_grid", a4: 0x13u);
  if ( sub_56D270(a1: v24[15], a2: v152, Block: v153, a4: v154[0], a5: v154[1], a6: v154[2], a7: v155, a8: v156) != 0 )
  {
    (*(void (__thiscall **)(int *, unsigned int *))(*v24 + 64))(a1: v24, a2: &v167);
    v26 = sub_5277B0(a1: &v167);
    v27 = v168;
    v28 = dword_8F3768;
    v29 = *(_DWORD *)(dword_8F3768 + 128) * (v168 >> 6);
    v161[0] = v26;
    v30 = v167;
    if ( (unsigned __int16)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 112) + 4 * ((v167 >> 7) + v29)) >> (16 * ((v167 & 0x40) != 0))) == 0 )
    {
      for ( jj = 0; ; ++jj )
      {
        v32 = dword_A6F220;
        if ( dword_A6F21C == nullptr )
          break;
        if ( jj >= ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2 || v24[15] == *((_DWORD *)dword_A6F21C + jj) )
        {
          v32 = dword_A6F220;
          break;
        }
      }
      if ( jj < 0x100 )
      {
        if ( dword_A6F21C != nullptr )
          v33 = (v32 - (_BYTE *)dword_A6F21C) >> 2;
        else
          v33 = 0;
        if ( jj == v33 )
        {
          sub_55F170(a1: dword_A6F21C, a2: &unk_A6F218);
          v27 = v168;
          v30 = v167;
          v28 = dword_8F3768;
        }
        v34 = v30;
        BYTE1(v30) = v161[0];
        v35 = (int *)(*(_DWORD *)(v28 + 112) + 4 * ((v34 >> 7) + *(_DWORD *)(v28 + 128) * (v27 >> 6)));
        LOBYTE(v34) = 16 * ((v30 & 0x40) != 0);
        v36 = *v35;
        LOBYTE(v30) = jj;
        v156 = 1;
        *v35 = v36 & ~(0xFFFF << v34) | ((unsigned __int16)v30 << v34);
        (*(void (__thiscall **)(int *, unsigned int))*v24)(a1: v24, a2: v156);
        v24 = nullptr;
      }
    }
  }
  if ( byte_9141D0 != 0 )
  {
LABEL_63:
    if ( v162 != -1 )
      sub_477A00(a1: v162, a2: (int)&unk_A6EF88, a3: (int)v24);
  }
  if ( v24 != nullptr )
  {
    v37 = (_DWORD *)v160[7];
    v38 = (int *)v37[1];
    while ( *((_BYTE *)v38 + 21) == 0 )
    {
      if ( v38[3] >= v159 )
      {
        v37 = v38;
        v38 = (int *)*v38;
      }
      else
      {
        v38 = (int *)v38[2];
      }
    }
    v39 = v37;
    if ( v37 == (_DWORD *)v160[7] || v159 < v37[3] )
    {
      v161[0] = v159;
      v161[1] = 0;
      v39 = (_DWORD *)*sub_4E3230(a1: v161, a2: (int)(v160 + 6), a3: &v157, a4: v37);
    }
    v39[4] = v24;
    if ( (v24[11] & 0x800000) != 0 )
      sub_43DDC0(a1: v24);
    if ( (v24[11] & 0x400000) != 0 )
    {
      if ( byte_9141D0 != 0
        || ((v40 = *(_DWORD *)(dword_8F3730 + 520)) != 0 ? (v41 = 2 * (v40 != 1) + 2) : (v41 = 1),
            ((unsigned __int8)v41 & (_BYTE)v24[150]) != 0) )
      {
        sub_43DF90(a1: (int)v24);
      }
      else
      {
        (*(void (__thiscall **)(int *, int))*v24)(a1: v24, a2: 1);
        *(_DWORD *)sub_6093D0(a1: v42) = 0;
      }
    }
  }
  sub_5341B0(a1: v160[17]);
  v43 = v166 < 0x10;
LABEL_163:
  if ( !v43 )
    j__free(Block: v164[0]);
  return 0;
}