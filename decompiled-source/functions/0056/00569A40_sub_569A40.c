int __thiscall sub_569A40(std::_String_base *this, int a2, int a3)
{
  unsigned int v3; // ebx
  const char *v4; // eax
  std::_String_base *v5; // edi
  unsigned int i; // esi
  int v7; // ebx
  int v8; // eax
  char *v9; // edx
  unsigned int v10; // eax
  int v11; // eax
  char *v12; // edx
  unsigned int v13; // eax
  int v14; // eax
  char *v15; // edx
  unsigned int v16; // eax
  int v17; // eax
  char *v18; // edx
  unsigned int v19; // eax
  int v20; // eax
  char *v21; // edx
  unsigned int v22; // eax
  int v23; // edx
  unsigned int v24; // esi
  int v25; // ebx
  int v26; // eax
  char *v27; // edx
  unsigned int v28; // eax
  int v29; // eax
  char *v30; // edx
  unsigned int v31; // eax
  int v32; // eax
  char *v33; // edx
  unsigned int v34; // eax
  int v35; // eax
  char *v36; // edx
  unsigned int v37; // eax
  int v38; // eax
  bool v39; // cf
  unsigned int j; // esi
  int v41; // ebx
  int v42; // eax
  int v43; // ecx
  int v44; // edx
  std::_String_base *v45; // ecx
  char *v46; // ebx
  unsigned int v47; // kr24_4
  unsigned int v48; // eax
  unsigned int v49; // esi
  bool v50; // zf
  int v51; // ebx
  int v52; // eax
  char *v53; // edx
  unsigned int v54; // eax
  bool v55; // bl
  void *v56; // eax
  int v57; // eax
  char *v58; // ecx
  const char *v59; // eax
  void *v60; // eax
  int v61; // eax
  char *v62; // edx
  int v63; // eax
  const char *v64; // eax
  int v65; // eax
  char *v66; // eax
  const char **v67; // ebx
  int v68; // eax
  const char *v69; // edi
  _DWORD *v70; // esi
  int v71; // eax
  void **v72; // ecx
  int v73; // eax
  const char *v74; // edi
  _DWORD *v75; // esi
  unsigned int v76; // ecx
  int v77; // esi
  int v78; // eax
  char *v79; // edi
  int *v80; // eax
  int v81; // ecx
  unsigned int v82; // edi
  char *v83; // eax
  char **v84; // ebx
  int v85; // ecx
  unsigned int v86; // edi
  char *v87; // eax
  char **v88; // ebx
  int v89; // ecx
  unsigned int v90; // edi
  char *v91; // eax
  char **v92; // ebx
  int v93; // ecx
  void *v94; // eax
  void *v95; // eax
  unsigned int v96; // esi
  int v97; // ebx
  int v98; // eax
  const char *v99; // eax
  int v100; // eax
  int v101; // ecx
  char *v102; // eax
  int v103; // eax
  unsigned int m; // esi
  int v105; // ebx
  int v106; // eax
  char *v107; // eax
  void **v108; // eax
  int v109; // eax
  void *v110; // eax
  char *v111; // eax
  void *v112; // eax
  void *p_Block; // edx
  void *v114; // eax
  void *v115; // eax
  unsigned int n; // esi
  int v117; // edi
  int v118; // eax
  const struct HWND__ *v119; // eax
  char *v120; // eax
  int v121; // eax
  unsigned int v122; // ecx
  std::_String_base *v123; // eax
  std::_String_base *v124; // eax
  std::_String_base *v125; // eax
  int v126; // eax
  unsigned int v127; // ecx
  const struct HWND__ *v128; // eax
  char *v129; // eax
  int v130; // eax
  std::_String_base *v131; // eax
  std::_String_base *v132; // eax
  std::_String_base *v133; // eax
  int v134; // eax
  const struct HWND__ *v135; // eax
  char *v136; // eax
  int v137; // eax
  unsigned int v138; // ecx
  std::_String_base *v139; // eax
  std::_String_base *v140; // eax
  std::_String_base *v141; // eax
  int v142; // eax
  unsigned int v143; // ecx
  const struct HWND__ *v144; // eax
  char *v145; // eax
  int v146; // eax
  std::_String_base *v147; // eax
  std::_String_base *v148; // eax
  std::_String_base *v149; // eax
  unsigned int ii; // esi
  int v151; // edi
  int v152; // eax
  const struct HWND__ *v153; // eax
  char *v154; // eax
  int v155; // eax
  unsigned int v156; // ecx
  int v157; // eax
  unsigned int v158; // ecx
  const struct HWND__ *v159; // eax
  char *v160; // eax
  int v161; // eax
  int v162; // eax
  const struct HWND__ *v163; // eax
  char *v164; // eax
  int v165; // eax
  unsigned int v166; // ecx
  int v167; // eax
  unsigned int v168; // ecx
  const struct HWND__ *v169; // eax
  char *v170; // eax
  int v171; // eax
  int v172; // eax
  const struct HWND__ *v173; // eax
  char *v174; // eax
  int v175; // eax
  unsigned int v176; // ecx
  int v177; // eax
  unsigned int v178; // ecx
  const struct HWND__ *v179; // eax
  char *v180; // eax
  int v181; // eax
  int v182; // eax
  const struct HWND__ *v183; // eax
  char *v184; // eax
  int v185; // eax
  unsigned int v186; // ecx
  int v187; // eax
  unsigned int v188; // ecx
  const struct HWND__ *v189; // eax
  char *v190; // eax
  int v191; // eax
  int v192; // eax
  const struct HWND__ *v193; // eax
  char *v194; // eax
  int v195; // eax
  unsigned int v196; // ecx
  int v197; // eax
  unsigned int v198; // ecx
  const struct HWND__ *v199; // eax
  char *v200; // eax
  int v201; // eax
  int v202; // eax
  const struct HWND__ *v203; // eax
  char *v204; // eax
  int v205; // eax
  unsigned int v206; // ecx
  int v207; // eax
  int v208; // ecx
  const struct HWND__ *v209; // eax
  char *v210; // eax
  _DWORD *v211; // eax
  _DWORD *v212; // eax
  char *v213; // eax
  _DWORD *v214; // eax
  _DWORD *v215; // eax
  int v216; // ecx
  char *v217; // eax
  _DWORD *v218; // eax
  _DWORD *v219; // eax
  char *v220; // eax
  _DWORD *v221; // eax
  _DWORD *v222; // eax
  int v223; // ecx
  char *v224; // eax
  _DWORD *v225; // eax
  _DWORD *v226; // eax
  char *v227; // eax
  _DWORD *v228; // eax
  _DWORD *v229; // eax
  int v230; // ecx
  char *v231; // eax
  _DWORD *v232; // eax
  _DWORD *v233; // eax
  char *v234; // eax
  _DWORD *v235; // eax
  _DWORD *v236; // eax
  int v237; // ecx
  char *v238; // eax
  _DWORD *v239; // eax
  _DWORD *v240; // eax
  char *v241; // eax
  _DWORD *v242; // eax
  _DWORD *v243; // eax
  int v244; // ecx
  char *v245; // eax
  _DWORD *v246; // eax
  _DWORD *v247; // eax
  char *v248; // eax
  _DWORD *v249; // eax
  _DWORD *v250; // eax
  int v251; // ecx
  char *v252; // eax
  _DWORD *v253; // eax
  _DWORD *v254; // eax
  char *v255; // eax
  _DWORD *v256; // eax
  _DWORD *v257; // eax
  int v258; // ecx
  char *v259; // eax
  _DWORD *v260; // eax
  _DWORD *v261; // eax
  char *v262; // eax
  int v263; // ecx
  _DWORD *v264; // eax
  char *v265; // eax
  int v266; // ecx
  _DWORD *v267; // eax
  char *v268; // eax
  int v269; // ecx
  void *v270; // eax
  void *v271; // eax
  char v273; // [esp-70h] [ebp-714h] BYREF
  void *v274; // [esp-6Ch] [ebp-710h]
  int v275; // [esp-68h] [ebp-70Ch]
  int v276; // [esp-64h] [ebp-708h]
  int v277; // [esp-60h] [ebp-704h]
  int v278; // [esp-5Ch] [ebp-700h]
  unsigned int v279; // [esp-58h] [ebp-6FCh]
  char v280; // [esp-54h] [ebp-6F8h] BYREF
  void *v281; // [esp-50h] [ebp-6F4h]
  int v282; // [esp-4Ch] [ebp-6F0h]
  int v283; // [esp-48h] [ebp-6ECh]
  int v284; // [esp-44h] [ebp-6E8h]
  int v285; // [esp-40h] [ebp-6E4h]
  unsigned int v286; // [esp-3Ch] [ebp-6E0h]
  char v287; // [esp-38h] [ebp-6DCh] BYREF
  void *v288; // [esp-34h] [ebp-6D8h]
  int v289; // [esp-30h] [ebp-6D4h]
  int v290; // [esp-2Ch] [ebp-6D0h]
  int v291; // [esp-28h] [ebp-6CCh]
  int v292; // [esp-24h] [ebp-6C8h]
  unsigned int v293; // [esp-20h] [ebp-6C4h]
  char v294; // [esp-1Ch] [ebp-6C0h] BYREF
  void *v295; // [esp-18h] [ebp-6BCh]
  int v296; // [esp-14h] [ebp-6B8h]
  int v297; // [esp-10h] [ebp-6B4h]
  int v298; // [esp-Ch] [ebp-6B0h]
  const char *v299; // [esp-8h] [ebp-6ACh]
  char *v300; // [esp-4h] [ebp-6A8h]
  char *v301; // [esp+10h] [ebp-694h]
  std::_String_base *v302; // [esp+14h] [ebp-690h] BYREF
  char *v303; // [esp+18h] [ebp-68Ch]
  char v304[4]; // [esp+1Ch] [ebp-688h] BYREF
  void *v305; // [esp+20h] [ebp-684h]
  int v306; // [esp+30h] [ebp-674h]
  unsigned int v307; // [esp+34h] [ebp-670h]
  void *v308; // [esp+38h] [ebp-66Ch] BYREF
  void *Block; // [esp+3Ch] [ebp-668h] BYREF
  int v310; // [esp+4Ch] [ebp-658h]
  unsigned int v311; // [esp+50h] [ebp-654h]
  int v312; // [esp+54h] [ebp-650h] BYREF
  void *v313[4]; // [esp+58h] [ebp-64Ch] BYREF
  int v314; // [esp+68h] [ebp-63Ch]
  unsigned int v315; // [esp+6Ch] [ebp-638h]
  void *v316; // [esp+70h] [ebp-634h] BYREF
  char v317; // [esp+74h] [ebp-630h]
  int v318; // [esp+84h] [ebp-620h]
  int v319; // [esp+88h] [ebp-61Ch]
  int v320; // [esp+8Ch] [ebp-618h] BYREF
  void *v321; // [esp+90h] [ebp-614h]
  int v322; // [esp+A0h] [ebp-604h]
  unsigned int v323; // [esp+A4h] [ebp-600h]
  int v324; // [esp+A8h] [ebp-5FCh] BYREF
  void *v325; // [esp+ACh] [ebp-5F8h]
  int v326; // [esp+BCh] [ebp-5E8h]
  unsigned int v327; // [esp+C0h] [ebp-5E4h]
  char v328[4]; // [esp+C4h] [ebp-5E0h] BYREF
  void *v329; // [esp+C8h] [ebp-5DCh]
  int v330; // [esp+D8h] [ebp-5CCh]
  unsigned int v331; // [esp+DCh] [ebp-5C8h]
  char v332[4]; // [esp+E0h] [ebp-5C4h] BYREF
  void *v333; // [esp+E4h] [ebp-5C0h]
  int v334; // [esp+F4h] [ebp-5B0h]
  unsigned int v335; // [esp+F8h] [ebp-5ACh]
  char v336[4]; // [esp+FCh] [ebp-5A8h] BYREF
  void *v337; // [esp+100h] [ebp-5A4h]
  int v338; // [esp+110h] [ebp-594h]
  unsigned int v339; // [esp+114h] [ebp-590h]
  int v340[3]; // [esp+118h] [ebp-58Ch] BYREF
  int v341; // [esp+124h] [ebp-580h] BYREF
  char v342; // [esp+128h] [ebp-57Ch]
  char v343[20]; // [esp+12Ch] [ebp-578h] BYREF
  char v344[8]; // [esp+140h] [ebp-564h] BYREF
  char v345[64]; // [esp+148h] [ebp-55Ch] BYREF
  char *v346; // [esp+188h] [ebp-51Ch]
  char *v347; // [esp+18Ch] [ebp-518h]
  void *v348[7]; // [esp+190h] [ebp-514h] BYREF
  void *v349[7]; // [esp+1ACh] [ebp-4F8h] BYREF
  void *v350[7]; // [esp+1C8h] [ebp-4DCh] BYREF
  void *v351[7]; // [esp+1E4h] [ebp-4C0h] BYREF
  void *v352[7]; // [esp+200h] [ebp-4A4h] BYREF
  void *v353[7]; // [esp+21Ch] [ebp-488h] BYREF
  void *v354[7]; // [esp+238h] [ebp-46Ch] BYREF
  void *v355[7]; // [esp+254h] [ebp-450h] BYREF
  void *v356[7]; // [esp+270h] [ebp-434h] BYREF
  void *v357[7]; // [esp+28Ch] [ebp-418h] BYREF
  void *v358[7]; // [esp+2A8h] [ebp-3FCh] BYREF
  void *v359[7]; // [esp+2C4h] [ebp-3E0h] BYREF
  void *v360[7]; // [esp+2E0h] [ebp-3C4h] BYREF
  void *v361[7]; // [esp+2FCh] [ebp-3A8h] BYREF
  void *v362[7]; // [esp+318h] [ebp-38Ch] BYREF
  void *v363[7]; // [esp+334h] [ebp-370h] BYREF
  void *v364[7]; // [esp+350h] [ebp-354h] BYREF
  void *v365[7]; // [esp+36Ch] [ebp-338h] BYREF
  void *v366[7]; // [esp+388h] [ebp-31Ch] BYREF
  void *v367[7]; // [esp+3A4h] [ebp-300h] BYREF
  void *v368[7]; // [esp+3C0h] [ebp-2E4h] BYREF
  void *v369[7]; // [esp+3DCh] [ebp-2C8h] BYREF
  void *v370[7]; // [esp+3F8h] [ebp-2ACh] BYREF
  void *v371[7]; // [esp+414h] [ebp-290h] BYREF
  void *v372[7]; // [esp+430h] [ebp-274h] BYREF
  void *v373[7]; // [esp+44Ch] [ebp-258h] BYREF
  void *v374[7]; // [esp+468h] [ebp-23Ch] BYREF
  void *v375[7]; // [esp+484h] [ebp-220h] BYREF
  void *v376[7]; // [esp+4A0h] [ebp-204h] BYREF
  void *v377[7]; // [esp+4BCh] [ebp-1E8h] BYREF
  void *v378[7]; // [esp+4D8h] [ebp-1CCh] BYREF
  void *v379[7]; // [esp+4F4h] [ebp-1B0h] BYREF
  void *v380[7]; // [esp+510h] [ebp-194h] BYREF
  void *v381[7]; // [esp+52Ch] [ebp-178h] BYREF
  void *v382[7]; // [esp+548h] [ebp-15Ch] BYREF
  void *v383[7]; // [esp+564h] [ebp-140h] BYREF
  void *v384[7]; // [esp+580h] [ebp-124h] BYREF
  void *v385[7]; // [esp+59Ch] [ebp-108h] BYREF
  void *v386[7]; // [esp+5B8h] [ebp-ECh] BYREF
  void *v387[7]; // [esp+5D4h] [ebp-D0h] BYREF
  void *v388[7]; // [esp+5F0h] [ebp-B4h] BYREF
  void *v389[7]; // [esp+60Ch] [ebp-98h] BYREF
  void *v390[7]; // [esp+628h] [ebp-7Ch] BYREF
  void *v391[7]; // [esp+644h] [ebp-60h] BYREF
  void *v392[7]; // [esp+660h] [ebp-44h] BYREF
  void *v393[7]; // [esp+67Ch] [ebp-28h] BYREF
  int k; // [esp+6A0h] [ebp-4h]

  v3 = 0;
  v301 = nullptr;
  v4 = *(const char **)a3;
  v5 = this;
  v302 = this;
  if ( _stricmp(String1: v4, String2: "class") == 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v7 )
    {
      v7 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "id") == 0 )
      {
        v8 = sub_6E91B0(a1: &v308);
        k = 0;
        if ( *(_DWORD *)(v8 + 24) < 0x10u )
          v9 = (char *)(v8 + 4);
        else
          v9 = *(char **)(v8 + 4);
        sub_401B20(this: (std::_String_base *)((char *)v302 + 4), a2: (int)v9, a3: v9, a4: strlen(v9));
        k = -1;
        if ( v311 >= 0x10 )
          j__free(Block);
        v10 = *(_DWORD *)(a3 + 32);
        ++i;
        v311 = 15;
        v310 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v10 )
          break;
        v7 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "altid") == 0 )
      {
        v11 = sub_6E91B0(a1: &v320);
        k = 1;
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = (char *)(v11 + 4);
        else
          v12 = *(char **)(v11 + 4);
        sub_401B20(this: (std::_String_base *)((char *)v302 + 32), a2: (int)v12, a3: v12, a4: strlen(v12));
        k = -1;
        if ( v323 >= 0x10 )
          j__free(Block: v321);
        v13 = *(_DWORD *)(a3 + 32);
        ++i;
        v323 = 15;
        v322 = 0;
        LOBYTE(v321) = 0;
        if ( i >= v13 )
          break;
        v7 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "entity") == 0 )
      {
        v14 = sub_6E91B0(a1: &v324);
        k = 2;
        if ( *(_DWORD *)(v14 + 24) < 0x10u )
          v15 = (char *)(v14 + 4);
        else
          v15 = *(char **)(v14 + 4);
        sub_401B20(this: (std::_String_base *)((char *)v302 + 116), a2: (int)v15, a3: v15, a4: strlen(v15));
        k = -1;
        if ( v327 >= 0x10 )
          j__free(Block: v325);
        v16 = *(_DWORD *)(a3 + 32);
        ++i;
        v327 = 15;
        v326 = 0;
        LOBYTE(v325) = 0;
        if ( i >= v16 )
          break;
        v7 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "parent") == 0 )
      {
        v17 = sub_6E91B0(a1: &v312);
        k = 3;
        if ( *(_DWORD *)(v17 + 24) < 0x10u )
          v18 = (char *)(v17 + 4);
        else
          v18 = *(char **)(v17 + 4);
        sub_401B20(this: (std::_String_base *)((char *)v302 + 60), a2: (int)v18, a3: v18, a4: strlen(v18));
        k = -1;
        if ( v315 >= 0x10 )
          j__free(Block: v313[0]);
        v19 = *(_DWORD *)(a3 + 32);
        ++i;
        v315 = 15;
        v314 = 0;
        LOBYTE(v313[0]) = 0;
        if ( i >= v19 )
          break;
        v7 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "cpp_class") == 0 )
      {
        v20 = sub_6E91B0(a1: v328);
        k = 4;
        if ( *(_DWORD *)(v20 + 24) < 0x10u )
          v21 = (char *)(v20 + 4);
        else
          v21 = *(char **)(v20 + 4);
        sub_401B20(this: (std::_String_base *)((char *)v302 + 88), a2: (int)v21, a3: v21, a4: strlen(v21));
        k = -1;
        if ( v331 >= 0x10 )
          j__free(Block: v329);
        v22 = *(_DWORD *)(a3 + 32);
        ++i;
        v331 = 15;
        v330 = 0;
        LOBYTE(v329) = 0;
        if ( i >= v22 )
          break;
        v7 = 0;
      }
    }
    if ( sub_41A1E0(
           a1: *((_DWORD *)v302 + 6),
           a2: (std::_String_base *)((char *)v302 + 4),
           a3: 0,
           a4: "DestLock",
           a5: 8u) == 0
      && byte_914301 == 0 )
    {
      sub_401B20(this: (std::_String_base *)((char *)v302 + 116), a2: v23, a3: (char *)&hwnd, a4: 0);
    }
    return 0;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "method") == 0 )
  {
    v24 = 0;
    v311 = 15;
    v310 = 0;
    LOBYTE(Block) = 0;
    k = 9;
    v323 = 15;
    v322 = 0;
    LOBYTE(v321) = 0;
    v319 = 15;
    v318 = 0;
    v317 = 0;
    v327 = 15;
    v326 = 0;
    LOBYTE(v325) = 0;
    v315 = 15;
    v314 = 0;
    for ( LOBYTE(v313[0]) = 0; v24 < *(_DWORD *)(a3 + 32); v24 += v25 )
    {
      v25 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v24 + 36), String2: off_7CB204) == 0 )
      {
        v26 = sub_6E91B0(a1: v328);
        LOBYTE(k) = 10;
        if ( *(_DWORD *)(v26 + 24) < 0x10u )
          v27 = (char *)(v26 + 4);
        else
          v27 = *(char **)(v26 + 4);
        sub_401B20(this: (std::_String_base *)&v308, a2: (int)v27, a3: v27, a4: strlen(v27));
        LOBYTE(k) = 9;
        if ( v331 >= 0x10 )
          j__free(Block: v329);
        v28 = *(_DWORD *)(a3 + 32);
        ++v24;
        v331 = 15;
        v330 = 0;
        LOBYTE(v329) = 0;
        if ( v24 >= v28 )
          break;
        v25 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v24 + 36), String2: "vs") == 0 )
      {
        v29 = sub_6E91B0(a1: v336);
        LOBYTE(k) = 11;
        if ( *(_DWORD *)(v29 + 24) < 0x10u )
          v30 = (char *)(v29 + 4);
        else
          v30 = *(char **)(v29 + 4);
        sub_401B20(this: (std::_String_base *)&v320, a2: (int)v30, a3: v30, a4: strlen(v30));
        LOBYTE(k) = 9;
        if ( v339 >= 0x10 )
          j__free(Block: v337);
        v31 = *(_DWORD *)(a3 + 32);
        ++v24;
        v339 = 15;
        v338 = 0;
        LOBYTE(v337) = 0;
        if ( v24 >= v31 )
          break;
        v25 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v24 + 36), String2: "verify") == 0 )
      {
        v32 = sub_6E91B0(a1: v332);
        LOBYTE(k) = 12;
        if ( *(_DWORD *)(v32 + 24) < 0x10u )
          v33 = (char *)(v32 + 4);
        else
          v33 = *(char **)(v32 + 4);
        sub_401B20(this: (std::_String_base *)&v324, a2: (int)v33, a3: v33, a4: strlen(v33));
        LOBYTE(k) = 9;
        if ( v335 >= 0x10 )
          j__free(Block: v333);
        v34 = *(_DWORD *)(a3 + 32);
        ++v24;
        v335 = 15;
        v334 = 0;
        LOBYTE(v333) = 0;
        if ( v24 >= v34 )
          break;
        v25 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v24 + 36), String2: "onfinish") == 0 )
      {
        v35 = sub_6E91B0(a1: v304);
        LOBYTE(k) = 13;
        if ( *(_DWORD *)(v35 + 24) < 0x10u )
          v36 = (char *)(v35 + 4);
        else
          v36 = *(char **)(v35 + 4);
        sub_401B20(this: (std::_String_base *)&v312, a2: (int)v36, a3: v36, a4: strlen(v36));
        LOBYTE(k) = 9;
        if ( v307 >= 0x10 )
          j__free(Block: v305);
        v37 = *(_DWORD *)(a3 + 32);
        ++v24;
        v307 = 15;
        v306 = 0;
        LOBYTE(v305) = 0;
        if ( v24 >= v37 )
          break;
        v25 = 0;
      }
    }
    v303 = &v294;
    v300 = (char *)15;
    v299 = nullptr;
    LOBYTE(v295) = 0;
    sub_4019A0(this: (std::_String_base *)&v294, a2: (std::_String_base *)&v312, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(k) = 14;
    v301 = &v287;
    v293 = 15;
    v292 = 0;
    LOBYTE(v288) = 0;
    sub_4019A0(this: (std::_String_base *)&v287, a2: (std::_String_base *)&v324, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(k) = 15;
    v346 = &v280;
    v286 = 15;
    v285 = 0;
    LOBYTE(v281) = 0;
    sub_4019A0(this: (std::_String_base *)&v280, a2: (std::_String_base *)&v320, a3: 0, a4: 0xFFFFFFFF);
    v347 = &v273;
    LOBYTE(k) = 16;
    v279 = 15;
    v278 = 0;
    LOBYTE(v274) = 0;
    sub_4019A0(this: (std::_String_base *)&v273, a2: (std::_String_base *)&v308, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(k) = 9;
    v38 = sub_5685F0(
            a1: (int)v340,
            a2: v273,
            Block: v274,
            a4: v275,
            a5: v276,
            a6: v277,
            a7: v278,
            a8: v279,
            a9: v280,
            a10: v281,
            a11: v282,
            a12: v283,
            a13: v284,
            a14: v285,
            a15: v286,
            a16: v287,
            a17: v288,
            a18: v289,
            a19: v290,
            a20: v291,
            a21: v292,
            a22: v293,
            a23: v294,
            a24: v295,
            a25: v296,
            a26: v297,
            a27: v298,
            a28: (int)v299,
            a29: (unsigned int)v300);
    LOBYTE(k) = 17;
    sub_573C20(a1: v38);
    sub_635480();
    if ( v315 >= 0x10 )
      j__free(Block: v313[0]);
    v315 = 15;
    v314 = 0;
    LOBYTE(v313[0]) = 0;
    if ( v327 >= 0x10 )
      j__free(Block: v325);
    v327 = 15;
    v326 = 0;
    LOBYTE(v325) = 0;
    if ( v323 >= 0x10 )
      j__free(Block: v321);
    v323 = 15;
    v322 = 0;
    LOBYTE(v321) = 0;
    v39 = v311 < 0x10;
LABEL_146:
    if ( !v39 )
      j__free(Block);
    return 0;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "behavior") == 0 )
  {
    if ( *((_DWORD *)v5 + 92) < 7u )
    {
      for ( j = 0; j < *(_DWORD *)(a3 + 32); j += v41 )
      {
        v41 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "script") == 0 )
        {
          v42 = sub_6E91B0(a1: v304);
          k = 18;
          v43 = 28 * *((_DWORD *)v5 + 92);
          v44 = *((_DWORD *)v5 + 92) + 1;
          *((_DWORD *)v5 + 92) = v44;
          v45 = (std::_String_base *)((char *)v5 + v43 + 172);
          if ( *(_DWORD *)(v42 + 24) < 0x10u )
            v46 = (char *)(v42 + 4);
          else
            v46 = *(char **)(v42 + 4);
          v47 = strlen(v46);
          sub_401B20(this: v45, a2: v44, a3: v46, a4: v47);
          k = -1;
          if ( v307 >= 0x10 )
            j__free(Block: v305);
          v48 = *(_DWORD *)(a3 + 32);
          v41 = 0;
          ++j;
          v307 = 15;
          v306 = 0;
          LOBYTE(v305) = 0;
          if ( j >= v48 )
            return 0;
          v5 = v302;
        }
      }
    }
  }
  else
  {
    if ( _stricmp(String1: *(const char **)a3, String2: "value") == 0 )
    {
      v49 = 0;
      v311 = 15;
      v310 = 0;
      LOBYTE(Block) = 0;
      k = 19;
      sub_568730(result: (int)v340);
      LOBYTE(k) = 20;
      v50 = *(_DWORD *)(a3 + 32) == 0;
      v342 = 1;
      v340[1] = 0;
      v340[0] = 0;
      v341 = -1;
      if ( !v50 )
      {
        do
        {
          v51 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v49 + 36), String2: "id") == 0 )
          {
            v52 = sub_6E91B0(a1: v304);
            LOBYTE(k) = 21;
            if ( *(_DWORD *)(v52 + 24) < 0x10u )
              v53 = (char *)(v52 + 4);
            else
              v53 = *(char **)(v52 + 4);
            sub_401B20(this: (std::_String_base *)&v308, a2: (int)v53, a3: v53, a4: strlen(v53));
            LOBYTE(k) = 20;
            if ( v307 >= 0x10 )
              j__free(Block: v305);
            v54 = *(_DWORD *)(a3 + 32);
            ++v49;
            v307 = 15;
            v306 = 0;
            LOBYTE(v305) = 0;
            if ( v49 >= v54 )
              break;
            v51 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v49 + 36), String2: "icon") == 0 )
          {
            if ( v340[0] != 0 )
              sub_601E40();
            sub_6E91B0(a1: &v316);
            LOBYTE(k) = 22;
            v340[0] = sub_601C50(a1: 0);
            v55 = v340[0] == 0;
            LOBYTE(k) = 20;
            sub_4018E0(this: &v316);
            if ( v55 && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
            {
              v56 = NetConsole_Get();
              sub_404060(a1: (int)v56, Format: "\r\n ");
              v57 = sub_6E91B0(a1: v332);
              LOBYTE(k) = 23;
              if ( *((_DWORD *)v5 + 7) < 0x10u )
                v58 = (char *)v5 + 8;
              else
                v58 = *((char **)v5 + 2);
              if ( *(_DWORD *)(v57 + 24) < 0x10u )
                v59 = (const char *)(v57 + 4);
              else
                v59 = *(const char **)(v57 + 4);
              v300 = v58;
              v299 = v59;
              v60 = NetConsole_Get();
              NetConsole_Printf(a1: (int)v60, Format: "Can't load value icon bitmap '%s' for class '%s'", v299, v300);
              LOBYTE(k) = 20;
              sub_4018E0(this: (void **)v332);
              v5 = v302;
            }
            if ( ++v49 >= *(_DWORD *)(a3 + 32) )
              break;
            v51 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v49 + 36), String2: "script") == 0 )
          {
            v61 = sub_6E91B0(a1: v336);
            LOBYTE(k) = 24;
            if ( *(_DWORD *)(v61 + 24) < 0x10u )
              v62 = (char *)(v61 + 4);
            else
              v62 = *(char **)(v61 + 4);
            sub_401B20(this: (std::_String_base *)v343, a2: (int)v62, a3: v62, a4: strlen(v62));
            LOBYTE(k) = 20;
            sub_4018E0(this: (void **)v336);
            if ( ++v49 >= *(_DWORD *)(a3 + 32) )
              break;
            v51 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v49 + 36), String2: "flags") == 0 )
          {
            v63 = sub_6E91B0(a1: v328);
            if ( *(_DWORD *)(v63 + 24) < 0x10u )
              v64 = (const char *)(v63 + 4);
            else
              v64 = *(const char **)(v63 + 4);
            v341 = atol(String: v64);
            sub_4018E0(this: (void **)v328);
            if ( ++v49 >= *(_DWORD *)(a3 + 32) )
              break;
            v51 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v49 + 36), String2: "help") == 0 )
          {
            v65 = sub_6E91B0(a1: &v320);
            LOBYTE(k) = 25;
            if ( *(_DWORD *)(v65 + 24) < 0x10u )
              v66 = (char *)(v65 + 4);
            else
              v66 = *(char **)(v65 + 4);
            sub_403830(a1: (int)v345, a2: v66, a3: (std::_String_base *)v345);
            LOBYTE(k) = 20;
            sub_4018E0(this: (void **)&v320);
            if ( ++v49 >= *(_DWORD *)(a3 + 32) )
              break;
            v51 = 0;
          }
          v49 += v51;
        }
        while ( v49 < *(_DWORD *)(a3 + 32) );
      }
      sub_574220(a1: (char *)v5 + 2116);
      sub_56CCC0();
      sub_56CC70();
      v39 = v311 < 0x10;
      goto LABEL_146;
    }
    if ( _stricmp(String1: *(const char **)a3, String2: "static_int") == 0 )
    {
      v50 = *(_DWORD *)(a3 + 32) == 0;
      v303 = nullptr;
      if ( !v50 )
      {
        v301 = (char *)v5 + 428;
        v67 = (const char **)(a3 + 36);
        do
        {
          v50 = strcmp(*v67, "build_time") == 0;
          v300 = (char *)*v67;
          if ( v50 )
          {
            sub_401DF0(this: (int)&v316, a2: v300);
            k = 26;
            v68 = sub_6E91B0(a1: v332);
            LOBYTE(k) = 27;
            if ( *(_DWORD *)(v68 + 24) < 0x10u )
              v69 = (const char *)(v68 + 4);
            else
              v69 = *(const char **)(v68 + 4);
            v302 = nullptr;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v302, a3: (int)"GamePlay", a4: "BuildTimeFactor");
            v70 = sub_51E7F0(this: (unsigned int *)&v316, a2: (int)v301);
            v71 = atol(String: v69);
            *v70 = (int)v302 * v71 / 100;
            sub_4018E0(this: (void **)v332);
            v72 = &v316;
          }
          else
          {
            sub_401DF0(this: (int)v304, a2: v300);
            k = 28;
            v73 = sub_6E91B0(a1: v336);
            LOBYTE(k) = 29;
            if ( *(_DWORD *)(v73 + 24) < 0x10u )
              v74 = (const char *)(v73 + 4);
            else
              v74 = *(const char **)(v73 + 4);
            v75 = sub_51E7F0(this: (unsigned int *)v304, a2: (int)v301);
            *v75 = atol(String: v74);
            sub_4018E0(this: (void **)v336);
            v72 = (void **)v304;
          }
          k = -1;
          sub_4018E0(this: v72);
          v76 = *(_DWORD *)(a3 + 32);
          v67 += 2;
          ++v303;
        }
        while ( (unsigned int)v303 < v76 );
      }
    }
    else if ( _stricmp(String1: *(const char **)a3, String2: "static_str") == 0 )
    {
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        v303 = (char *)v5 + 440;
        v77 = a3 + 40;
        do
        {
          sub_401DF0(this: (int)&v316, a2: *(char **)(v77 - 4));
          k = 30;
          v78 = sub_6E91B0(a1: v304);
          LOBYTE(k) = 31;
          if ( *(_DWORD *)(v78 + 24) < 0x10u )
            v79 = (char *)(v78 + 4);
          else
            v79 = *(char **)(v78 + 4);
          v80 = sub_4F90E0(this: (unsigned int *)&v316, a2: (int)v303);
          sub_403830(a1: v81, a2: v79, a3: (std::_String_base *)v80);
          sub_4018E0(this: (void **)v304);
          k = -1;
          sub_4018E0(this: &v316);
          ++v3;
          v77 += 8;
        }
        while ( v3 < *(_DWORD *)(a3 + 32) );
      }
    }
    else if ( _stricmp(String1: *(const char **)a3, String2: "member_int") == 0 )
    {
      v82 = 0;
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        v83 = (char *)v302 + 484;
        v302 = (std::_String_base *)((char *)v302 + 4);
        v301 = v83;
        v84 = (char **)(a3 + 36);
        do
        {
          sub_568700(result: (int)v340);
          k = 32;
          sub_403830(a1: v85, a2: *v84, a3: (std::_String_base *)&v341);
          v340[0] = 1;
          sub_4019A0(this: (std::_String_base *)v344, a2: v302, a3: 0, a4: 0xFFFFFFFF);
          sub_401DF0(this: (int)&v316, a2: *v84);
          LOBYTE(k) = 33;
          sub_573CB0(a1: v301);
          sub_56CD60();
          sub_4018E0(this: &v316);
          k = -1;
          sub_56CD10();
          ++v82;
          v84 += 2;
        }
        while ( v82 < *(_DWORD *)(a3 + 32) );
      }
    }
    else if ( _stricmp(String1: *(const char **)a3, String2: "member_pt") == 0 )
    {
      v86 = 0;
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        v87 = (char *)v302 + 484;
        v302 = (std::_String_base *)((char *)v302 + 4);
        v301 = v87;
        v88 = (char **)(a3 + 36);
        do
        {
          sub_568700(result: (int)v340);
          k = 34;
          sub_403830(a1: v89, a2: *v88, a3: (std::_String_base *)&v341);
          v340[0] = 2;
          sub_4019A0(this: (std::_String_base *)v344, a2: v302, a3: 0, a4: 0xFFFFFFFF);
          sub_401DF0(this: (int)&v316, a2: *v88);
          LOBYTE(k) = 35;
          sub_573CB0(a1: v301);
          sub_56CD60();
          sub_4018E0(this: &v316);
          k = -1;
          sub_56CD10();
          ++v86;
          v88 += 2;
        }
        while ( v86 < *(_DWORD *)(a3 + 32) );
      }
    }
    else if ( _stricmp(String1: *(const char **)a3, String2: "member_obj") == 0 )
    {
      v90 = 0;
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        v91 = (char *)v302 + 484;
        v302 = (std::_String_base *)((char *)v302 + 4);
        v301 = v91;
        v92 = (char **)(a3 + 36);
        do
        {
          sub_568700(result: (int)v340);
          k = 36;
          sub_403830(a1: v93, a2: *v92, a3: (std::_String_base *)&v341);
          v340[0] = 3;
          sub_4019A0(this: (std::_String_base *)v344, a2: v302, a3: 0, a4: 0xFFFFFFFF);
          sub_401DF0(this: (int)&v316, a2: *v92);
          LOBYTE(k) = 37;
          sub_573CB0(a1: v301);
          sub_56CD60();
          sub_4018E0(this: &v316);
          k = -1;
          sub_56CD10();
          ++v90;
          v92 += 2;
        }
        while ( v90 < *(_DWORD *)(a3 + 32) );
      }
    }
    else if ( _stricmp(String1: *(const char **)a3, String2: "member_str") != 0 )
    {
      if ( _stricmp(String1: *(const char **)a3, String2: "nodefcmdinherit") == 0 )
      {
        *((_BYTE *)v5 + 500) = 1;
      }
      else if ( _stricmp(String1: *(const char **)a3, String2: "defaultcmd") == 0 )
      {
        if ( _stricmp(String1: **(const char ***)(a3 + 28), String2: "class") != 0
          && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v94 = NetConsole_Get();
          sub_404060(a1: (int)v94, Format: "\r\n ");
          v95 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v95, Format: "'defaultcmd' tag should appear only inside 'class' tag");
        }
      }
      else if ( _stricmp(String1: *(const char **)a3, String2: off_7C4A74) == 0 )
      {
        v96 = 0;
        v303 = nullptr;
        v315 = 15;
        v314 = 0;
        LOBYTE(v313[0]) = 0;
        for ( k = 38; v96 < *(_DWORD *)(a3 + 32); v96 += v97 )
        {
          v97 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v96 + 36), String2: "ctrl") == 0 )
          {
            v98 = sub_6E91B0(a1: &v316);
            if ( *(_DWORD *)(v98 + 24) < 0x10u )
              v99 = (const char *)(v98 + 4);
            else
              v99 = *(const char **)(v98 + 4);
            v303 = (char *)atol(String: v99);
            sub_4018E0(this: &v316);
            if ( ++v96 >= *(_DWORD *)(a3 + 32) )
              break;
            v97 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v96 + 36), String2: "name") == 0 )
          {
            v100 = sub_6E91B0(a1: v304);
            LOBYTE(k) = 39;
            if ( *(_DWORD *)(v100 + 24) < 0x10u )
              v102 = (char *)(v100 + 4);
            else
              v102 = *(char **)(v100 + 4);
            sub_403830(a1: v101, a2: v102, a3: (std::_String_base *)&v312);
            LOBYTE(k) = 38;
            sub_4018E0(this: (void **)v304);
            if ( ++v96 >= *(_DWORD *)(a3 + 32) )
              break;
            v97 = 0;
          }
        }
        sub_401DF0(this: (int)&v308, a2: (char *)&hwnd);
        LOBYTE(k) = 40;
        if ( _stricmp(String1: **(const char ***)(a3 + 28), String2: "defaultcmd") == 0 )
        {
          v103 = *(_DWORD *)(a3 + 28);
          for ( m = 0; m < *(_DWORD *)(v103 + 32); m += v105 )
          {
            v105 = 1;
            if ( _stricmp(String1: *(const char **)(v103 + 8 * m + 36), String2: "target") == 0 )
            {
              sub_6E91B0(a1: v304);
              LOBYTE(k) = 41;
              v106 = sub_6E91B0(a1: &v316);
              LOBYTE(k) = 42;
              if ( *(_DWORD *)(v106 + 24) < 0x10u )
                v107 = (char *)(v106 + 4);
              else
                v107 = *(char **)(v106 + 4);
              sub_403830(a1: (int)&v308, a2: v107, a3: (std::_String_base *)&v308);
              sub_4018E0(this: &v316);
              LOBYTE(k) = 40;
              sub_4018E0(this: (void **)v304);
              if ( ++m >= *(_DWORD *)(*(_DWORD *)(a3 + 28) + 32) )
                break;
              v105 = 0;
            }
            v103 = *(_DWORD *)(a3 + 28);
          }
          LOBYTE(v303) = v303 != nullptr;
          v108 = (void **)v313[0];
          if ( v315 < 0x10 )
            v108 = v313;
          v109 = (*(int (__thiscall **)(int, void **))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v108);
          if ( v109 != 0 )
          {
            p_Block = Block;
            if ( v311 < 0x10 )
              p_Block = &Block;
            (*(void (__thiscall **)(int, std::_String_base *, void *, int, char *))(*(_DWORD *)dword_8F3704 + 20))(
              a1: dword_8F3704,
              a2: v302,
              a3: p_Block,
              a4: v109,
              a5: v303);
          }
          else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v110 = NetConsole_Get();
            sub_404060(a1: (int)v110, Format: "\r\n ");
            v111 = (char *)v313[0];
            if ( v315 < 0x10 )
              v111 = (char *)v313;
            v300 = v111;
            v112 = NetConsole_Get();
            NetConsole_Printf(a1: (int)v112, Format: "Unknown Command: %s", v300);
          }
        }
        else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v114 = NetConsole_Get();
          sub_404060(a1: (int)v114, Format: "\r\n ");
          v115 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v115, Format: "'cmd' tag should apear inside a 'defaultcmd' tag.Error!");
        }
        sub_4018E0(this: &v308);
        sub_4018E0(this: (void **)&v312);
      }
      else if ( _stricmp(String1: *(const char **)a3, String2: "comment") != 0 )
      {
        if ( _stricmp(String1: *(const char **)a3, String2: "sounds") == 0 )
        {
          for ( n = 0; n < *(_DWORD *)(a3 + 32); n += v117 )
          {
            v117 = 1;
            if ( _stricmp(String1: *(const char **)(a3 + 8 * n + 36), String2: "AnimAttack") == 0 )
            {
              v118 = sub_6E91B0(a1: v304);
              k = 43;
              if ( *(_DWORD *)(v118 + 24) < 0x10u )
                v119 = (const struct HWND__ *)(v118 + 4);
              else
                v119 = *(const struct HWND__ **)(v118 + 4);
              if ( v119 == &hwnd )
              {
                v120 = "**DontInherit**";
              }
              else
              {
                v121 = sub_6E91B0(a1: &v316);
                LOBYTE(k) = 44;
                v122 = *(_DWORD *)(v121 + 24);
                v3 |= 1u;
                v301 = (char *)v3;
                if ( v122 < 0x10 )
                  v120 = (char *)(v121 + 4);
                else
                  v120 = *(char **)(v121 + 4);
              }
              v123 = sub_403830(a1: (int)v302 + 768, a2: v120, a3: (std::_String_base *)((char *)v302 + 768));
              v124 = sub_4019A0(this: (std::_String_base *)((char *)v302 + 740), a2: v123, a3: 0, a4: 0xFFFFFFFF);
              v125 = sub_4019A0(this: (std::_String_base *)((char *)v302 + 712), a2: v124, a3: 0, a4: 0xFFFFFFFF);
              sub_4019A0(this: (std::_String_base *)((char *)v302 + 684), a2: v125, a3: 0, a4: 0xFFFFFFFF);
              if ( (v3 & 1) != 0 )
              {
                v3 &= ~1u;
                v301 = (char *)v3;
                sub_4018E0(this: &v316);
              }
              k = -1;
              sub_4018E0(this: (void **)v304);
              if ( ++n >= *(_DWORD *)(a3 + 32) )
                break;
              v117 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * n + 36), String2: "AnimDie") == 0 )
            {
              v126 = sub_6E91B0(a1: v336);
              k = 45;
              v127 = *(_DWORD *)(v126 + 24);
              if ( v127 < 0x10 )
                v128 = (const struct HWND__ *)(v126 + 4);
              else
                v128 = *(const struct HWND__ **)(v126 + 4);
              if ( v128 == &hwnd )
              {
                v129 = "**DontInherit**";
              }
              else
              {
                v130 = sub_6E91B0(a1: v332);
                LOBYTE(k) = 46;
                v127 = *(_DWORD *)(v130 + 24);
                v3 |= 2u;
                v301 = (char *)v3;
                if ( v127 < 0x10 )
                  v129 = (char *)(v130 + 4);
                else
                  v129 = *(char **)(v130 + 4);
              }
              v131 = sub_403830(a1: v127, a2: v129, a3: (std::_String_base *)((char *)v302 + 880));
              v132 = sub_4019A0(this: (std::_String_base *)((char *)v302 + 852), a2: v131, a3: 0, a4: 0xFFFFFFFF);
              v133 = sub_4019A0(this: (std::_String_base *)((char *)v302 + 824), a2: v132, a3: 0, a4: 0xFFFFFFFF);
              sub_4019A0(this: (std::_String_base *)((char *)v302 + 796), a2: v133, a3: 0, a4: 0xFFFFFFFF);
              if ( (v3 & 2) != 0 )
              {
                v3 &= ~2u;
                v301 = (char *)v3;
                sub_4018E0(this: (void **)v332);
              }
              k = -1;
              sub_4018E0(this: (void **)v336);
              if ( ++n >= *(_DWORD *)(a3 + 32) )
                break;
              v117 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * n + 36), String2: "AnimWalk") == 0 )
            {
              v134 = sub_6E91B0(a1: &v308);
              k = 47;
              if ( *(_DWORD *)(v134 + 24) < 0x10u )
                v135 = (const struct HWND__ *)(v134 + 4);
              else
                v135 = *(const struct HWND__ **)(v134 + 4);
              if ( v135 == &hwnd )
              {
                v136 = "**DontInherit**";
              }
              else
              {
                v137 = sub_6E91B0(a1: v328);
                LOBYTE(k) = 48;
                v138 = *(_DWORD *)(v137 + 24);
                v3 |= 4u;
                v301 = (char *)v3;
                if ( v138 < 0x10 )
                  v136 = (char *)(v137 + 4);
                else
                  v136 = *(char **)(v137 + 4);
              }
              v139 = sub_403830(a1: (int)v302 + 656, a2: v136, a3: (std::_String_base *)((char *)v302 + 656));
              v140 = sub_4019A0(this: (std::_String_base *)((char *)v302 + 628), a2: v139, a3: 0, a4: 0xFFFFFFFF);
              v141 = sub_4019A0(this: (std::_String_base *)((char *)v302 + 600), a2: v140, a3: 0, a4: 0xFFFFFFFF);
              sub_4019A0(this: (std::_String_base *)((char *)v302 + 572), a2: v141, a3: 0, a4: 0xFFFFFFFF);
              if ( (v3 & 4) != 0 )
              {
                v3 &= ~4u;
                v301 = (char *)v3;
                sub_4018E0(this: (void **)v328);
              }
              k = -1;
              sub_4018E0(this: &v308);
              if ( ++n >= *(_DWORD *)(a3 + 32) )
                break;
              v117 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * n + 36), String2: "AnimIdle") == 0 )
            {
              v142 = sub_6E91B0(a1: &v324);
              k = 49;
              v143 = *(_DWORD *)(v142 + 24);
              if ( v143 < 0x10 )
                v144 = (const struct HWND__ *)(v142 + 4);
              else
                v144 = *(const struct HWND__ **)(v142 + 4);
              if ( v144 == &hwnd )
              {
                v145 = "**DontInherit**";
              }
              else
              {
                v146 = sub_6E91B0(a1: &v320);
                LOBYTE(k) = 50;
                v143 = *(_DWORD *)(v146 + 24);
                v3 |= 8u;
                v301 = (char *)v3;
                if ( v143 < 0x10 )
                  v145 = (char *)(v146 + 4);
                else
                  v145 = *(char **)(v146 + 4);
              }
              v147 = sub_403830(a1: v143, a2: v145, a3: (std::_String_base *)((char *)v302 + 992));
              v148 = sub_4019A0(this: (std::_String_base *)((char *)v302 + 964), a2: v147, a3: 0, a4: 0xFFFFFFFF);
              v149 = sub_4019A0(this: (std::_String_base *)((char *)v302 + 936), a2: v148, a3: 0, a4: 0xFFFFFFFF);
              sub_4019A0(this: (std::_String_base *)((char *)v302 + 908), a2: v149, a3: 0, a4: 0xFFFFFFFF);
              if ( (v3 & 8) != 0 )
              {
                v3 &= ~8u;
                v301 = (char *)v3;
                sub_4018E0(this: (void **)&v320);
              }
              k = -1;
              sub_4018E0(this: (void **)&v324);
              if ( ++n >= *(_DWORD *)(a3 + 32) )
                break;
              v117 = 0;
            }
          }
          for ( ii = 0; ii < *(_DWORD *)(a3 + 32); ii += v151 )
          {
            v151 = 1;
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimAttack1") == 0 )
            {
              v152 = sub_6E91B0(a1: v304);
              k = 51;
              if ( *(_DWORD *)(v152 + 24) < 0x10u )
                v153 = (const struct HWND__ *)(v152 + 4);
              else
                v153 = *(const struct HWND__ **)(v152 + 4);
              if ( v153 == &hwnd )
              {
                v154 = "**DontInherit**";
              }
              else
              {
                v155 = sub_6E91B0(a1: &v316);
                LOBYTE(k) = 52;
                v156 = *(_DWORD *)(v155 + 24);
                v3 |= 0x10u;
                v301 = (char *)v3;
                if ( v156 < 0x10 )
                  v154 = (char *)(v155 + 4);
                else
                  v154 = *(char **)(v155 + 4);
              }
              sub_403830(a1: (int)v302 + 684, a2: v154, a3: (std::_String_base *)((char *)v302 + 684));
              if ( (v3 & 0x10) != 0 )
              {
                v3 &= ~0x10u;
                v301 = (char *)v3;
                sub_4018E0(this: &v316);
              }
              k = -1;
              sub_4018E0(this: (void **)v304);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimAttack2") == 0 )
            {
              v157 = sub_6E91B0(a1: v336);
              k = 53;
              v158 = *(_DWORD *)(v157 + 24);
              if ( v158 < 0x10 )
                v159 = (const struct HWND__ *)(v157 + 4);
              else
                v159 = *(const struct HWND__ **)(v157 + 4);
              if ( v159 == &hwnd )
              {
                v160 = "**DontInherit**";
              }
              else
              {
                v161 = sub_6E91B0(a1: v332);
                LOBYTE(k) = 54;
                v158 = *(_DWORD *)(v161 + 24);
                v3 |= 0x20u;
                v301 = (char *)v3;
                if ( v158 < 0x10 )
                  v160 = (char *)(v161 + 4);
                else
                  v160 = *(char **)(v161 + 4);
              }
              sub_403830(a1: v158, a2: v160, a3: (std::_String_base *)((char *)v302 + 712));
              if ( (v3 & 0x20) != 0 )
              {
                v3 &= ~0x20u;
                v301 = (char *)v3;
                sub_4018E0(this: (void **)v332);
              }
              k = -1;
              sub_4018E0(this: (void **)v336);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimAttack3") == 0 )
            {
              v162 = sub_6E91B0(a1: &v308);
              k = 55;
              if ( *(_DWORD *)(v162 + 24) < 0x10u )
                v163 = (const struct HWND__ *)(v162 + 4);
              else
                v163 = *(const struct HWND__ **)(v162 + 4);
              if ( v163 == &hwnd )
              {
                v164 = "**DontInherit**";
              }
              else
              {
                v165 = sub_6E91B0(a1: v328);
                LOBYTE(k) = 56;
                v166 = *(_DWORD *)(v165 + 24);
                v3 |= 0x40u;
                v301 = (char *)v3;
                if ( v166 < 0x10 )
                  v164 = (char *)(v165 + 4);
                else
                  v164 = *(char **)(v165 + 4);
              }
              sub_403830(a1: (int)v302 + 740, a2: v164, a3: (std::_String_base *)((char *)v302 + 740));
              if ( (v3 & 0x40) != 0 )
              {
                v3 &= ~0x40u;
                v301 = (char *)v3;
                sub_4018E0(this: (void **)v328);
              }
              k = -1;
              sub_4018E0(this: &v308);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimAttack4") == 0 )
            {
              v167 = sub_6E91B0(a1: &v324);
              k = 57;
              v168 = *(_DWORD *)(v167 + 24);
              if ( v168 < 0x10 )
                v169 = (const struct HWND__ *)(v167 + 4);
              else
                v169 = *(const struct HWND__ **)(v167 + 4);
              if ( v169 == &hwnd )
              {
                v170 = "**DontInherit**";
              }
              else
              {
                v171 = sub_6E91B0(a1: &v320);
                LOBYTE(k) = 58;
                v168 = *(_DWORD *)(v171 + 24);
                v3 |= 0x80u;
                v301 = (char *)v3;
                if ( v168 < 0x10 )
                  v170 = (char *)(v171 + 4);
                else
                  v170 = *(char **)(v171 + 4);
              }
              sub_403830(a1: v168, a2: v170, a3: (std::_String_base *)((char *)v302 + 768));
              if ( (v3 & 0x80u) != 0 )
              {
                v3 &= ~0x80u;
                v301 = (char *)v3;
                sub_4018E0(this: (void **)&v320);
              }
              k = -1;
              sub_4018E0(this: (void **)&v324);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimDie1") == 0 )
            {
              v172 = sub_6E91B0(a1: v364);
              k = 59;
              if ( *(_DWORD *)(v172 + 24) < 0x10u )
                v173 = (const struct HWND__ *)(v172 + 4);
              else
                v173 = *(const struct HWND__ **)(v172 + 4);
              if ( v173 == &hwnd )
              {
                v174 = "**DontInherit**";
              }
              else
              {
                v175 = sub_6E91B0(a1: &v312);
                LOBYTE(k) = 60;
                v176 = *(_DWORD *)(v175 + 24);
                v3 |= 0x100u;
                v301 = (char *)v3;
                if ( v176 < 0x10 )
                  v174 = (char *)(v175 + 4);
                else
                  v174 = *(char **)(v175 + 4);
              }
              sub_403830(a1: (int)v302 + 796, a2: v174, a3: (std::_String_base *)((char *)v302 + 796));
              if ( (v3 & 0x100) != 0 )
              {
                v3 &= ~0x100u;
                v301 = (char *)v3;
                sub_4018E0(this: (void **)&v312);
              }
              k = -1;
              sub_4018E0(this: v364);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimDie2") == 0 )
            {
              v177 = sub_6E91B0(a1: v350);
              k = 61;
              v178 = *(_DWORD *)(v177 + 24);
              if ( v178 < 0x10 )
                v179 = (const struct HWND__ *)(v177 + 4);
              else
                v179 = *(const struct HWND__ **)(v177 + 4);
              if ( v179 == &hwnd )
              {
                v180 = "**DontInherit**";
              }
              else
              {
                v181 = sub_6E91B0(a1: v393);
                LOBYTE(k) = 62;
                v178 = *(_DWORD *)(v181 + 24);
                v3 |= 0x200u;
                v301 = (char *)v3;
                if ( v178 < 0x10 )
                  v180 = (char *)(v181 + 4);
                else
                  v180 = *(char **)(v181 + 4);
              }
              sub_403830(a1: v178, a2: v180, a3: (std::_String_base *)((char *)v302 + 824));
              if ( (v3 & 0x200) != 0 )
              {
                v3 &= ~0x200u;
                v301 = (char *)v3;
                sub_4018E0(this: v393);
              }
              k = -1;
              sub_4018E0(this: v350);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimDie3") == 0 )
            {
              v182 = sub_6E91B0(a1: v352);
              k = 63;
              if ( *(_DWORD *)(v182 + 24) < 0x10u )
                v183 = (const struct HWND__ *)(v182 + 4);
              else
                v183 = *(const struct HWND__ **)(v182 + 4);
              if ( v183 == &hwnd )
              {
                v184 = "**DontInherit**";
              }
              else
              {
                v185 = sub_6E91B0(a1: v372);
                LOBYTE(k) = 64;
                v186 = *(_DWORD *)(v185 + 24);
                v3 |= 0x400u;
                v301 = (char *)v3;
                if ( v186 < 0x10 )
                  v184 = (char *)(v185 + 4);
                else
                  v184 = *(char **)(v185 + 4);
              }
              sub_403830(a1: (int)v302 + 852, a2: v184, a3: (std::_String_base *)((char *)v302 + 852));
              if ( (v3 & 0x400) != 0 )
              {
                v3 &= ~0x400u;
                v301 = (char *)v3;
                sub_4018E0(this: v372);
              }
              k = -1;
              sub_4018E0(this: v352);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimDie4") == 0 )
            {
              v187 = sub_6E91B0(a1: v354);
              k = 65;
              v188 = *(_DWORD *)(v187 + 24);
              if ( v188 < 0x10 )
                v189 = (const struct HWND__ *)(v187 + 4);
              else
                v189 = *(const struct HWND__ **)(v187 + 4);
              if ( v189 == &hwnd )
              {
                v190 = "**DontInherit**";
              }
              else
              {
                v191 = sub_6E91B0(a1: v388);
                LOBYTE(k) = 66;
                v188 = *(_DWORD *)(v191 + 24);
                v3 |= 0x800u;
                v301 = (char *)v3;
                if ( v188 < 0x10 )
                  v190 = (char *)(v191 + 4);
                else
                  v190 = *(char **)(v191 + 4);
              }
              sub_403830(a1: v188, a2: v190, a3: (std::_String_base *)((char *)v302 + 880));
              if ( (v3 & 0x800) != 0 )
              {
                v3 &= ~0x800u;
                v301 = (char *)v3;
                sub_4018E0(this: v388);
              }
              k = -1;
              sub_4018E0(this: v354);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimWalk1") == 0 )
            {
              v192 = sub_6E91B0(a1: v356);
              k = 67;
              if ( *(_DWORD *)(v192 + 24) < 0x10u )
                v193 = (const struct HWND__ *)(v192 + 4);
              else
                v193 = *(const struct HWND__ **)(v192 + 4);
              if ( v193 == &hwnd )
              {
                v194 = "**DontInherit**";
              }
              else
              {
                v195 = sub_6E91B0(a1: v374);
                LOBYTE(k) = 68;
                v196 = *(_DWORD *)(v195 + 24);
                v3 |= 0x1000u;
                v301 = (char *)v3;
                if ( v196 < 0x10 )
                  v194 = (char *)(v195 + 4);
                else
                  v194 = *(char **)(v195 + 4);
              }
              sub_403830(a1: (int)v302 + 572, a2: v194, a3: (std::_String_base *)((char *)v302 + 572));
              if ( (v3 & 0x1000) != 0 )
              {
                v3 &= ~0x1000u;
                v301 = (char *)v3;
                sub_4018E0(this: v374);
              }
              k = -1;
              sub_4018E0(this: v356);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimWalk2") == 0 )
            {
              v197 = sub_6E91B0(a1: v358);
              k = 69;
              v198 = *(_DWORD *)(v197 + 24);
              if ( v198 < 0x10 )
                v199 = (const struct HWND__ *)(v197 + 4);
              else
                v199 = *(const struct HWND__ **)(v197 + 4);
              if ( v199 == &hwnd )
              {
                v200 = "**DontInherit**";
              }
              else
              {
                v201 = sub_6E91B0(a1: v384);
                LOBYTE(k) = 70;
                v198 = *(_DWORD *)(v201 + 24);
                v3 |= 0x2000u;
                v301 = (char *)v3;
                if ( v198 < 0x10 )
                  v200 = (char *)(v201 + 4);
                else
                  v200 = *(char **)(v201 + 4);
              }
              sub_403830(a1: v198, a2: v200, a3: (std::_String_base *)((char *)v302 + 600));
              if ( (v3 & 0x2000) != 0 )
              {
                v3 &= ~0x2000u;
                v301 = (char *)v3;
                sub_4018E0(this: v384);
              }
              k = -1;
              sub_4018E0(this: v358);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimWalk3") == 0 )
            {
              v202 = sub_6E91B0(a1: v360);
              k = 71;
              if ( *(_DWORD *)(v202 + 24) < 0x10u )
                v203 = (const struct HWND__ *)(v202 + 4);
              else
                v203 = *(const struct HWND__ **)(v202 + 4);
              if ( v203 == &hwnd )
              {
                v204 = "**DontInherit**";
              }
              else
              {
                v205 = sub_6E91B0(a1: v376);
                LOBYTE(k) = 72;
                v206 = *(_DWORD *)(v205 + 24);
                v3 |= 0x4000u;
                v301 = (char *)v3;
                if ( v206 < 0x10 )
                  v204 = (char *)(v205 + 4);
                else
                  v204 = *(char **)(v205 + 4);
              }
              sub_403830(a1: (int)v302 + 628, a2: v204, a3: (std::_String_base *)((char *)v302 + 628));
              if ( (v3 & 0x4000) != 0 )
              {
                v3 &= ~0x4000u;
                v301 = (char *)v3;
                sub_4018E0(this: v376);
              }
              k = -1;
              sub_4018E0(this: v360);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimWalk4") == 0 )
            {
              v207 = sub_6E91B0(a1: v362);
              k = 73;
              if ( *(_DWORD *)(v207 + 24) < 0x10u )
                v209 = (const struct HWND__ *)(v207 + 4);
              else
                v209 = *(const struct HWND__ **)(v207 + 4);
              if ( v209 == &hwnd )
              {
                v210 = "**DontInherit**";
              }
              else
              {
                v211 = (_DWORD *)sub_6E91B0(a1: v392);
                v3 |= 0x8000u;
                LOBYTE(k) = 74;
                v301 = (char *)v3;
                v210 = (char *)unknown_libname_2(this: v211);
              }
              sub_403830(a1: v208, a2: v210, a3: (std::_String_base *)((char *)v302 + 656));
              if ( (v3 & 0x8000) != 0 )
              {
                v3 &= ~0x8000u;
                v301 = (char *)v3;
                sub_4018E0(this: v392);
              }
              k = -1;
              sub_4018E0(this: v362);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimIdle1") == 0 )
            {
              v212 = (_DWORD *)sub_6E91B0(a1: v348);
              k = 75;
              if ( unknown_libname_2(this: v212) == (_DWORD *)&hwnd )
              {
                v213 = "**DontInherit**";
              }
              else
              {
                v214 = (_DWORD *)sub_6E91B0(a1: v378);
                v3 |= 0x10000u;
                LOBYTE(k) = 76;
                v301 = (char *)v3;
                v213 = (char *)unknown_libname_2(this: v214);
              }
              sub_403830(a1: (int)v302 + 908, a2: v213, a3: (std::_String_base *)((char *)v302 + 908));
              if ( (v3 & 0x10000) != 0 )
              {
                v3 &= ~0x10000u;
                v301 = (char *)v3;
                sub_4018E0(this: v378);
              }
              k = -1;
              sub_4018E0(this: v348);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimIdle2") == 0 )
            {
              v215 = (_DWORD *)sub_6E91B0(a1: v366);
              k = 77;
              if ( unknown_libname_2(this: v215) == (_DWORD *)&hwnd )
              {
                v217 = "**DontInherit**";
              }
              else
              {
                v218 = (_DWORD *)sub_6E91B0(a1: v386);
                v3 |= 0x20000u;
                LOBYTE(k) = 78;
                v301 = (char *)v3;
                v217 = (char *)unknown_libname_2(this: v218);
              }
              sub_403830(a1: v216, a2: v217, a3: (std::_String_base *)((char *)v302 + 936));
              if ( (v3 & 0x20000) != 0 )
              {
                v3 &= ~0x20000u;
                v301 = (char *)v3;
                sub_4018E0(this: v386);
              }
              k = -1;
              sub_4018E0(this: v366);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimIdle3") == 0 )
            {
              v219 = (_DWORD *)sub_6E91B0(a1: v368);
              k = 79;
              if ( unknown_libname_2(this: v219) == (_DWORD *)&hwnd )
              {
                v220 = "**DontInherit**";
              }
              else
              {
                v221 = (_DWORD *)sub_6E91B0(a1: v380);
                v3 |= 0x40000u;
                LOBYTE(k) = 80;
                v301 = (char *)v3;
                v220 = (char *)unknown_libname_2(this: v221);
              }
              sub_403830(a1: (int)v302 + 964, a2: v220, a3: (std::_String_base *)((char *)v302 + 964));
              if ( (v3 & 0x40000) != 0 )
              {
                v3 &= ~0x40000u;
                v301 = (char *)v3;
                sub_4018E0(this: v380);
              }
              k = -1;
              sub_4018E0(this: v368);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimIdle4") == 0 )
            {
              v222 = (_DWORD *)sub_6E91B0(a1: v370);
              k = 81;
              if ( unknown_libname_2(this: v222) == (_DWORD *)&hwnd )
              {
                v224 = "**DontInherit**";
              }
              else
              {
                v225 = (_DWORD *)sub_6E91B0(a1: v390);
                v3 |= 0x80000u;
                LOBYTE(k) = 82;
                v301 = (char *)v3;
                v224 = (char *)unknown_libname_2(this: v225);
              }
              sub_403830(a1: v223, a2: v224, a3: (std::_String_base *)((char *)v302 + 992));
              if ( (v3 & 0x80000) != 0 )
              {
                v3 &= ~0x80000u;
                v301 = (char *)v3;
                sub_4018E0(this: v390);
              }
              k = -1;
              sub_4018E0(this: v370);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimFall") == 0 )
            {
              v226 = (_DWORD *)sub_6E91B0(a1: v349);
              k = 83;
              if ( unknown_libname_2(this: v226) == (_DWORD *)&hwnd )
              {
                v227 = "**DontInherit**";
              }
              else
              {
                v228 = (_DWORD *)sub_6E91B0(a1: v382);
                v3 |= 0x100000u;
                LOBYTE(k) = 84;
                v301 = (char *)v3;
                v227 = (char *)unknown_libname_2(this: v228);
              }
              sub_403830(a1: (int)v302 + 1132, a2: v227, a3: (std::_String_base *)((char *)v302 + 1132));
              if ( (v3 & 0x100000) != 0 )
              {
                v3 &= ~0x100000u;
                v301 = (char *)v3;
                sub_4018E0(this: v382);
              }
              k = -1;
              sub_4018E0(this: v349);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimStandup") == 0 )
            {
              v229 = (_DWORD *)sub_6E91B0(a1: v353);
              k = 85;
              if ( unknown_libname_2(this: v229) == (_DWORD *)&hwnd )
              {
                v231 = "**DontInherit**";
              }
              else
              {
                v232 = (_DWORD *)sub_6E91B0(a1: v351);
                v3 |= 0x200000u;
                LOBYTE(k) = 86;
                v301 = (char *)v3;
                v231 = (char *)unknown_libname_2(this: v232);
              }
              sub_403830(a1: v230, a2: v231, a3: (std::_String_base *)((char *)v302 + 1160));
              if ( (v3 & 0x200000) != 0 )
              {
                v3 &= ~0x200000u;
                v301 = (char *)v3;
                sub_4018E0(this: v351);
              }
              k = -1;
              sub_4018E0(this: v353);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimScared") == 0 )
            {
              v233 = (_DWORD *)sub_6E91B0(a1: v357);
              k = 87;
              if ( unknown_libname_2(this: v233) == (_DWORD *)&hwnd )
              {
                v234 = "**DontInherit**";
              }
              else
              {
                v235 = (_DWORD *)sub_6E91B0(a1: v355);
                v3 |= 0x400000u;
                LOBYTE(k) = 88;
                v301 = (char *)v3;
                v234 = (char *)unknown_libname_2(this: v235);
              }
              sub_403830(a1: (int)v302 + 1188, a2: v234, a3: (std::_String_base *)((char *)v302 + 1188));
              if ( (v3 & 0x400000) != 0 )
              {
                v3 &= ~0x400000u;
                v301 = (char *)v3;
                sub_4018E0(this: v355);
              }
              k = -1;
              sub_4018E0(this: v357);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimSpecial1") == 0 )
            {
              v236 = (_DWORD *)sub_6E91B0(a1: v361);
              k = 89;
              if ( unknown_libname_2(this: v236) == (_DWORD *)&hwnd )
              {
                v238 = "**DontInherit**";
              }
              else
              {
                v239 = (_DWORD *)sub_6E91B0(a1: v359);
                v3 |= 0x800000u;
                LOBYTE(k) = 90;
                v301 = (char *)v3;
                v238 = (char *)unknown_libname_2(this: v239);
              }
              sub_403830(a1: v237, a2: v238, a3: (std::_String_base *)((char *)v302 + 1020));
              if ( (v3 & 0x800000) != 0 )
              {
                v3 &= ~0x800000u;
                v301 = (char *)v3;
                sub_4018E0(this: v359);
              }
              k = -1;
              sub_4018E0(this: v361);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimSpecial2") == 0 )
            {
              v240 = (_DWORD *)sub_6E91B0(a1: v365);
              k = 91;
              if ( unknown_libname_2(this: v240) == (_DWORD *)&hwnd )
              {
                v241 = "**DontInherit**";
              }
              else
              {
                v242 = (_DWORD *)sub_6E91B0(a1: v363);
                v3 |= 0x1000000u;
                LOBYTE(k) = 92;
                v301 = (char *)v3;
                v241 = (char *)unknown_libname_2(this: v242);
              }
              sub_403830(a1: (int)v302 + 1048, a2: v241, a3: (std::_String_base *)((char *)v302 + 1048));
              if ( (v3 & 0x1000000) != 0 )
              {
                v3 &= ~0x1000000u;
                v301 = (char *)v3;
                sub_4018E0(this: v363);
              }
              k = -1;
              sub_4018E0(this: v365);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimSpecial3") == 0 )
            {
              v243 = (_DWORD *)sub_6E91B0(a1: v369);
              k = 93;
              if ( unknown_libname_2(this: v243) == (_DWORD *)&hwnd )
              {
                v245 = "**DontInherit**";
              }
              else
              {
                v246 = (_DWORD *)sub_6E91B0(a1: v367);
                v3 |= 0x2000000u;
                LOBYTE(k) = 94;
                v301 = (char *)v3;
                v245 = (char *)unknown_libname_2(this: v246);
              }
              sub_403830(a1: v244, a2: v245, a3: (std::_String_base *)((char *)v302 + 1076));
              if ( (v3 & 0x2000000) != 0 )
              {
                v3 &= ~0x2000000u;
                v301 = (char *)v3;
                sub_4018E0(this: v367);
              }
              k = -1;
              sub_4018E0(this: v369);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimSpecial4") == 0 )
            {
              v247 = (_DWORD *)sub_6E91B0(a1: v373);
              k = 95;
              if ( unknown_libname_2(this: v247) == (_DWORD *)&hwnd )
              {
                v248 = "**DontInherit**";
              }
              else
              {
                v249 = (_DWORD *)sub_6E91B0(a1: v371);
                v3 |= 0x4000000u;
                LOBYTE(k) = 96;
                v301 = (char *)v3;
                v248 = (char *)unknown_libname_2(this: v249);
              }
              sub_403830(a1: (int)v302 + 1356, a2: v248, a3: (std::_String_base *)((char *)v302 + 1356));
              if ( (v3 & 0x4000000) != 0 )
              {
                v3 &= ~0x4000000u;
                v301 = (char *)v3;
                sub_4018E0(this: v371);
              }
              k = -1;
              sub_4018E0(this: v373);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimSpecial5") == 0 )
            {
              v250 = (_DWORD *)sub_6E91B0(a1: v377);
              k = 97;
              if ( unknown_libname_2(this: v250) == (_DWORD *)&hwnd )
              {
                v252 = "**DontInherit**";
              }
              else
              {
                v253 = (_DWORD *)sub_6E91B0(a1: v375);
                v3 |= 0x8000000u;
                LOBYTE(k) = 98;
                v301 = (char *)v3;
                v252 = (char *)unknown_libname_2(this: v253);
              }
              sub_403830(a1: v251, a2: v252, a3: (std::_String_base *)((char *)v302 + 1384));
              if ( (v3 & 0x8000000) != 0 )
              {
                v3 &= ~0x8000000u;
                v301 = (char *)v3;
                sub_4018E0(this: v375);
              }
              k = -1;
              sub_4018E0(this: v377);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimSpecial6") == 0 )
            {
              v254 = (_DWORD *)sub_6E91B0(a1: v381);
              k = 99;
              if ( unknown_libname_2(this: v254) == (_DWORD *)&hwnd )
              {
                v255 = "**DontInherit**";
              }
              else
              {
                v256 = (_DWORD *)sub_6E91B0(a1: v379);
                v3 |= 0x10000000u;
                LOBYTE(k) = 100;
                v301 = (char *)v3;
                v255 = (char *)unknown_libname_2(this: v256);
              }
              sub_403830(a1: (int)v302 + 1412, a2: v255, a3: (std::_String_base *)((char *)v302 + 1412));
              if ( (v3 & 0x10000000) != 0 )
              {
                v3 &= ~0x10000000u;
                v301 = (char *)v3;
                sub_4018E0(this: v379);
              }
              k = -1;
              sub_4018E0(this: v381);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "AnimSpecial7") == 0 )
            {
              v257 = (_DWORD *)sub_6E91B0(a1: v385);
              k = 101;
              if ( unknown_libname_2(this: v257) == (_DWORD *)&hwnd )
              {
                v259 = "**DontInherit**";
              }
              else
              {
                v260 = (_DWORD *)sub_6E91B0(a1: v383);
                v3 |= 0x20000000u;
                LOBYTE(k) = 102;
                v301 = (char *)v3;
                v259 = (char *)unknown_libname_2(this: v260);
              }
              sub_403830(a1: v258, a2: v259, a3: (std::_String_base *)((char *)v302 + 1440));
              if ( (v3 & 0x20000000) != 0 )
              {
                v3 &= ~0x20000000u;
                v301 = (char *)v3;
                sub_4018E0(this: v383);
              }
              k = -1;
              sub_4018E0(this: v385);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "select") == 0 )
            {
              v261 = (_DWORD *)sub_6E91B0(a1: v387);
              k = 103;
              v262 = (char *)unknown_libname_2(this: v261);
              sub_403830(a1: v263, a2: v262, a3: (std::_String_base *)((char *)v302 + 1468));
              k = -1;
              sub_4018E0(this: v387);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "command") == 0 )
            {
              v264 = (_DWORD *)sub_6E91B0(a1: v389);
              k = 104;
              v265 = (char *)unknown_libname_2(this: v264);
              sub_403830(a1: v266, a2: v265, a3: (std::_String_base *)((char *)v302 + 1496));
              k = -1;
              sub_4018E0(this: v389);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * ii + 36), String2: "UnitSpecific") == 0 )
            {
              v267 = (_DWORD *)sub_6E91B0(a1: v391);
              k = 105;
              v268 = (char *)unknown_libname_2(this: v267);
              sub_403830(a1: v269, a2: v268, a3: (std::_String_base *)((char *)v302 + 1552));
              k = -1;
              sub_4018E0(this: v391);
              if ( ++ii >= *(_DWORD *)(a3 + 32) )
                return 0;
              v151 = 0;
            }
          }
        }
        else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v270 = NetConsole_Get();
          sub_404060(a1: (int)v270, Format: "\r\n ");
          v300 = *(char **)a3;
          v271 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v271, Format: "Unrecognized tag in script class: <%s>", v300);
        }
      }
    }
  }
  return 0;
}