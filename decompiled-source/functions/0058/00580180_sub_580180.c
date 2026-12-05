int __thiscall sub_580180(int this, int a2)
{
  int v2; // ebx
  int v4; // eax
  unsigned int v5; // ebp
  const char *v6; // eax
  int v7; // eax
  const char *v8; // eax
  unsigned int v9; // eax
  int v10; // eax
  const char *v11; // eax
  unsigned int v12; // eax
  int v13; // eax
  const char *v14; // eax
  unsigned int v15; // eax
  int v16; // eax
  int v17; // eax
  const char *v18; // eax
  void *v19; // eax
  unsigned int v20; // ebp
  int v21; // eax
  const char *v22; // eax
  int v23; // eax
  char *v24; // edx
  unsigned int v25; // eax
  int v26; // eax
  const char *v27; // eax
  int v28; // eax
  char *v29; // edx
  unsigned int v30; // eax
  int v31; // eax
  const char *v32; // eax
  int v33; // eax
  char *v34; // edx
  unsigned int v35; // eax
  int v36; // eax
  const char *v37; // eax
  int v38; // eax
  const char *v39; // eax
  int v40; // eax
  unsigned int v41; // eax
  int v42; // eax
  const char *v43; // eax
  int v44; // eax
  char *v45; // edx
  unsigned int v46; // eax
  int v47; // eax
  const char *v48; // eax
  int v49; // eax
  char *v50; // edx
  unsigned int v51; // eax
  int v52; // eax
  const char *v53; // eax
  int v54; // eax
  const char *v55; // eax
  int v56; // eax
  int v57; // eax
  const char *v58; // eax
  int v59; // eax
  const char *v60; // eax
  int v61; // eax
  int v62; // eax
  const char *v63; // eax
  int v64; // eax
  const char *v65; // eax
  int v66; // eax
  std::_String_base *v67; // esi
  char *v68; // eax
  const char *v69; // eax
  int v70; // eax
  char *v71; // eax
  int v72; // eax
  unsigned int v73; // ecx
  int v74; // eax
  const char *v75; // eax
  bool v76; // bl
  int v77; // eax
  const char *v78; // eax
  int v79; // eax
  unsigned int v80; // ecx
  bool v81; // cc
  std::_String_base *v82; // edi
  std::_String_base *v83; // eax
  std::_String_base *v84; // eax
  unsigned int *v85; // eax
  int v86; // eax
  int v87; // esi
  int v88; // eax
  const char *v89; // eax
  unsigned int *v90; // esi
  int v91; // eax
  unsigned int v92; // ecx
  char *v93; // eax
  int v94; // eax
  int v95; // ecx
  int v96; // eax
  const char *v97; // eax
  int v98; // eax
  unsigned int v99; // eax
  int v100; // eax
  bool v101; // cf
  int v102; // eax
  unsigned __int8 v103; // bl
  _DWORD *v104; // esi
  int v105; // eax
  int v106; // ecx
  int result; // eax
  _BYTE *v108; // eax
  void *v109; // eax
  int v110; // ecx
  void *v111; // edi
  void *v112; // eax
  int v113; // ecx
  void *v114; // eax
  char v115; // [esp-38h] [ebp-45Ch] BYREF
  void *v116; // [esp-34h] [ebp-458h]
  int v117; // [esp-30h] [ebp-454h]
  int v118; // [esp-2Ch] [ebp-450h]
  int v119; // [esp-28h] [ebp-44Ch]
  int v120; // [esp-24h] [ebp-448h] BYREF
  int v121; // [esp-20h] [ebp-444h]
  unsigned int v122; // [esp-1Ch] [ebp-440h] BYREF
  void *v123; // [esp-18h] [ebp-43Ch]
  int v124; // [esp-14h] [ebp-438h]
  int v125; // [esp-10h] [ebp-434h]
  unsigned int v126; // [esp-Ch] [ebp-430h]
  int v127; // [esp-8h] [ebp-42Ch]
  int v128; // [esp-4h] [ebp-428h]
  bool v129; // [esp+13h] [ebp-411h]
  unsigned int *v130; // [esp+14h] [ebp-410h]
  int v131; // [esp+18h] [ebp-40Ch]
  unsigned int v132; // [esp+1Ch] [ebp-408h]
  const char **v133; // [esp+20h] [ebp-404h]
  int v134; // [esp+24h] [ebp-400h]
  int Value; // [esp+28h] [ebp-3FCh]
  int v136; // [esp+2Ch] [ebp-3F8h]
  unsigned int *v137; // [esp+30h] [ebp-3F4h]
  unsigned int *v138; // [esp+34h] [ebp-3F0h]
  int v139; // [esp+38h] [ebp-3ECh]
  int v140; // [esp+3Ch] [ebp-3E8h]
  int v141; // [esp+40h] [ebp-3E4h]
  int v142; // [esp+44h] [ebp-3E0h]
  int v143; // [esp+48h] [ebp-3DCh]
  char v144[4]; // [esp+4Ch] [ebp-3D8h] BYREF
  void *v145; // [esp+50h] [ebp-3D4h]
  int v146; // [esp+60h] [ebp-3C4h]
  unsigned int v147; // [esp+64h] [ebp-3C0h]
  int v148; // [esp+68h] [ebp-3BCh]
  char v149[4]; // [esp+6Ch] [ebp-3B8h] BYREF
  char *String2[5]; // [esp+70h] [ebp-3B4h] BYREF
  unsigned int v151; // [esp+84h] [ebp-3A0h]
  char v152[4]; // [esp+88h] [ebp-39Ch] BYREF
  char v153; // [esp+8Ch] [ebp-398h]
  int v154; // [esp+9Ch] [ebp-388h]
  int v155; // [esp+A0h] [ebp-384h]
  char v156[4]; // [esp+A4h] [ebp-380h] BYREF
  void *v157; // [esp+A8h] [ebp-37Ch]
  int v158; // [esp+B8h] [ebp-36Ch]
  unsigned int v159; // [esp+BCh] [ebp-368h]
  char v160[4]; // [esp+C0h] [ebp-364h] BYREF
  void *v161; // [esp+C4h] [ebp-360h]
  int v162; // [esp+D4h] [ebp-350h]
  unsigned int v163; // [esp+D8h] [ebp-34Ch]
  char v164[4]; // [esp+DCh] [ebp-348h] BYREF
  void *Block; // [esp+E0h] [ebp-344h]
  int v166; // [esp+F0h] [ebp-334h]
  unsigned int v167; // [esp+F4h] [ebp-330h]
  _BYTE v168[4]; // [esp+F8h] [ebp-32Ch] BYREF
  void *v169; // [esp+FCh] [ebp-328h]
  int v170; // [esp+10Ch] [ebp-318h]
  unsigned int v171; // [esp+110h] [ebp-314h]
  char v172[4]; // [esp+114h] [ebp-310h] BYREF
  void *v173; // [esp+118h] [ebp-30Ch]
  int v174; // [esp+128h] [ebp-2FCh]
  unsigned int v175; // [esp+12Ch] [ebp-2F8h]
  _BYTE v176[4]; // [esp+130h] [ebp-2F4h] BYREF
  void *v177; // [esp+134h] [ebp-2F0h]
  int v178; // [esp+144h] [ebp-2E0h]
  unsigned int v179; // [esp+148h] [ebp-2DCh]
  _BYTE v180[4]; // [esp+14Ch] [ebp-2D8h] BYREF
  void *v181; // [esp+150h] [ebp-2D4h]
  int v182; // [esp+160h] [ebp-2C4h]
  unsigned int v183; // [esp+164h] [ebp-2C0h]
  _BYTE v184[4]; // [esp+168h] [ebp-2BCh] BYREF
  void *v185; // [esp+16Ch] [ebp-2B8h]
  int v186; // [esp+17Ch] [ebp-2A8h]
  unsigned int v187; // [esp+180h] [ebp-2A4h]
  _BYTE v188[4]; // [esp+184h] [ebp-2A0h] BYREF
  void *v189; // [esp+188h] [ebp-29Ch]
  int v190; // [esp+198h] [ebp-28Ch]
  unsigned int v191; // [esp+19Ch] [ebp-288h]
  _BYTE v192[4]; // [esp+1A0h] [ebp-284h] BYREF
  void *v193; // [esp+1A4h] [ebp-280h]
  int v194; // [esp+1B4h] [ebp-270h]
  unsigned int v195; // [esp+1B8h] [ebp-26Ch]
  _BYTE v196[4]; // [esp+1BCh] [ebp-268h] BYREF
  void *v197; // [esp+1C0h] [ebp-264h]
  int v198; // [esp+1D0h] [ebp-254h]
  unsigned int v199; // [esp+1D4h] [ebp-250h]
  int v200; // [esp+1D8h] [ebp-24Ch] BYREF
  void *v201; // [esp+1DCh] [ebp-248h]
  int v202; // [esp+1ECh] [ebp-238h]
  unsigned int v203; // [esp+1F0h] [ebp-234h]
  _BYTE v204[4]; // [esp+1F4h] [ebp-230h] BYREF
  void *v205; // [esp+1F8h] [ebp-22Ch]
  int v206; // [esp+208h] [ebp-21Ch]
  unsigned int v207; // [esp+20Ch] [ebp-218h]
  _BYTE v208[4]; // [esp+210h] [ebp-214h] BYREF
  void *v209; // [esp+214h] [ebp-210h]
  int v210; // [esp+224h] [ebp-200h]
  unsigned int v211; // [esp+228h] [ebp-1FCh]
  _BYTE v212[4]; // [esp+22Ch] [ebp-1F8h] BYREF
  void *v213; // [esp+230h] [ebp-1F4h]
  int v214; // [esp+240h] [ebp-1E4h]
  unsigned int v215; // [esp+244h] [ebp-1E0h]
  char v216[4]; // [esp+248h] [ebp-1DCh] BYREF
  void *v217; // [esp+24Ch] [ebp-1D8h]
  int v218; // [esp+25Ch] [ebp-1C8h]
  unsigned int v219; // [esp+260h] [ebp-1C4h]
  _BYTE v220[4]; // [esp+264h] [ebp-1C0h] BYREF
  void *v221; // [esp+268h] [ebp-1BCh]
  int v222; // [esp+278h] [ebp-1ACh]
  unsigned int v223; // [esp+27Ch] [ebp-1A8h]
  void *v224; // [esp+284h] [ebp-1A0h]
  int v225; // [esp+294h] [ebp-190h]
  unsigned int v226; // [esp+298h] [ebp-18Ch]
  char v227[4]; // [esp+29Ch] [ebp-188h] BYREF
  void *v228; // [esp+2A0h] [ebp-184h]
  int v229; // [esp+2B0h] [ebp-174h]
  unsigned int v230; // [esp+2B4h] [ebp-170h]
  int v231; // [esp+2B8h] [ebp-16Ch] BYREF
  void *v232; // [esp+2BCh] [ebp-168h]
  int v233; // [esp+2CCh] [ebp-158h]
  unsigned int v234; // [esp+2D0h] [ebp-154h]
  char v235[4]; // [esp+2D4h] [ebp-150h] BYREF
  void *v236; // [esp+2D8h] [ebp-14Ch]
  int v237; // [esp+2E8h] [ebp-13Ch]
  unsigned int v238; // [esp+2ECh] [ebp-138h]
  char v239[4]; // [esp+2F0h] [ebp-134h] BYREF
  void *v240; // [esp+2F4h] [ebp-130h]
  int v241; // [esp+304h] [ebp-120h]
  unsigned int v242; // [esp+308h] [ebp-11Ch]
  char v243[4]; // [esp+30Ch] [ebp-118h] BYREF
  void *v244; // [esp+310h] [ebp-114h]
  int v245; // [esp+320h] [ebp-104h]
  unsigned int v246; // [esp+324h] [ebp-100h]
  char v247[4]; // [esp+328h] [ebp-FCh] BYREF
  void *v248; // [esp+32Ch] [ebp-F8h]
  int v249; // [esp+33Ch] [ebp-E8h]
  unsigned int v250; // [esp+340h] [ebp-E4h]
  char v251[4]; // [esp+344h] [ebp-E0h] BYREF
  void *v252; // [esp+348h] [ebp-DCh]
  int v253; // [esp+358h] [ebp-CCh]
  unsigned int v254; // [esp+35Ch] [ebp-C8h]
  char v255[4]; // [esp+360h] [ebp-C4h] BYREF
  void *v256; // [esp+364h] [ebp-C0h]
  int v257; // [esp+374h] [ebp-B0h]
  unsigned int v258; // [esp+378h] [ebp-ACh]
  char v259[4]; // [esp+37Ch] [ebp-A8h] BYREF
  void *v260; // [esp+380h] [ebp-A4h]
  int v261; // [esp+390h] [ebp-94h]
  unsigned int v262; // [esp+394h] [ebp-90h]
  void *v263[7]; // [esp+398h] [ebp-8Ch] BYREF
  void *v264[7]; // [esp+3B4h] [ebp-70h] BYREF
  void *v265[7]; // [esp+3D0h] [ebp-54h] BYREF
  int v266[7]; // [esp+3ECh] [ebp-38h] BYREF
  char Buffer[16]; // [esp+408h] [ebp-1Ch] BYREF
  int v268; // [esp+420h] [ebp-4h]

  v2 = a2;
  v140 = this;
  v136 = 0;
  sub_521860((int *)this, a2);
  *(_BYTE *)(this + 693) = 1;
  v143 = -1;
  v141 = -1;
  v4 = *(_DWORD *)(a2 + 32);
  v5 = 0;
  v142 = 7;
  v132 = 0;
  if ( v4 != 0 )
  {
    do
    {
      v6 = *(const char **)(v2 + 8 * v5 + 36);
      v139 = 1;
      if ( _stricmp(String1: v6, String2: "player") == 0 )
      {
        v7 = sub_6E91B0(a1: v164);
        if ( *(_DWORD *)(v7 + 24) < 0x10u )
          v8 = (const char *)(v7 + 4);
        else
          v8 = *(const char **)(v7 + 4);
        v143 = atol(String: v8);
        if ( v167 >= 0x10 )
          j__free(Block);
        v9 = *(_DWORD *)(v2 + 32);
        ++v5;
        v167 = 15;
        v166 = 0;
        LOBYTE(Block) = 0;
        v132 = v5;
        if ( v5 >= v9 )
          break;
        v139 = 0;
      }
      if ( _stricmp(String1: *(const char **)(v2 + 8 * v5 + 36), String2: "healthperc") == 0 )
      {
        v10 = sub_6E91B0(a1: v251);
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (const char *)(v10 + 4);
        else
          v11 = *(const char **)(v10 + 4);
        v141 = atol(String: v11);
        if ( v254 >= 0x10 )
          j__free(Block: v252);
        v12 = *(_DWORD *)(v2 + 32);
        ++v5;
        v254 = 15;
        v253 = 0;
        LOBYTE(v252) = 0;
        v132 = v5;
        if ( v5 >= v12 )
          break;
        v139 = 0;
      }
      if ( _stricmp(String1: *(const char **)(v2 + 8 * v5 + 36), String2: "PresentOnDifficulty") == 0 )
      {
        v13 = sub_6E91B0(a1: v172);
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v14 = (const char *)(v13 + 4);
        else
          v14 = *(const char **)(v13 + 4);
        v142 = atol(String: v14);
        if ( v175 >= 0x10 )
          j__free(Block: v173);
        v15 = *(_DWORD *)(v2 + 32);
        ++v5;
        v175 = 15;
        v174 = 0;
        LOBYTE(v173) = 0;
        v132 = v5;
        if ( v5 >= v15 )
          break;
        v139 = 0;
      }
      if ( _strnicmp(String1: *(const char **)(v2 + 8 * v5 + 36), String2: "slot", MaxCount: 4u) == 0 )
      {
        v16 = *(_DWORD *)(v2 + 8 * v5 + 36);
        if ( *(_BYTE *)(v16 + 5) == 0 )
        {
          v148 = atol(String: (const char *)(v16 + 4));
          v17 = sub_6E91B0(a1: v227);
          if ( *(_DWORD *)(v17 + 24) < 0x10u )
            v18 = (const char *)(v17 + 4);
          else
            v18 = *(const char **)(v17 + 4);
          v129 = strcmp(v18, "##custom##") == 0;
          if ( v230 >= 0x10 )
            j__free(Block: v228);
          v230 = 15;
          v229 = 0;
          LOBYTE(v228) = 0;
          if ( v129 )
          {
            v19 = operator new(Size: 0x140u);
            if ( v19 != nullptr )
              v130 = (unsigned int *)sub_5190B0(result: (int)v19);
            else
              v130 = nullptr;
            v147 = 15;
            v146 = 0;
            LOBYTE(v145) = 0;
            v268 = 0;
            sub_401B20(
              this: (std::_String_base *)v144,
              a2: *(_DWORD *)(v2 + 8 * v5 + 36) + 1,
              a3: *(char **)(v2 + 8 * v5 + 36),
              a4: strlen(*(const char **)(v2 + 8 * v5 + 36)));
            v20 = 0;
            if ( *(_DWORD *)(v2 + 32) == 0 )
              goto LABEL_181;
            while ( 1 )
            {
              v131 = 1;
              v21 = sub_4090C0(a1: "name", a2: (int)v180, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v21 + 24) < 0x10u )
                v22 = (const char *)(v21 + 4);
              else
                v22 = *(const char **)(v21 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v22) == 0;
              if ( v183 >= 0x10 )
                j__free(Block: v181);
              v183 = 15;
              v182 = 0;
              LOBYTE(v181) = 0;
              if ( v129 )
              {
                v23 = sub_6E91B0(a1: v156);
                LOBYTE(v268) = 1;
                if ( *(_DWORD *)(v23 + 24) < 0x10u )
                  v24 = (char *)(v23 + 4);
                else
                  v24 = *(char **)(v23 + 4);
                sub_401B20(this: (std::_String_base *)(v130 + 7), a2: (int)v24, a3: v24, a4: strlen(v24));
                LOBYTE(v268) = 0;
                if ( v159 >= 0x10 )
                  j__free(Block: v157);
                v25 = *(_DWORD *)(v2 + 32);
                ++v20;
                v159 = 15;
                v158 = 0;
                LOBYTE(v157) = 0;
                if ( v20 >= v25 )
                  goto LABEL_181;
                v131 = 0;
              }
              v26 = sub_4090C0(a1: "type", a2: (int)v188, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v26 + 24) < 0x10u )
                v27 = (const char *)(v26 + 4);
              else
                v27 = *(const char **)(v26 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v27) == 0;
              if ( v191 >= 0x10 )
                j__free(Block: v189);
              v191 = 15;
              v190 = 0;
              LOBYTE(v189) = 0;
              if ( v129 )
              {
                v28 = sub_6E91B0(a1: v235);
                LOBYTE(v268) = 2;
                if ( *(_DWORD *)(v28 + 24) < 0x10u )
                  v29 = (char *)(v28 + 4);
                else
                  v29 = *(char **)(v28 + 4);
                sub_401B20(this: (std::_String_base *)(v130 + 65), a2: (int)v29, a3: v29, a4: strlen(v29));
                LOBYTE(v268) = 0;
                if ( v238 >= 0x10 )
                  j__free(Block: v236);
                v30 = *(_DWORD *)(v2 + 32);
                ++v20;
                v238 = 15;
                v237 = 0;
                LOBYTE(v236) = 0;
                if ( v20 >= v30 )
                  goto LABEL_181;
                v131 = 0;
              }
              v31 = sub_4090C0(a1: "class", a2: (int)v196, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v31 + 24) < 0x10u )
                v32 = (const char *)(v31 + 4);
              else
                v32 = *(const char **)(v31 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v32) == 0;
              if ( v199 >= 0x10 )
                j__free(Block: v197);
              v199 = 15;
              v198 = 0;
              LOBYTE(v197) = 0;
              if ( v129 )
              {
                v33 = sub_6E91B0(a1: v255);
                LOBYTE(v268) = 3;
                if ( *(_DWORD *)(v33 + 24) < 0x10u )
                  v34 = (char *)(v33 + 4);
                else
                  v34 = *(char **)(v33 + 4);
                sub_401B20(this: (std::_String_base *)(v130 + 72), a2: (int)v34, a3: v34, a4: strlen(v34));
                LOBYTE(v268) = 0;
                if ( v258 >= 0x10 )
                  j__free(Block: v256);
                v35 = *(_DWORD *)(v2 + 32);
                ++v20;
                v258 = 15;
                v257 = 0;
                LOBYTE(v256) = 0;
                if ( v20 >= v35 )
                  goto LABEL_181;
                v131 = 0;
              }
              v36 = sub_4090C0(a1: "cost", a2: (int)v204, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v36 + 24) < 0x10u )
                v37 = (const char *)(v36 + 4);
              else
                v37 = *(const char **)(v36 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v37) == 0;
              if ( v207 >= 0x10 )
                j__free(Block: v205);
              v207 = 15;
              v206 = 0;
              LOBYTE(v205) = 0;
              if ( v129 )
              {
                v38 = sub_6E91B0(a1: v243);
                if ( *(_DWORD *)(v38 + 24) < 0x10u )
                  v39 = (const char *)(v38 + 4);
                else
                  v39 = *(const char **)(v38 + 4);
                v40 = atol(String: v39);
                v130[62] = v40;
                if ( v246 >= 0x10 )
                  j__free(Block: v244);
                v41 = *(_DWORD *)(v2 + 32);
                ++v20;
                v246 = 15;
                v245 = 0;
                LOBYTE(v244) = 0;
                if ( v20 >= v41 )
                  goto LABEL_181;
                v131 = 0;
              }
              v42 = sub_4090C0(a1: "itemholderclass", a2: (int)v212, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v42 + 24) < 0x10u )
                v43 = (const char *)(v42 + 4);
              else
                v43 = *(const char **)(v42 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v43) == 0;
              if ( v215 >= 0x10 )
                j__free(Block: v213);
              v215 = 15;
              v214 = 0;
              LOBYTE(v213) = 0;
              if ( v129 )
              {
                v44 = sub_6E91B0(a1: v259);
                LOBYTE(v268) = 4;
                if ( *(_DWORD *)(v44 + 24) < 0x10u )
                  v45 = (char *)(v44 + 4);
                else
                  v45 = *(char **)(v44 + 4);
                sub_401B20(this: (std::_String_base *)(v130 + 21), a2: (int)v45, a3: v45, a4: strlen(v45));
                LOBYTE(v268) = 0;
                if ( v262 >= 0x10 )
                  j__free(Block: v260);
                v46 = *(_DWORD *)(v2 + 32);
                ++v20;
                v262 = 15;
                v261 = 0;
                LOBYTE(v260) = 0;
                if ( v20 >= v46 )
                  goto LABEL_181;
                v131 = 0;
              }
              v47 = sub_4090C0(a1: "icon", a2: (int)v220, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v47 + 24) < 0x10u )
                v48 = (const char *)(v47 + 4);
              else
                v48 = *(const char **)(v47 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v48) == 0;
              if ( v223 >= 0x10 )
                j__free(Block: v221);
              v223 = 15;
              v222 = 0;
              LOBYTE(v221) = 0;
              if ( v129 )
              {
                v49 = sub_6E91B0(a1: v160);
                LOBYTE(v268) = 5;
                if ( *(_DWORD *)(v49 + 24) < 0x10u )
                  v50 = (char *)(v49 + 4);
                else
                  v50 = *(char **)(v49 + 4);
                sub_401B20(this: (std::_String_base *)(v130 + 28), a2: (int)v50, a3: v50, a4: strlen(v50));
                LOBYTE(v268) = 0;
                if ( v163 >= 0x10 )
                  j__free(Block: v161);
                v51 = *(_DWORD *)(v2 + 32);
                ++v20;
                v163 = 15;
                v162 = 0;
                LOBYTE(v161) = 0;
                if ( v20 >= v51 )
                  goto LABEL_181;
                v131 = 0;
              }
              v52 = sub_4090C0(a1: "useonpickup", a2: (int)v168, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v52 + 24) < 0x10u )
                v53 = (const char *)(v52 + 4);
              else
                v53 = *(const char **)(v52 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v53) == 0;
              if ( v171 >= 0x10 )
                j__free(Block: v169);
              v171 = 15;
              v170 = 0;
              LOBYTE(v169) = 0;
              if ( v129 )
              {
                v54 = sub_6E91B0(a1: v263);
                if ( *(_DWORD *)(v54 + 24) < 0x10u )
                  v55 = (const char *)(v54 + 4);
                else
                  v55 = *(const char **)(v54 + 4);
                v56 = atol(String: v55);
                *((_BYTE *)v130 + 252) = v56 != 0;
                sub_4018E0(this: v263);
                if ( ++v20 >= *(_DWORD *)(v2 + 32) )
                  goto LABEL_181;
                v131 = 0;
              }
              v57 = sub_4090C0(a1: "timeout", a2: (int)v176, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v57 + 24) < 0x10u )
                v58 = (const char *)(v57 + 4);
              else
                v58 = *(const char **)(v57 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v58) == 0;
              if ( v179 >= 0x10 )
                j__free(Block: v177);
              v179 = 15;
              v178 = 0;
              LOBYTE(v177) = 0;
              if ( v129 )
              {
                v59 = sub_6E91B0(a1: v264);
                if ( *(_DWORD *)(v59 + 24) < 0x10u )
                  v60 = (const char *)(v59 + 4);
                else
                  v60 = *(const char **)(v59 + 4);
                v61 = atol(String: v60);
                v130[64] = v61;
                sub_4018E0(this: v264);
                if ( ++v20 >= *(_DWORD *)(v2 + 32) )
                  goto LABEL_181;
                v131 = 0;
              }
              v62 = sub_4090C0(a1: "effectnumber", a2: (int)v184, a3: (std::_String_base *)v144);
              if ( *(_DWORD *)(v62 + 24) < 0x10u )
                v63 = (const char *)(v62 + 4);
              else
                v63 = *(const char **)(v62 + 4);
              v129 = _stricmp(String1: *(const char **)(v2 + 8 * v20 + 36), String2: v63) == 0;
              if ( v187 >= 0x10 )
                j__free(Block: v185);
              v187 = 15;
              v186 = 0;
              LOBYTE(v185) = 0;
              if ( v129 )
              {
                v64 = sub_6E91B0(a1: v265);
                if ( *(_DWORD *)(v64 + 24) < 0x10u )
                  v65 = (const char *)(v64 + 4);
                else
                  v65 = *(const char **)(v64 + 4);
                v66 = atol(String: v65);
                v130[49] = v66;
                sub_4018E0(this: v265);
                if ( ++v20 >= *(_DWORD *)(v2 + 32) )
                  goto LABEL_181;
                v131 = 0;
              }
              Value = 0;
              v138 = v130 + 51;
              v134 = v2 + 8 * v20 + 40;
              v133 = (const char **)(v2 + 8 * v20 + 36);
              while ( 1 )
              {
                v67 = (std::_String_base *)sub_4090C0(a1: "effect", a2: (int)v192, a3: (std::_String_base *)v144);
                LOBYTE(v268) = 6;
                v68 = _ltoa(Value, Buffer, Radix: 10);
                sub_4090C0(a1: v68, a2: (int)v149, a3: v67);
                if ( v195 >= 0x10 )
                  j__free(Block: v193);
                v195 = 15;
                v194 = 0;
                LOBYTE(v193) = 0;
                v155 = 15;
                v154 = 0;
                v153 = 0;
                LOBYTE(v268) = 9;
                v69 = String2[0];
                if ( v151 < 0x10 )
                  v69 = (const char *)String2;
                if ( _stricmp(String1: *v133, String2: v69) == 0 )
                  break;
LABEL_162:
                v74 = sub_4090C0(a1: "param", a2: (int)v208, a3: (std::_String_base *)v149);
                if ( *(_DWORD *)(v74 + 24) < 0x10u )
                  v75 = (const char *)(v74 + 4);
                else
                  v75 = *(const char **)(v74 + 4);
                v76 = _stricmp(String1: *v133, String2: v75) == 0;
                if ( v211 >= 0x10 )
                  j__free(Block: v209);
                v211 = 15;
                v210 = 0;
                LOBYTE(v209) = 0;
                if ( v76 )
                {
                  v77 = sub_6E91B0(a1: v216);
                  if ( *(_DWORD *)(v77 + 24) < 0x10u )
                    v78 = (const char *)(v77 + 4);
                  else
                    v78 = *(const char **)(v77 + 4);
                  v79 = atol(String: v78);
                  *v138 = v79;
                  if ( v219 >= 0x10 )
                    j__free(Block: v217);
                  v133 += 2;
                  v80 = *(_DWORD *)(a2 + 32);
                  ++v20;
                  v219 = 15;
                  v218 = 0;
                  LOBYTE(v217) = 0;
                  v134 += 8;
                  if ( v20 >= v80 )
                    goto LABEL_179;
                  v131 = 0;
                }
                LOBYTE(v268) = 0;
                v155 = 15;
                v154 = 0;
                v153 = 0;
                if ( v151 >= 0x10 )
                  j__free(Block: String2[0]);
                v81 = Value + 1 < 6;
                v151 = 15;
                String2[4] = nullptr;
                LOBYTE(String2[0]) = 0;
                ++Value;
                v138 += 2;
                if ( !v81 )
                  goto LABEL_180;
              }
              v70 = sub_6E91B0(a1: &v200);
              LOBYTE(v268) = 10;
              if ( *(_DWORD *)(v70 + 24) < 0x10u )
                v71 = (char *)(v70 + 4);
              else
                v71 = *(char **)(v70 + 4);
              v137 = &v122;
              sub_401DF0(this: (int)&v122, a2: v71);
              v72 = sub_51C5F0(
                      a1: dword_86C4D4,
                      a2: v122,
                      Block: v123,
                      a4: v124,
                      a5: v125,
                      a6: v126,
                      a7: v127,
                      a8: v128);
              *(v138 - 1) = v72;
              LOBYTE(v268) = 9;
              if ( v203 >= 0x10 )
                j__free(Block: v201);
              v73 = *(_DWORD *)(a2 + 32);
              ++v20;
              v203 = 15;
              v202 = 0;
              LOBYTE(v201) = 0;
              v133 += 2;
              v134 += 8;
              if ( v20 < v73 )
                break;
