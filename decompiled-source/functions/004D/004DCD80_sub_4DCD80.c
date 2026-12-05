int __thiscall sub_4DCD80(_DWORD *this, int a2, int a3)
{
  const char *v3; // eax
  void *v4; // eax
  unsigned int v5; // esi
  void *v6; // eax
  void *v7; // eax
  int v8; // edi
  int v9; // eax
  char *v10; // edx
  int v11; // eax
  int v12; // eax
  const char *v13; // eax
  unsigned int v14; // eax
  int v15; // eax
  char *v16; // edx
  unsigned int v17; // eax
  int v18; // eax
  char *v19; // edx
  int v20; // eax
  char *v21; // eax
  int v22; // eax
  char *v23; // eax
  int v24; // eax
  const char *v25; // eax
  int v26; // eax
  const char *v27; // eax
  int v28; // eax
  const char *v29; // eax
  int v30; // eax
  const char *v31; // eax
  int v32; // eax
  const char *v33; // eax
  int v34; // eax
  const char *v35; // eax
  int v36; // eax
  const char *v37; // eax
  int v38; // eax
  char *v39; // eax
  int v40; // eax
  char *v41; // eax
  int v42; // eax
  char *v43; // eax
  int v44; // eax
  char *v45; // eax
  int v46; // eax
  char *v47; // eax
  int v48; // eax
  char *v49; // eax
  int v50; // eax
  char *v51; // eax
  int v52; // eax
  char *v53; // eax
  int v54; // eax
  char *v55; // eax
  int v56; // eax
  char *v57; // eax
  int v58; // eax
  char *v59; // eax
  int v60; // eax
  char *v61; // eax
  int v62; // eax
  char *v63; // eax
  int v64; // eax
  const char *v65; // eax
  int v66; // eax
  char *v67; // eax
  int v68; // eax
  char *v69; // eax
  int v70; // eax
  const char *v71; // eax
  int v72; // eax
  char *v73; // eax
  int v74; // eax
  char *v75; // eax
  int v76; // eax
  const char *v77; // eax
  int v78; // eax
  const char *v79; // eax
  int v80; // eax
  const char *v81; // eax
  int v82; // eax
  char *v83; // eax
  int v84; // eax
  char *v85; // eax
  int v86; // eax
  char *v87; // eax
  int v88; // eax
  char *v89; // eax
  int v90; // eax
  char *v91; // eax
  int v92; // eax
  char *v93; // eax
  int v94; // eax
  char *v95; // eax
  int v96; // edx
  int v97; // ecx
  bool v98; // al
  int v99; // eax
  bool v100; // zf
  int v101; // eax
  int v102; // esi
  int v103; // eax
  unsigned int v104; // esi
  int v105; // edi
  int v106; // eax
  char *v107; // edx
  int v108; // eax
  char *v109; // eax
  std::_String_base *v110; // eax
  char *v111; // eax
  char *v112; // esi
  int v113; // eax
  char v114; // cl
  _BYTE *v115; // eax
  char v116; // cl
  void *v117; // edi
  int v118; // esi
  int v119; // eax
  unsigned int v120; // esi
  int v121; // edi
  int v122; // eax
  char *v123; // eax
  unsigned int v124; // esi
  int v125; // edi
  int v126; // eax
  char *v127; // eax
  void *v128; // eax
  void *v129; // eax
  int v131; // [esp-1Ch] [ebp-5A0h] BYREF
  void *v132; // [esp-18h] [ebp-59Ch]
  int v133; // [esp-14h] [ebp-598h]
  int v134; // [esp-10h] [ebp-594h]
  int v135; // [esp-Ch] [ebp-590h]
  int v136; // [esp-8h] [ebp-58Ch]
  int v137; // [esp-4h] [ebp-588h]
  bool v138; // [esp+13h] [ebp-571h]
  int v139; // [esp+14h] [ebp-570h] BYREF
  _DWORD *v140; // [esp+18h] [ebp-56Ch]
  int v141; // [esp+1Ch] [ebp-568h]
  int v142; // [esp+20h] [ebp-564h]
  int v143; // [esp+24h] [ebp-560h]
  int v144; // [esp+28h] [ebp-55Ch]
  int v145; // [esp+2Ch] [ebp-558h] BYREF
  void *v146; // [esp+30h] [ebp-554h] BYREF
  int v147; // [esp+40h] [ebp-544h]
  unsigned int v148; // [esp+44h] [ebp-540h]
  char v149[4]; // [esp+48h] [ebp-53Ch] BYREF
  void *v150; // [esp+4Ch] [ebp-538h] BYREF
  unsigned int v151; // [esp+5Ch] [ebp-528h]
  unsigned int v152; // [esp+60h] [ebp-524h]
  void *v153; // [esp+64h] [ebp-520h] BYREF
  void *v154; // [esp+68h] [ebp-51Ch]
  int v155; // [esp+78h] [ebp-50Ch]
  unsigned int v156; // [esp+7Ch] [ebp-508h]
  unsigned int v157; // [esp+80h] [ebp-504h] BYREF
  void *v158; // [esp+84h] [ebp-500h]
  unsigned int v159; // [esp+94h] [ebp-4F0h]
  unsigned int v160; // [esp+98h] [ebp-4ECh]
  int v161; // [esp+9Ch] [ebp-4E8h]
  char v162[4]; // [esp+A4h] [ebp-4E0h] BYREF
  void *v163; // [esp+A8h] [ebp-4DCh]
  unsigned int v164; // [esp+B8h] [ebp-4CCh]
  unsigned int v165; // [esp+BCh] [ebp-4C8h]
  void *v166; // [esp+C0h] [ebp-4C4h] BYREF
  void *v167; // [esp+C4h] [ebp-4C0h]
  int v168; // [esp+D4h] [ebp-4B0h]
  unsigned int v169; // [esp+D8h] [ebp-4ACh]
  void *v170; // [esp+DCh] [ebp-4A8h]
  char v171[4]; // [esp+E0h] [ebp-4A4h] BYREF
  void *v172; // [esp+E4h] [ebp-4A0h]
  int v173; // [esp+F4h] [ebp-490h]
  unsigned int v174; // [esp+F8h] [ebp-48Ch]
  char v175[4]; // [esp+FCh] [ebp-488h] BYREF
  void *v176; // [esp+100h] [ebp-484h]
  int v177; // [esp+110h] [ebp-474h]
  unsigned int v178; // [esp+114h] [ebp-470h]
  char v179[4]; // [esp+118h] [ebp-46Ch] BYREF
  void *Block; // [esp+11Ch] [ebp-468h]
  int v181; // [esp+12Ch] [ebp-458h]
  unsigned int v182; // [esp+130h] [ebp-454h]
  char v183[4]; // [esp+134h] [ebp-450h] BYREF
  void *v184; // [esp+138h] [ebp-44Ch]
  int v185; // [esp+148h] [ebp-43Ch]
  unsigned int v186; // [esp+14Ch] [ebp-438h]
  void *v187[7]; // [esp+150h] [ebp-434h] BYREF
  void *v188[7]; // [esp+16Ch] [ebp-418h] BYREF
  void *v189[7]; // [esp+188h] [ebp-3FCh] BYREF
  void *v190[7]; // [esp+1A4h] [ebp-3E0h] BYREF
  void *v191[7]; // [esp+1C0h] [ebp-3C4h] BYREF
  void *v192[7]; // [esp+1DCh] [ebp-3A8h] BYREF
  void *v193[7]; // [esp+1F8h] [ebp-38Ch] BYREF
  void *v194[7]; // [esp+214h] [ebp-370h] BYREF
  void *v195[7]; // [esp+230h] [ebp-354h] BYREF
  void *v196[7]; // [esp+24Ch] [ebp-338h] BYREF
  void *v197[7]; // [esp+268h] [ebp-31Ch] BYREF
  void *v198[7]; // [esp+284h] [ebp-300h] BYREF
  void *v199[7]; // [esp+2A0h] [ebp-2E4h] BYREF
  void *v200[7]; // [esp+2BCh] [ebp-2C8h] BYREF
  void *v201[7]; // [esp+2D8h] [ebp-2ACh] BYREF
  void *v202[7]; // [esp+2F4h] [ebp-290h] BYREF
  void *v203[7]; // [esp+310h] [ebp-274h] BYREF
  void *v204[7]; // [esp+32Ch] [ebp-258h] BYREF
  void *v205[7]; // [esp+348h] [ebp-23Ch] BYREF
  void *v206[7]; // [esp+364h] [ebp-220h] BYREF
  void *v207[7]; // [esp+380h] [ebp-204h] BYREF
  void *v208[7]; // [esp+39Ch] [ebp-1E8h] BYREF
  void *v209[7]; // [esp+3B8h] [ebp-1CCh] BYREF
  void *v210[7]; // [esp+3D4h] [ebp-1B0h] BYREF
  void *v211[7]; // [esp+3F0h] [ebp-194h] BYREF
  void *v212[7]; // [esp+40Ch] [ebp-178h] BYREF
  void *v213[7]; // [esp+428h] [ebp-15Ch] BYREF
  void *v214[7]; // [esp+444h] [ebp-140h] BYREF
  void *v215[7]; // [esp+460h] [ebp-124h] BYREF
  void *v216[7]; // [esp+47Ch] [ebp-108h] BYREF
  void *v217[7]; // [esp+498h] [ebp-ECh] BYREF
  void *v218[7]; // [esp+4B4h] [ebp-D0h] BYREF
  void *v219[7]; // [esp+4D0h] [ebp-B4h] BYREF
  void *v220[7]; // [esp+4ECh] [ebp-98h] BYREF
  void *v221[7]; // [esp+508h] [ebp-7Ch] BYREF
  void *v222[7]; // [esp+524h] [ebp-60h] BYREF
  void *v223[7]; // [esp+540h] [ebp-44h] BYREF
  void *v224[7]; // [esp+55Ch] [ebp-28h] BYREF
  int v225; // [esp+580h] [ebp-4h]

  v3 = *(const char **)a3;
  v140 = this;
  if ( _stricmp(String1: v3, String2: "commands") == 0 )
    return 0;
  if ( _stricmp(String1: *(const char **)a3, String2: off_7C4A74) == 0 )
  {
    if ( _stricmp(String1: **(const char ***)(a3 + 28), String2: "commands") == 0 )
    {
      v4 = operator new(Size: 0x338u);
      v139 = (int)v4;
      v5 = 0;
      v225 = -1;
      if ( v4 != nullptr )
        dword_A6FE98 = sub_4D8F70(a1: (int)v4);
      else
        dword_A6FE98 = 0;
    }
    else
    {
      v5 = 0;
    }
    if ( dword_A6FE98 != 0 )
    {
      v160 = 15;
      v159 = 0;
      LOBYTE(v158) = 0;
      v225 = 4;
      v148 = 15;
      v147 = 0;
      LOBYTE(v146) = 0;
      v178 = 15;
      v177 = 0;
      LOBYTE(v176) = 0;
      v138 = false;
      v165 = 15;
      v164 = 0;
      LOBYTE(v163) = 0;
      v143 = 777;
      v142 = 777;
      v144 = 777;
      v141 = 777;
      v161 = 777;
      v139 = 777;
      sub_401DF0(this: (int)v149, a2: (char *)&hwnd);
      LOBYTE(v225) = 5;
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        do
        {
          v8 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "template_cmd") == 0 )
          {
            v9 = sub_6E91B0(a1: v179);
            LOBYTE(v225) = 6;
            if ( *(_DWORD *)(v9 + 24) < 0x10u )
              v10 = (char *)(v9 + 4);
            else
              v10 = *(char **)(v9 + 4);
            sub_401B20(this: (std::_String_base *)v162, a2: (int)v10, a3: v10, a4: strlen(v10));
            LOBYTE(v225) = 5;
            if ( v182 >= 0x10 )
              j__free(Block);
            v182 = 15;
            v181 = 0;
            LOBYTE(Block) = 0;
            v11 = sub_4DF260(a1: v140 - 34);
            if ( v11 != -1 && *(_DWORD *)(*(v140 - 6) + 4 * v11) != 0 )
            {
              v174 = 15;
              v173 = 0;
              LOBYTE(v172) = 0;
              sub_4019A0(this: (std::_String_base *)v171, a2: (std::_String_base *)dword_A6FE98, a3: 0, a4: 0xFFFFFFFF);
              LOBYTE(v225) = 7;
              sub_4DEE00();
              sub_4019A0(this: (std::_String_base *)dword_A6FE98, a2: (std::_String_base *)v171, a3: 0, a4: 0xFFFFFFFF);
              LOBYTE(v225) = 5;
              if ( v174 >= 0x10 )
                j__free(Block: v172);
              v174 = 15;
              v173 = 0;
              LOBYTE(v172) = 0;
            }
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "template") == 0 )
          {
            v12 = sub_6E91B0(a1: v183);
            if ( *(_DWORD *)(v12 + 24) < 0x10u )
              v13 = (const char *)(v12 + 4);
            else
              v13 = *(const char **)(v12 + 4);
            v138 = atol(String: v13) != 0;
            if ( v186 >= 0x10 )
              j__free(Block: v184);
            v14 = *(_DWORD *)(a3 + 32);
            ++v5;
            v186 = 15;
            v185 = 0;
            LOBYTE(v184) = 0;
            if ( v5 >= v14 )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "debug") == 0 )
          {
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "id") == 0 )
          {
            v15 = sub_6E91B0(a1: &v153);
            LOBYTE(v225) = 8;
            if ( *(_DWORD *)(v15 + 24) < 0x10u )
              v16 = (char *)(v15 + 4);
            else
              v16 = *(char **)(v15 + 4);
            sub_401B20(this: (std::_String_base *)dword_A6FE98, a2: (int)v16, a3: v16, a4: strlen(v16));
            LOBYTE(v225) = 5;
            if ( v156 >= 0x10 )
              j__free(Block: v154);
            v17 = *(_DWORD *)(a3 + 32);
            ++v5;
            v156 = 15;
            v155 = 0;
            LOBYTE(v154) = 0;
            if ( v5 >= v17 )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "name") == 0 )
          {
            v18 = sub_6E91B0(a1: v197);
            LOBYTE(v225) = 9;
            if ( *(_DWORD *)(v18 + 24) < 0x10u )
              v19 = (char *)(v18 + 4);
            else
              v19 = *(char **)(v18 + 4);
            sub_401B20(this: (std::_String_base *)(dword_A6FE98 + 28), a2: (int)v19, a3: v19, a4: strlen(v19));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v197);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "button") == 0 )
          {
            v20 = sub_6E91B0(a1: v222);
            LOBYTE(v225) = 10;
            if ( *(_DWORD *)(v20 + 24) < 0x10u )
              v21 = (char *)(v20 + 4);
            else
              v21 = *(char **)(v20 + 4);
            sub_403830(a1: dword_A6FE98 + 56, a2: v21, a3: (std::_String_base *)(dword_A6FE98 + 56));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v222);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "largebutton") == 0 )
          {
            v22 = sub_6E91B0(a1: v224);
            LOBYTE(v225) = 11;
            if ( *(_DWORD *)(v22 + 24) < 0x10u )
              v23 = (char *)(v22 + 4);
            else
              v23 = *(char **)(v22 + 4);
            sub_403830(a1: dword_A6FE98 + 84, a2: v23, a3: (std::_String_base *)(dword_A6FE98 + 84));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v224);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "position") == 0 )
          {
            v24 = sub_6E91B0(a1: v207);
            if ( *(_DWORD *)(v24 + 24) < 0x10u )
              v25 = (const char *)(v24 + 4);
            else
              v25 = *(const char **)(v24 + 4);
            *(_DWORD *)(dword_A6FE98 + 112) = atol(String: v25);
            sub_4018E0(this: v207);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "priority") == 0 )
          {
            v26 = sub_6E91B0(a1: v191);
            if ( *(_DWORD *)(v26 + 24) < 0x10u )
              v27 = (const char *)(v26 + 4);
            else
              v27 = *(const char **)(v26 + 4);
            *(_DWORD *)(dword_A6FE98 + 116) = atol(String: v27);
            sub_4018E0(this: v191);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "shared_position") == 0 )
          {
            v28 = sub_6E91B0(a1: v223);
            if ( *(_DWORD *)(v28 + 24) < 0x10u )
              v29 = (const char *)(v28 + 4);
            else
              v29 = *(const char **)(v28 + 4);
            v144 = atol(String: v29);
            sub_4018E0(this: v223);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "switch_to_tab") == 0 )
          {
            v30 = sub_6E91B0(a1: v193);
            if ( *(_DWORD *)(v30 + 24) < 0x10u )
              v31 = (const char *)(v30 + 4);
            else
              v31 = *(const char **)(v30 + 4);
            *(_DWORD *)(dword_A6FE98 + 120) = atol(String: v31);
            sub_4018E0(this: v193);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: off_7C2BD8) == 0 )
          {
            v32 = sub_6E91B0(a1: v209);
            if ( *(_DWORD *)(v32 + 24) < 0x10u )
              v33 = (const char *)(v32 + 4);
            else
              v33 = *(const char **)(v32 + 4);
            *(_DWORD *)(dword_A6FE98 + 128) = atol(String: v33);
            sub_4018E0(this: v209);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "toggle_tab") == 0 )
          {
            v34 = sub_6E91B0(a1: v195);
            if ( *(_DWORD *)(v34 + 24) < 0x10u )
              v35 = (const char *)(v34 + 4);
            else
              v35 = *(const char **)(v34 + 4);
            *(_DWORD *)(dword_A6FE98 + 124) = atol(String: v35);
            sub_4018E0(this: v195);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "enabled") == 0 )
          {
            v36 = sub_6E91B0(a1: v217);
            if ( *(_DWORD *)(v36 + 24) < 0x10u )
              v37 = (const char *)(v36 + 4);
            else
              v37 = *(const char **)(v36 + 4);
            v143 = atol(String: v37);
            sub_4018E0(this: v217);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "tab_back") == 0 )
          {
            v38 = sub_6E91B0(a1: v188);
            LOBYTE(v225) = 12;
            if ( *(_DWORD *)(v38 + 24) < 0x10u )
              v39 = (char *)(v38 + 4);
            else
              v39 = *(char **)(v38 + 4);
            sub_403830(a1: dword_A6FE98 + 132, a2: v39, a3: (std::_String_base *)(dword_A6FE98 + 132));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v188);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "param") == 0 )
          {
            v40 = sub_6E91B0(a1: v211);
            LOBYTE(v225) = 13;
            if ( *(_DWORD *)(v40 + 24) < 0x10u )
              v41 = (char *)(v40 + 4);
            else
              v41 = *(char **)(v40 + 4);
            sub_403830(a1: dword_A6FE98 + 160, a2: v41, a3: (std::_String_base *)(dword_A6FE98 + 160));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v211);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "verifier_script") == 0 )
          {
            v42 = sub_6E91B0(a1: v199);
            LOBYTE(v225) = 14;
            if ( *(_DWORD *)(v42 + 24) < 0x10u )
              v43 = (char *)(v42 + 4);
            else
              v43 = *(char **)(v42 + 4);
            sub_403830(a1: dword_A6FE98 + 548, a2: v43, a3: (std::_String_base *)(dword_A6FE98 + 548));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v199);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "selecttarget_cursor") == 0 )
          {
            v44 = sub_6E91B0(a1: v221);
            LOBYTE(v225) = 15;
            if ( *(_DWORD *)(v44 + 24) < 0x10u )
              v45 = (char *)(v44 + 4);
            else
              v45 = *(char **)(v44 + 4);
            sub_403830(a1: dword_A6FE98 + 188, a2: v45, a3: (std::_String_base *)(dword_A6FE98 + 188));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v221);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "selecttarget_cursor_invalid") == 0 )
          {
            v46 = sub_6E91B0(a1: v201);
            LOBYTE(v225) = 16;
            if ( *(_DWORD *)(v46 + 24) < 0x10u )
              v47 = (char *)(v46 + 4);
            else
              v47 = *(char **)(v46 + 4);
            sub_403830(a1: dword_A6FE98 + 216, a2: v47, a3: (std::_String_base *)(dword_A6FE98 + 216));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v201);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "selecttarget_text") == 0 )
          {
            v48 = sub_6E91B0(a1: v213);
            LOBYTE(v225) = 17;
            if ( *(_DWORD *)(v48 + 24) < 0x10u )
              v49 = (char *)(v48 + 4);
            else
              v49 = *(char **)(v48 + 4);
            sub_403830(a1: dword_A6FE98 + 244, a2: v49, a3: (std::_String_base *)(dword_A6FE98 + 244));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v213);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "dispatch_type") == 0 )
          {
            v50 = sub_6E91B0(a1: v203);
            LOBYTE(v225) = 18;
            if ( *(_DWORD *)(v50 + 24) < 0x10u )
              v51 = (char *)(v50 + 4);
            else
              v51 = *(char **)(v50 + 4);
            sub_403830(a1: (int)&v157, a2: v51, a3: (std::_String_base *)&v157);
            LOBYTE(v225) = 5;
            sub_4018E0(this: v203);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "dispatch_param") == 0 )
          {
            v52 = sub_6E91B0(a1: v219);
            LOBYTE(v225) = 19;
            if ( *(_DWORD *)(v52 + 24) < 0x10u )
              v53 = (char *)(v52 + 4);
            else
              v53 = *(char **)(v52 + 4);
            sub_403830(a1: dword_A6FE98 + 276, a2: v53, a3: (std::_String_base *)(dword_A6FE98 + 276));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v219);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "onaddremove_script") == 0 )
          {
            v54 = sub_6E91B0(a1: v205);
            LOBYTE(v225) = 20;
            if ( *(_DWORD *)(v54 + 24) < 0x10u )
              v55 = (char *)(v54 + 4);
            else
              v55 = *(char **)(v54 + 4);
            sub_403830(a1: dword_A6FE98 + 576, a2: v55, a3: (std::_String_base *)(dword_A6FE98 + 576));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v205);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "cost_script") == 0 )
          {
            v56 = sub_6E91B0(a1: v215);
            LOBYTE(v225) = 21;
            if ( *(_DWORD *)(v56 + 24) < 0x10u )
              v57 = (char *)(v56 + 4);
            else
              v57 = *(char **)(v56 + 4);
            sub_403830(a1: dword_A6FE98 + 492, a2: v57, a3: (std::_String_base *)(dword_A6FE98 + 492));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v215);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "checkcost_script") == 0 )
          {
            v58 = sub_6E91B0(a1: v189);
            LOBYTE(v225) = 22;
            if ( *(_DWORD *)(v58 + 24) < 0x10u )
              v59 = (char *)(v58 + 4);
            else
              v59 = *(char **)(v58 + 4);
            sub_403830(a1: dword_A6FE98 + 688, a2: v59, a3: (std::_String_base *)(dword_A6FE98 + 688));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v189);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "rollover_param") == 0 )
          {
            v60 = sub_6E91B0(a1: v190);
            LOBYTE(v225) = 23;
            if ( *(_DWORD *)(v60 + 24) < 0x10u )
              v61 = (char *)(v60 + 4);
            else
              v61 = *(char **)(v60 + 4);
            sub_403830(a1: dword_A6FE98 + 304, a2: v61, a3: (std::_String_base *)(dword_A6FE98 + 304));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v190);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "rollover_script") == 0 )
          {
            v62 = sub_6E91B0(a1: v192);
            LOBYTE(v225) = 24;
            if ( *(_DWORD *)(v62 + 24) < 0x10u )
              v63 = (char *)(v62 + 4);
            else
              v63 = *(char **)(v62 + 4);
            sub_403830(a1: dword_A6FE98 + 520, a2: v63, a3: (std::_String_base *)(dword_A6FE98 + 520));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v192);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "execdelay") == 0 )
          {
            v64 = sub_6E91B0(a1: v194);
            if ( *(_DWORD *)(v64 + 24) < 0x10u )
              v65 = (const char *)(v64 + 4);
            else
              v65 = *(const char **)(v64 + 4);
            *(_DWORD *)(dword_A6FE98 + 332) = atol(String: v65);
            sub_4018E0(this: v194);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "help_topic") == 0 )
          {
            v66 = sub_6E91B0(a1: v196);
            LOBYTE(v225) = 25;
            if ( *(_DWORD *)(v66 + 24) < 0x10u )
              v67 = (char *)(v66 + 4);
            else
              v67 = *(char **)(v66 + 4);
            sub_403830(a1: dword_A6FE98 + 336, a2: v67, a3: (std::_String_base *)(dword_A6FE98 + 336));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v196);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "icon") == 0 )
          {
            v68 = sub_6E91B0(a1: v198);
            LOBYTE(v225) = 26;
            if ( *(_DWORD *)(v68 + 24) < 0x10u )
              v69 = (char *)(v68 + 4);
            else
              v69 = *(char **)(v68 + 4);
            sub_403830(a1: (int)&v145, a2: v69, a3: (std::_String_base *)&v145);
            LOBYTE(v225) = 5;
            sub_4018E0(this: v198);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "transparent_icon") == 0 )
          {
            v70 = sub_6E91B0(a1: v200);
            if ( *(_DWORD *)(v70 + 24) < 0x10u )
              v71 = (const char *)(v70 + 4);
            else
              v71 = *(const char **)(v70 + 4);
            v142 = atol(String: v71);
            sub_4018E0(this: v200);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "requirements") == 0 )
          {
            v72 = sub_6E91B0(a1: v202);
            LOBYTE(v225) = 27;
            if ( *(_DWORD *)(v72 + 24) < 0x10u )
              v73 = (char *)(v72 + 4);
            else
              v73 = *(char **)(v72 + 4);
            sub_403830(a1: dword_A6FE98 + 392, a2: v73, a3: (std::_String_base *)(dword_A6FE98 + 392));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v202);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "accept_minimap_target") == 0 )
          {
            v74 = sub_6E91B0(a1: v204);
            LOBYTE(v225) = 28;
            if ( *(_DWORD *)(v74 + 24) < 0x10u )
              v75 = (char *)(v74 + 4);
            else
              v75 = *(char **)(v74 + 4);
            sub_403830(a1: (int)v149, a2: v75, a3: (std::_String_base *)v149);
            LOBYTE(v225) = 5;
            sub_4018E0(this: v204);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "modal") == 0 )
          {
            v76 = sub_6E91B0(a1: v206);
            if ( *(_DWORD *)(v76 + 24) < 0x10u )
              v77 = (const char *)(v76 + 4);
            else
              v77 = *(const char **)(v76 + 4);
            v141 = atol(String: v77);
            sub_4018E0(this: v206);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "enemy_target") == 0 )
          {
            v78 = sub_6E91B0(a1: v208);
            if ( *(_DWORD *)(v78 + 24) < 0x10u )
              v79 = (const char *)(v78 + 4);
            else
              v79 = *(const char **)(v78 + 4);
            v161 = atol(String: v79);
            sub_4018E0(this: v208);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "point_command") == 0 )
          {
            v80 = sub_6E91B0(a1: v210);
            if ( *(_DWORD *)(v80 + 24) < 0x10u )
              v81 = (const char *)(v80 + 4);
            else
              v81 = *(const char **)(v80 + 4);
            v139 = atol(String: v81);
            sub_4018E0(this: v210);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "disableifdisabled") == 0 )
          {
            v82 = sub_6E91B0(a1: v212);
            LOBYTE(v225) = 29;
            if ( *(_DWORD *)(v82 + 24) < 0x10u )
              v83 = (char *)(v82 + 4);
            else
              v83 = *(char **)(v82 + 4);
            sub_403830(a1: dword_A6FE98 + 420, a2: v83, a3: (std::_String_base *)(dword_A6FE98 + 420));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v212);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "select_building_place_drag_object") == 0 )
          {
            v84 = sub_6E91B0(a1: v214);
            LOBYTE(v225) = 30;
            if ( *(_DWORD *)(v84 + 24) < 0x10u )
              v85 = (char *)(v84 + 4);
            else
              v85 = *(char **)(v84 + 4);
            sub_403830(a1: dword_A6FE98 + 364, a2: v85, a3: (std::_String_base *)(dword_A6FE98 + 364));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v214);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "select_building_place_init_script") == 0 )
          {
            v86 = sub_6E91B0(a1: v216);
            LOBYTE(v225) = 31;
            if ( *(_DWORD *)(v86 + 24) < 0x10u )
              v87 = (char *)(v86 + 4);
            else
              v87 = *(char **)(v86 + 4);
            sub_403830(a1: dword_A6FE98 + 604, a2: v87, a3: (std::_String_base *)(dword_A6FE98 + 604));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v216);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "select_building_place_drag_script") == 0 )
          {
            v88 = sub_6E91B0(a1: v218);
            LOBYTE(v225) = 32;
            if ( *(_DWORD *)(v88 + 24) < 0x10u )
              v89 = (char *)(v88 + 4);
            else
              v89 = *(char **)(v88 + 4);
            sub_403830(a1: dword_A6FE98 + 632, a2: v89, a3: (std::_String_base *)(dword_A6FE98 + 632));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v218);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "select_building_place_done_script") == 0 )
          {
            v90 = sub_6E91B0(a1: v220);
            LOBYTE(v225) = 33;
            if ( *(_DWORD *)(v90 + 24) < 0x10u )
              v91 = (char *)(v90 + 4);
            else
              v91 = *(char **)(v90 + 4);
            sub_403830(a1: dword_A6FE98 + 660, a2: v91, a3: (std::_String_base *)(dword_A6FE98 + 660));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v220);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "execute_for_script") == 0 )
          {
            v92 = sub_6E91B0(a1: v187);
            LOBYTE(v225) = 34;
            if ( *(_DWORD *)(v92 + 24) < 0x10u )
              v93 = (char *)(v92 + 4);
            else
              v93 = *(char **)(v92 + 4);
            sub_403830(a1: dword_A6FE98 + 716, a2: v93, a3: (std::_String_base *)(dword_A6FE98 + 716));
            LOBYTE(v225) = 5;
            sub_4018E0(this: v187);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "selecttarget_verifyscript") == 0 )
          {
            v94 = sub_6E91B0(a1: &v166);
            LOBYTE(v225) = 35;
            if ( *(_DWORD *)(v94 + 24) < 0x10u )
              v95 = (char *)(v94 + 4);
            else
              v95 = *(char **)(v94 + 4);
            sub_403830(a1: dword_A6FE98 + 744, a2: v95, a3: (std::_String_base *)(dword_A6FE98 + 744));
            LOBYTE(v225) = 5;
            sub_4018E0(this: &v166);
            if ( ++v5 >= *(_DWORD *)(a3 + 32) )
              break;
            v8 = 0;
          }
          v5 += v8;
        }
        while ( v5 < *(_DWORD *)(a3 + 32) );
      }
      if ( sub_41A1E0(a1: v159, a2: (std::_String_base *)&v157, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
      {
        if ( sub_41A1E0(a1: v159, a2: (std::_String_base *)&v157, a3: 0, a4: "none", a5: 4u) != 0 )
        {
          if ( sub_41A1E0(a1: v159, a2: (std::_String_base *)&v157, a3: 0, a4: "execute method", a5: 0xEu) != 0 )
          {
            if ( sub_41A1E0(
                   a1: v159,
                   a2: (std::_String_base *)&v157,
                   a3: 0,
                   a4: "execute method with no offset",
                   a5: 0x1Du) != 0 )
            {
              if ( sub_41A1E0(a1: v159, a2: (std::_String_base *)&v157, a3: 0, a4: "enqueue method", a5: 0xEu) != 0 )
              {
                if ( sub_42F730(a1: &v157, a2: "run script") )
                {
                  v97 = dword_A6FE98;
                  *(_DWORD *)(dword_A6FE98 + 272) = 4;
                }
                else
                {
                  v98 = sub_42F730(a1: &v157, a2: "insert method");
                  v97 = dword_A6FE98;
                  if ( v98 )
                    *(_DWORD *)(dword_A6FE98 + 272) = 5;
                }
              }
              else
              {
                v97 = dword_A6FE98;
                *(_DWORD *)(dword_A6FE98 + 272) = 3;
              }
            }
            else
            {
              v97 = dword_A6FE98;
              *(_DWORD *)(dword_A6FE98 + 272) = 2;
            }
          }
          else
          {
            v97 = dword_A6FE98;
            *(_DWORD *)(dword_A6FE98 + 272) = 1;
          }
        }
        else
        {
          v97 = dword_A6FE98;
          *(_DWORD *)(dword_A6FE98 + 272) = 0;
        }
      }
      else
      {
        sub_41A1E0(a1: v164, a2: (std::_String_base *)v162, a3: 0, a4: (const char *)&hwnd, a5: 0);
        v97 = dword_A6FE98;
      }
      if ( !v138 )
      {
        if ( sub_41A1E0(
               a1: *(_DWORD *)(v97 + 384),
               a2: (std::_String_base *)(v97 + 364),
               a3: 0,
               a4: (const char *)&hwnd,
               a5: 0) == 0 )
          sub_4019A0(
            this: (std::_String_base *)(dword_A6FE98 + 364),
            a2: (std::_String_base *)(dword_A6FE98 + 160),
            a3: 0,
            a4: 0xFFFFFFFF);
        v99 = sub_601C50(a1: 0);
        v97 = dword_A6FE98;
        *(_DWORD *)(dword_A6FE98 + 780) = v99;
      }
      v100 = !v138;
      *(_DWORD *)(v97 + 792) = 0;
      if ( v100 )
      {
        if ( v143 != 777 )
          *(_BYTE *)(v97 + 786) = v143 != 0;
        if ( v142 != 777 )
          *(_BYTE *)(v97 + 784) = v142 != 0;
        if ( v144 != 777 )
          *(_BYTE *)(v97 + 787) = v144 != 0;
        if ( v141 != 777 )
          *(_BYTE *)(v97 + 788) = v141 != 0;
        if ( v161 != 777 )
          *(_BYTE *)(v97 + 789) = v161 != 0;
        if ( v139 != 777 )
          *(_BYTE *)(v97 + 790) = v139 != 0;
        if ( v151 != 0 )
        {
          v103 = sub_41A1E0(a1: v151, a2: (std::_String_base *)v149, a3: 0, a4: "no", a5: 2u);
          v97 = dword_A6FE98;
          *(_BYTE *)(dword_A6FE98 + 785) = v103 != 0;
        }
        else
        {
          *(_BYTE *)(v97 + 785) = *(_BYTE *)(v97 + 790);
        }
      }
      else
      {
        sub_401B20(this: (std::_String_base *)(v97 + 28), a2: v96, a3: "*mandatory*", a4: 0xBu);
        if ( sub_41A1E0(a1: v151, a2: (std::_String_base *)v149, a3: 0, a4: "*mandatory*", a5: 0xBu) != 0 )
        {
          if ( v151 != 0 )
          {
            v101 = sub_41A1E0(a1: v151, a2: (std::_String_base *)v149, a3: 0, a4: "no", a5: 2u);
            v97 = dword_A6FE98;
            *(_BYTE *)(dword_A6FE98 + 785) = v101 != 0;
          }
          else
          {
            v97 = dword_A6FE98;
          }
        }
        else
        {
          v97 = dword_A6FE98;
          *(_DWORD *)(dword_A6FE98 + 792) |= 1u;
        }
        v102 = v143;
        if ( v143 == -666 )
        {
          *(_DWORD *)(v97 + 792) |= 2u;
        }
        else if ( v143 != 777 )
        {
          *(_BYTE *)(v97 + 786) = v143 != 0;
        }
        if ( v142 == -666 )
        {
          *(_DWORD *)(v97 + 792) |= 4u;
        }
        else if ( v102 != 777 )
        {
          *(_BYTE *)(v97 + 784) = v142 != 0;
        }
        if ( v144 == -666 )
        {
          *(_DWORD *)(v97 + 792) |= 8u;
        }
        else if ( v144 != 777 )
        {
          *(_BYTE *)(v97 + 787) = v144 != 0;
        }
        if ( v141 == -666 )
        {
          *(_DWORD *)(v97 + 792) |= 0x10u;
        }
        else if ( v141 != 777 )
        {
          *(_BYTE *)(v97 + 788) = v141 != 0;
        }
        if ( v161 == -666 )
        {
          *(_DWORD *)(v97 + 792) |= 0x20u;
        }
        else if ( v161 != 777 )
        {
          *(_BYTE *)(v97 + 789) = v161 != 0;
        }
        if ( v139 == -666 )
        {
          *(_DWORD *)(v97 + 792) |= 0x40u;
        }
        else if ( v139 != 777 )
        {
          *(_BYTE *)(v97 + 790) = v139 != 0;
        }
      }
      if ( *(_DWORD *)(v97 + 332) != -666 )
      {
        v139 = 0;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v139, a3: (int)"GamePlay", a4: "BuildTimeFactor");
        v97 = dword_A6FE98;
        *(_DWORD *)(dword_A6FE98 + 332) = v139 * *(_DWORD *)(dword_A6FE98 + 332) / 100;
      }
      v137 = v97;
      if ( v138 )
        sub_4DC240(a1: (int)(v140 - 34), a2: v137);
      else
        sub_4DC1B0(a1: (int)(v140 - 34), a2: v137);
      if ( v152 >= 0x10 )
        j__free(Block: v150);
      v152 = 15;
      v151 = 0;
      LOBYTE(v150) = 0;
      if ( v165 >= 0x10 )
        j__free(Block: v163);
      v165 = 15;
      v164 = 0;
      LOBYTE(v163) = 0;
      if ( v148 >= 0x10 )
        j__free(Block: v146);
      v148 = 15;
      v147 = 0;
      LOBYTE(v146) = 0;
      if ( v160 >= 0x10 )
        j__free(Block: v158);
    }
    else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v6 = NetConsole_Get();
      sub_404060(a1: (int)v6, Format: "\r\n ");
      v7 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v7, Format: "'cmd' tag should appear ONLY inside 'commands' tag");
    }
    return 0;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "cmdtext") == 0 )
  {
    if ( _stricmp(String1: **(const char ***)(a3 + 28), String2: off_7C4A74) != 0 )
      return 0;
    v104 = 0;
    if ( dword_A6FE98 == 0 )
      return 0;
    v152 = 15;
    v151 = 0;
    LOBYTE(v150) = 0;
    v225 = 37;
    v148 = 15;
    v147 = 0;
    LOBYTE(v146) = 0;
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      do
      {
        v105 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v104 + 36), String2: "default-text") == 0 )
        {
          v106 = sub_6E91B0(a1: &v166);
          LOBYTE(v225) = 38;
          if ( *(_DWORD *)(v106 + 24) < 0x10u )
            v107 = (char *)(v106 + 4);
          else
            v107 = *(char **)(v106 + 4);
          sub_401B20(this: (std::_String_base *)v149, a2: (int)v107, a3: v107, a4: strlen(v107));
          LOBYTE(v225) = 37;
          sub_4018E0(this: &v166);
          if ( ++v104 >= *(_DWORD *)(a3 + 32) )
            break;
          v105 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v104 + 36), String2: "target") == 0 )
        {
          v108 = sub_6E91B0(a1: v187);
          LOBYTE(v225) = 39;
          if ( *(_DWORD *)(v108 + 24) < 0x10u )
            v109 = (char *)(v108 + 4);
          else
            v109 = *(char **)(v108 + 4);
          sub_403830(a1: (int)&v145, a2: v109, a3: (std::_String_base *)&v145);
          LOBYTE(v225) = 37;
          sub_4018E0(this: v187);
          if ( ++v104 >= *(_DWORD *)(a3 + 32) )
            break;
          v105 = 0;
        }
        v104 += v105;
      }
      while ( v104 < *(_DWORD *)(a3 + 32) );
    }
    v139 = (int)&v131;
    v137 = 15;
    v136 = 0;
    LOBYTE(v132) = 0;
    sub_4019A0(this: (std::_String_base *)&v131, a2: (std::_String_base *)v149, a3: 0, a4: 0xFFFFFFFF);
    v110 = (std::_String_base *)Locale_TranslateString(
                                  a1: (int)v175,
                                  a2: *(int *)dword_8E2934,
                                  a3: v131,
                                  a4: v132,
                                  a5: v133,
                                  a6: v134,
                                  a7: v135,
                                  a8: v136,
                                  a9: v137);
    LOBYTE(v225) = 40;
    sub_4019A0(this: (std::_String_base *)v149, a2: v110, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v225) = 37;
    if ( v178 >= 0x10 )
      j__free(Block: v176);
    v111 = (char *)v146;
    if ( v148 < 0x10 )
      v111 = (char *)&v146;
    sub_401DF0(this: (int)&v153, a2: v111);
    LOBYTE(v225) = 41;
    if ( v152 < 0x10 )
    {
      v112 = (char *)&v150;
    }
    else
    {
      v112 = (char *)v150;
      if ( v150 == nullptr )
      {
        v117 = nullptr;
        v139 = 0;
LABEL_386:
        LOBYTE(v225) = 42;
        v119 = sub_4E1E30(a1: &v166, a2: &v153, a3: &v139);
        LOBYTE(v225) = 43;
        sub_4E1CD0(a1: dword_A6FE98 + 808, a2: v119);
        j_j__free(Block: v170);
        if ( v169 >= 0x10 )
          j__free(Block: v167);
        v169 = 15;
        v168 = 0;
        LOBYTE(v167) = 0;
        j_j__free(Block: v117);
        if ( v156 >= 0x10 )
          j__free(Block: v154);
        if ( v148 >= 0x10 )
          j__free(Block: v146);
        v148 = 15;
        v147 = 0;
        LOBYTE(v146) = 0;
        if ( v152 >= 0x10 )
          j__free(Block: v150);
        return 0;
      }
    }
    v113 = 0;
    if ( *v112 != 0 )
    {
      do
        v114 = v112[++v113];
      while ( v114 != 0 );
    }
    v115 = operator new(Size: v113 + 1);
    v116 = *v112;
    v100 = *v112 == 0;
    v117 = v115;
    v139 = (int)v115;
    if ( !v100 )
    {
      v118 = v112 - v115;
      do
      {
        *v115 = v116;
        v116 = (v115++)[v118 + 1];
      }
      while ( v116 != 0 );
    }
    *v115 = 0;
    goto LABEL_386;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: off_7C4700) == 0 )
  {
    if ( _stricmp(String1: **(const char ***)(a3 + 28), String2: off_7C4A74) == 0 )
    {
      v120 = 0;
      if ( dword_A6FE98 != 0 )
      {
        v156 = 15;
        v155 = 0;
        LOBYTE(v154) = 0;
        v225 = 44;
        if ( *(_DWORD *)(a3 + 32) != 0 )
        {
          do
          {
            v121 = 1;
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v120 + 36), String2: off_7C13D4) == 0 )
            {
              v122 = sub_6E91B0(a1: &v166);
              LOBYTE(v225) = 45;
              if ( *(_DWORD *)(v122 + 24) < 0x10u )
                v123 = (char *)(v122 + 4);
              else
                v123 = *(char **)(v122 + 4);
              sub_403830(a1: (int)&v153, a2: v123, a3: (std::_String_base *)&v153);
              LOBYTE(v225) = 44;
              sub_4018E0(this: &v166);
              if ( ++v120 >= *(_DWORD *)(a3 + 32) )
                break;
              v121 = 0;
            }
            v120 += v121;
          }
          while ( v120 < *(_DWORD *)(a3 + 32) );
        }
        sub_4E1F30(a1: v140 - 32);
        *(_BYTE *)sub_4E2320() = 0;
        sub_4018E0(this: &v153);
      }
    }
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "nsrc") == 0 )
  {
    if ( _stricmp(String1: **(const char ***)(a3 + 28), String2: off_7C4A74) == 0 )
    {
      v124 = 0;
      if ( dword_A6FE98 != 0 )
      {
        v156 = 15;
        v155 = 0;
        LOBYTE(v154) = 0;
        v225 = 46;
        if ( *(_DWORD *)(a3 + 32) != 0 )
        {
          do
          {
            v125 = 1;
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v124 + 36), String2: off_7C13D4) == 0 )
            {
              v126 = sub_6E91B0(a1: &v166);
              LOBYTE(v225) = 47;
              if ( *(_DWORD *)(v126 + 24) < 0x10u )
                v127 = (char *)(v126 + 4);
              else
                v127 = *(char **)(v126 + 4);
              sub_403830(a1: (int)&v153, a2: v127, a3: (std::_String_base *)&v153);
              LOBYTE(v225) = 46;
              sub_4018E0(this: &v166);
              if ( ++v124 >= *(_DWORD *)(a3 + 32) )
                break;
              v125 = 0;
            }
            v124 += v125;
          }
          while ( v124 < *(_DWORD *)(a3 + 32) );
        }
        sub_4E1F30(a1: v140 - 32);
        *(_BYTE *)sub_4E2320() = 1;
        sub_4018E0(this: &v153);
      }
    }
  }
  else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v128 = NetConsole_Get();
    sub_404060(a1: (int)v128, Format: "\r\n ");
    v137 = *(_DWORD *)a3;
    v129 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v129, Format: "Unrecognized tag in commands file: <%s>", (const char *)v137);
  }
  return 0;
}