LABEL_179:
              sub_4018E0(this: (void **)v152);
              LOBYTE(v268) = 0;
              sub_4018E0(this: (void **)v149);
LABEL_180:
              v20 += v131;
              v2 = a2;
              if ( v20 >= *(_DWORD *)(a2 + 32) )
              {
LABEL_181:
                v137 = &v122;
                v82 = (std::_String_base *)(v130 + 7);
                v128 = 15;
                v127 = 0;
                LOBYTE(v123) = 0;
                sub_4019A0(this: (std::_String_base *)&v122, a2: (std::_String_base *)(v130 + 7), a3: 0, a4: 0xFFFFFFFF);
                v83 = (std::_String_base *)sub_60D120(
                                             a1: v122,
                                             Block: v123,
                                             a3: v124,
                                             a4: v125,
                                             a5: v126,
                                             a6: v127,
                                             a7: v128);
                LOBYTE(v268) = 11;
                sub_4019A0(this: v82, a2: v83, a3: 0, a4: 0xFFFFFFFF);
                LOBYTE(v268) = 0;
                if ( v226 >= 0x10 )
                  j__free(Block: v224);
                v137 = &v122;
                v226 = 15;
                v225 = 0;
                LOBYTE(v224) = 0;
                sub_409020(a1: "item", a2: (int)&v122, a3: v82);
                Value = (int)&v115;
                LOBYTE(v268) = 12;
                v121 = 15;
                v120 = 0;
                LOBYTE(v116) = 0;
                sub_4019A0(this: (std::_String_base *)&v115, a2: v82, a3: 0, a4: 0xFFFFFFFF);
                LOBYTE(v268) = 0;
                v84 = (std::_String_base *)sub_60D360(
                                             a1: (int)&v231,
                                             a2: v115,
                                             a3: v116,
                                             a4: v117,
                                             a5: v118,
                                             a6: v119,
                                             a7: v120,
                                             a8: v121,
                                             a9: v122,
                                             a10: v123,
                                             a11: v124,
                                             a12: v125,
                                             a13: v126,
                                             a14: v127,
                                             a15: v128);
                LOBYTE(v268) = 13;
                sub_4019A0(this: v82, a2: v84, a3: 0, a4: 0xFFFFFFFF);
                LOBYTE(v268) = 0;
                if ( v234 >= 0x10 )
                  j__free(Block: v232);
                v234 = 15;
                v233 = 0;
                LOBYTE(v232) = 0;
                v85 = (unsigned int *)operator new(Size: 0x24u);
                v137 = v85;
                LOBYTE(v268) = 14;
                if ( v85 != nullptr )
                  v86 = sub_51A510(a1: v130, a2: (int)v85, a3: 1, a4: 1);
                else
                  v86 = 0;
                v87 = v86;
                v268 = -1;
                ++v132;
                if ( v147 >= 0x10 )
                  j__free(Block: v145);
                v146 = 0;
                v5 = v132;
                v147 = 15;
                LOBYTE(v145) = 0;
                goto LABEL_205;
              }
            }
            v131 = 0;
            goto LABEL_162;
          }
          v88 = sub_6E91B0(a1: v239);
          if ( *(_DWORD *)(v88 + 24) < 0x10u )
            v89 = (const char *)(v88 + 4);
          else
            v89 = *(const char **)(v88 + 4);
          v129 = strcmp(v89, (const char *)&hwnd) != 0;
          if ( v242 >= 0x10 )
            j__free(Block: v240);
          v242 = 15;
          v241 = 0;
          LOBYTE(v240) = 0;
          if ( v129 )
          {
            v90 = (unsigned int *)operator new(Size: 0x24u);
            v137 = v90;
            v268 = 15;
            if ( v90 != nullptr )
            {
              v128 = 1;
              v127 = 1;
              v91 = sub_6E91B0(a1: v266);
              LOBYTE(v268) = 16;
              v92 = *(_DWORD *)(v91 + 24);
              v136 |= 1u;
              if ( v92 < 0x10 )
                v93 = (char *)(v91 + 4);
              else
                v93 = *(char **)(v91 + 4);
              Value = (int)&v120;
              sub_401DF0(this: (int)&v120, a2: v93);
              v94 = sub_51A3E0(
                      a1: (int)v90,
                      a2: v120,
                      Block: (void *)v121,
                      a4: v122,
                      a5: (int)v123,
                      a6: v124,
                      a7: v125,
                      a8: v126,
                      a9: v127,
                      a10: (char *)v128);
            }
            else
            {
              v94 = 0;
            }
            v87 = v94;
            v268 = -1;
            if ( (v136 & 1) != 0 )
            {
              v136 &= ~1u;
              sub_4018E0(this: (void **)v266);
            }
LABEL_205:
            if ( v87 != 0 )
            {
              v95 = v140;
              if ( (*(_DWORD *)(v140 + 44) & 0x1000000) == 0 )
                *(_BYTE *)(v87 + 20) = 1;
              (*(void (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)v95 + 328))(a1: v95, a2: v148, a3: v87, a4: 0);
            }
          }
        }
      }
      if ( _stricmp(String1: *(const char **)(v2 + 8 * v5 + 36), String2: "locked") == 0 )
      {
        v96 = sub_6E91B0(a1: v247);
        if ( *(_DWORD *)(v96 + 24) < 0x10u )
          v97 = (const char *)(v96 + 4);
        else
          v97 = *(const char **)(v96 + 4);
        v98 = atol(String: v97);
        *(_BYTE *)(v140 + 692) = v98 != 0;
        if ( v250 >= 0x10 )
          j__free(Block: v248);
        v99 = *(_DWORD *)(v2 + 32);
        ++v5;
        v250 = 15;
        v249 = 0;
        LOBYTE(v248) = 0;
        if ( v5 >= v99 )
          break;
        v100 = 0;
      }
      else
      {
        v100 = v139;
      }
      v5 += v100;
      v101 = v5 < *(_DWORD *)(v2 + 32);
      v132 = v5;
    }
    while ( v101 );
  }
  v102 = v141;
  v81 = v141 <= 0;
  v103 = v142;
  v104 = (_DWORD *)v140;
  *(_BYTE *)(v140 + 600) = v142;
  if ( !v81 )
    v104[145] = (v102 * v104[148] + 99) / 100;
  v105 = v104[148];
  if ( v104[145] > v105 )
    v104[145] = v105;
  if ( byte_9141D0 != 0
    || (v104[11] & 0x400000) == 0
    || ((v106 = *(_DWORD *)(dword_8F3730 + 520)) != 0 ? (result = 2 * (v106 != 1) + 2) : (result = 1),
        ((unsigned __int8)result & v103) != 0) )
  {
    if ( v143 < 1 || v143 > 16 )
    {
      v108 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v109 = operator new(Size: 0x40A8u);
        if ( v109 != nullptr )
          v108 = (_BYTE *)sub_403F50(a1: v110, a2: (int)v109);
        else
          v108 = nullptr;
        dword_903B90 = v108;
      }
      if ( v108[16547] != 0 )
      {
        sub_404060(a1: (int)v108, Format: "\r\n ");
        v111 = dword_903B90;
        if ( dword_903B90 == nullptr )
        {
          v112 = operator new(Size: 0x40A8u);
          if ( v112 != nullptr )
            v114 = (void *)sub_403F50(a1: v113, a2: (int)v112);
          else
            v114 = nullptr;
          v111 = v114;
          dword_903B90 = v114;
        }
        NetConsole_Printf(a1: (int)v111, Format: "Incorrect player number");
      }
      return (*(int (__thiscall **)(_DWORD *, int))(*v104 + 180))(a1: v104, a2: 14);
    }
    else
    {
      return (*(int (__thiscall **)(_DWORD *, int))(*v104 + 180))(a1: v104, a2: v143 - 1);
    }
  }
  return result;
}