char __usercall sub_4B3520@<al>(
        int a1@<ebp>,
        int a2,
        _DWORD *a3,
        void (__cdecl *a4)(_BYTE *, char *, int),
        char a5,
        void *Block,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v12; // esp
  unsigned int i; // ebp
  unsigned int v15; // ecx
  unsigned int v16; // eax
  _DWORD *v17; // edi
  int v18; // eax
  int v19; // edx
  int v20; // edx
  unsigned int v21; // eax
  std::_String_base *v22; // eax
  std::_String_base *v23; // eax
  unsigned int v24; // edx
  unsigned int v25; // eax
  int v26; // eax
  char *v27; // ecx
  char v28; // al
  int v29; // edx
  unsigned int v30; // eax
  std::_String_base *v31; // eax
  std::_String_base *v32; // eax
  unsigned int v33; // eax
  int v34; // eax
  unsigned int v35; // edi
  int v36; // eax
  int v37; // eax
  bool v38; // zf
  unsigned int v39; // eax
  std::_String_base *v40; // eax
  int v41; // edi
  int v42; // edx
  int v43; // edx
  std::_String_base *v44; // eax
  std::_String_base *v45; // eax
  unsigned int v46; // ecx
  std::_String_base *v47; // eax
  char *v48; // ecx
  char v49; // al
  int v50; // edx
  std::_String_base *v51; // eax
  std::_String_base *v52; // eax
  unsigned int v53; // ecx
  std::_String_base *v54; // eax
  int v55; // eax
  unsigned int v56; // ecx
  int v57; // eax
  int v58; // eax
  int v59; // edx
  int v60; // esi
  int v61; // edx
  unsigned int v62; // eax
  std::_String_base *v63; // eax
  std::_String_base *v64; // eax
  unsigned int v65; // ecx
  std::_String_base *v66; // eax
  std::_String_base *v67; // eax
  int v68; // edx
  int v69; // edx
  int v70; // edx
  unsigned int v71; // eax
  std::_String_base *v72; // eax
  std::_String_base *v73; // eax
  unsigned int v74; // ecx
  std::_String_base *v75; // eax
  std::_String_base *v76; // eax
  std::_String_base *v77; // eax
  std::_String_base *v78; // eax
  int v79; // ecx
  _DWORD *v80; // edi
  std::_String_base *v81; // eax
  unsigned int v82; // ecx
  std::_String_base *v83; // eax
  std::_String_base *v84; // eax
  std::_String_base *v85; // eax
  char v87; // [esp+Bh] [ebp-104F9h]
  int v88; // [esp+Ch] [ebp-104F8h] BYREF
  int v89; // [esp+10h] [ebp-104F4h]
  unsigned int v90; // [esp+14h] [ebp-104F0h]
  unsigned int v91; // [esp+18h] [ebp-104ECh]
  int v92; // [esp+1Ch] [ebp-104E8h]
  int v93; // [esp+20h] [ebp-104E4h] BYREF
  char *v94; // [esp+24h] [ebp-104E0h] BYREF
  int v95; // [esp+28h] [ebp-104DCh] BYREF
  void *v96; // [esp+2Ch] [ebp-104D8h] BYREF
  int v97; // [esp+3Ch] [ebp-104C8h]
  unsigned int v98; // [esp+40h] [ebp-104C4h]
  _BYTE v99[4]; // [esp+44h] [ebp-104C0h] BYREF
  void *v100; // [esp+48h] [ebp-104BCh]
  int v101; // [esp+58h] [ebp-104ACh]
  unsigned int v102; // [esp+5Ch] [ebp-104A8h]
  _BYTE v103[4]; // [esp+60h] [ebp-104A4h] BYREF
  _DWORD v104[5]; // [esp+64h] [ebp-104A0h] BYREF
  _BYTE v105[4]; // [esp+78h] [ebp-1048Ch] BYREF
  void *v106; // [esp+7Ch] [ebp-10488h]
  int v107; // [esp+8Ch] [ebp-10478h]
  unsigned int v108; // [esp+90h] [ebp-10474h]
  int v109; // [esp+94h] [ebp-10470h] BYREF
  void *v110; // [esp+98h] [ebp-1046Ch]
  int v111; // [esp+A8h] [ebp-1045Ch]
  unsigned int v112; // [esp+ACh] [ebp-10458h]
  _BYTE v113[4]; // [esp+B0h] [ebp-10454h] BYREF
  void *v114; // [esp+B4h] [ebp-10450h]
  int v115; // [esp+C4h] [ebp-10440h]
  unsigned int v116; // [esp+C8h] [ebp-1043Ch]
  int v117; // [esp+CCh] [ebp-10438h] BYREF
  void *v118; // [esp+D0h] [ebp-10434h]
  int v119; // [esp+E0h] [ebp-10424h]
  unsigned int v120; // [esp+E4h] [ebp-10420h]
  _BYTE v121[4]; // [esp+E8h] [ebp-1041Ch] BYREF
  void *v122; // [esp+ECh] [ebp-10418h]
  int v123; // [esp+FCh] [ebp-10408h]
  unsigned int v124; // [esp+100h] [ebp-10404h]
  int v125; // [esp+104h] [ebp-10400h] BYREF
  void *v126; // [esp+108h] [ebp-103FCh]
  int v127; // [esp+118h] [ebp-103ECh]
  unsigned int v128; // [esp+11Ch] [ebp-103E8h]
  int v129; // [esp+120h] [ebp-103E4h] BYREF
  void *v130; // [esp+124h] [ebp-103E0h]
  int v131; // [esp+134h] [ebp-103D0h]
  unsigned int v132; // [esp+138h] [ebp-103CCh]
  _BYTE v133[4]; // [esp+13Ch] [ebp-103C8h] BYREF
  void *v134; // [esp+140h] [ebp-103C4h]
  int v135; // [esp+150h] [ebp-103B4h]
  unsigned int v136; // [esp+154h] [ebp-103B0h]
  int v137; // [esp+158h] [ebp-103ACh] BYREF
  void *v138; // [esp+15Ch] [ebp-103A8h]
  int v139; // [esp+16Ch] [ebp-10398h]
  unsigned int v140; // [esp+170h] [ebp-10394h]
  _BYTE v141[4]; // [esp+174h] [ebp-10390h] BYREF
  void *v142; // [esp+178h] [ebp-1038Ch]
  int v143; // [esp+188h] [ebp-1037Ch]
  unsigned int v144; // [esp+18Ch] [ebp-10378h]
  _BYTE v145[4]; // [esp+190h] [ebp-10374h] BYREF
  void *v146; // [esp+194h] [ebp-10370h]
  int v147; // [esp+1A4h] [ebp-10360h]
  unsigned int v148; // [esp+1A8h] [ebp-1035Ch]
  int v149; // [esp+1ACh] [ebp-10358h] BYREF
  void *v150; // [esp+1B0h] [ebp-10354h]
  int v151; // [esp+1C0h] [ebp-10344h]
  unsigned int v152; // [esp+1C4h] [ebp-10340h]
  int v153; // [esp+1C8h] [ebp-1033Ch] BYREF
  void *v154; // [esp+1CCh] [ebp-10338h]
  int v155; // [esp+1DCh] [ebp-10328h]
  unsigned int v156; // [esp+1E0h] [ebp-10324h]
  int v157; // [esp+1E4h] [ebp-10320h] BYREF
  void *v158; // [esp+1E8h] [ebp-1031Ch]
  int v159; // [esp+1F8h] [ebp-1030Ch]
  unsigned int v160; // [esp+1FCh] [ebp-10308h]
  int v161; // [esp+200h] [ebp-10304h] BYREF
  void *v162; // [esp+204h] [ebp-10300h]
  int v163; // [esp+214h] [ebp-102F0h]
  unsigned int v164; // [esp+218h] [ebp-102ECh]
  int v165; // [esp+21Ch] [ebp-102E8h] BYREF
  _BYTE v166[4]; // [esp+220h] [ebp-102E4h] BYREF
  void *v167; // [esp+224h] [ebp-102E0h]
  int v168; // [esp+234h] [ebp-102D0h]
  unsigned int v169; // [esp+238h] [ebp-102CCh]
  int v170; // [esp+23Ch] [ebp-102C8h] BYREF
  void *v171; // [esp+240h] [ebp-102C4h]
  int v172; // [esp+250h] [ebp-102B4h]
  unsigned int v173; // [esp+254h] [ebp-102B0h]
  int v174; // [esp+258h] [ebp-102ACh] BYREF
  void *v175; // [esp+25Ch] [ebp-102A8h]
  int v176; // [esp+26Ch] [ebp-10298h]
  unsigned int v177; // [esp+270h] [ebp-10294h]
  _BYTE v178[4]; // [esp+274h] [ebp-10290h] BYREF
  void *v179; // [esp+278h] [ebp-1028Ch]
  int v180; // [esp+288h] [ebp-1027Ch]
  unsigned int v181; // [esp+28Ch] [ebp-10278h]
  _BYTE v182[4]; // [esp+290h] [ebp-10274h] BYREF
  void *v183; // [esp+294h] [ebp-10270h]
  int v184; // [esp+2A4h] [ebp-10260h]
  unsigned int v185; // [esp+2A8h] [ebp-1025Ch]
  _BYTE v186[4]; // [esp+2ACh] [ebp-10258h] BYREF
  void *v187; // [esp+2B0h] [ebp-10254h]
  int v188; // [esp+2C0h] [ebp-10244h]
  unsigned int v189; // [esp+2C4h] [ebp-10240h]
  _BYTE v190[4]; // [esp+2C8h] [ebp-1023Ch] BYREF
  void *v191; // [esp+2CCh] [ebp-10238h]
  int v192; // [esp+2DCh] [ebp-10228h]
  unsigned int v193; // [esp+2E0h] [ebp-10224h]
  _BYTE v194[4]; // [esp+2E4h] [ebp-10220h] BYREF
  void *v195; // [esp+2E8h] [ebp-1021Ch]
  int v196; // [esp+2F8h] [ebp-1020Ch]
  unsigned int v197; // [esp+2FCh] [ebp-10208h]
  _BYTE v198[4]; // [esp+300h] [ebp-10204h] BYREF
  void *v199; // [esp+304h] [ebp-10200h]
  int v200; // [esp+314h] [ebp-101F0h]
  unsigned int v201; // [esp+318h] [ebp-101ECh]
  _BYTE v202[4]; // [esp+31Ch] [ebp-101E8h] BYREF
  void *v203; // [esp+320h] [ebp-101E4h]
  int v204; // [esp+330h] [ebp-101D4h]
  unsigned int v205; // [esp+334h] [ebp-101D0h]
  _BYTE v206[4]; // [esp+338h] [ebp-101CCh] BYREF
  void *v207; // [esp+33Ch] [ebp-101C8h]
  int v208; // [esp+34Ch] [ebp-101B8h]
  unsigned int v209; // [esp+350h] [ebp-101B4h]
  _BYTE v210[4]; // [esp+354h] [ebp-101B0h] BYREF
  void *v211; // [esp+358h] [ebp-101ACh]
  int v212; // [esp+368h] [ebp-1019Ch]
  unsigned int v213; // [esp+36Ch] [ebp-10198h]
  _BYTE v214[4]; // [esp+370h] [ebp-10194h] BYREF
  void *v215; // [esp+374h] [ebp-10190h]
  int v216; // [esp+384h] [ebp-10180h]
  unsigned int v217; // [esp+388h] [ebp-1017Ch]
  int v218; // [esp+38Ch] [ebp-10178h] BYREF
  void *v219; // [esp+390h] [ebp-10174h]
  int v220; // [esp+3A0h] [ebp-10164h]
  unsigned int v221; // [esp+3A4h] [ebp-10160h]
  _BYTE v222[4]; // [esp+3A8h] [ebp-1015Ch] BYREF
  void *v223; // [esp+3ACh] [ebp-10158h]
  int v224; // [esp+3BCh] [ebp-10148h]
  unsigned int v225; // [esp+3C0h] [ebp-10144h]
  _BYTE v226[4]; // [esp+3C4h] [ebp-10140h] BYREF
  void *v227; // [esp+3C8h] [ebp-1013Ch]
  int v228; // [esp+3D8h] [ebp-1012Ch]
  unsigned int v229; // [esp+3DCh] [ebp-10128h]
  int v230; // [esp+3E0h] [ebp-10124h] BYREF
  void *v231; // [esp+3E4h] [ebp-10120h]
  int v232; // [esp+3F4h] [ebp-10110h]
  unsigned int v233; // [esp+3F8h] [ebp-1010Ch]
  _BYTE v234[4]; // [esp+3FCh] [ebp-10108h] BYREF
  void *v235; // [esp+400h] [ebp-10104h]
  int v236; // [esp+410h] [ebp-100F4h]
  unsigned int v237; // [esp+414h] [ebp-100F0h]
  _BYTE v238[4]; // [esp+418h] [ebp-100ECh] BYREF
  void *v239; // [esp+41Ch] [ebp-100E8h]
  int v240; // [esp+42Ch] [ebp-100D8h]
  unsigned int v241; // [esp+430h] [ebp-100D4h]
  _BYTE v242[4]; // [esp+434h] [ebp-100D0h] BYREF
  void *v243; // [esp+438h] [ebp-100CCh]
  int v244; // [esp+448h] [ebp-100BCh]
  unsigned int v245; // [esp+44Ch] [ebp-100B8h]
  _BYTE v246[4]; // [esp+450h] [ebp-100B4h] BYREF
  void *v247; // [esp+454h] [ebp-100B0h]
  int v248; // [esp+464h] [ebp-100A0h]
  unsigned int v249; // [esp+468h] [ebp-1009Ch]
  void *v250[7]; // [esp+46Ch] [ebp-10098h] BYREF
  void *v251[7]; // [esp+488h] [ebp-1007Ch] BYREF
  void *v252[7]; // [esp+4A4h] [ebp-10060h] BYREF
  void *v253[7]; // [esp+4C0h] [ebp-10044h] BYREF
  void *v254[7]; // [esp+4DCh] [ebp-10028h] BYREF
  char v255[65536]; // [esp+4F8h] [ebp-1000Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v256; // [esp+104F8h] [ebp-Ch]
  void *v257; // [esp+104FCh] [ebp-8h]
  int v258; // [esp+10500h] [ebp-4h]

  v258 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v257 = &loc_7A35A7;
  v256 = ExceptionList;
  v12 = alloca(66800);
  v258 = 3;
  memset(&v104[1], 0, 16);
  v89 = 0;
  v90 = 0;
  v91 = 0;
  v92 = 0;
  v87 = 1;
  v102 = 15;
  v101 = 0;
  LOBYTE(v100) = 0;
  if ( sub_4A7A80(a1: a2) != 0 )
  {
    v102 = 15;
    v101 = 0;
    LOBYTE(v100) = 0;
    sub_469BA0(a1: (int)&v88);
    sub_469BA0(a1: (int)v104);
    if ( a11 >= 0x10 )
      j__free(Block);
    return 1;
  }
  if ( a2 == 0 )
    sub_4A7A80(a1: 1);
  for ( i = v91; i != v92 + v91; ++i )
  {
    v15 = i;
    if ( v90 <= i )
      v15 = i - v90;
    v16 = i;
    if ( v90 <= i )
      v16 = i - v90;
    v17 = *(_DWORD **)(v89 + 4 * v16);
    v93 = sub_4B34C0(a1: *(_DWORD **)(v89 + 4 * v15), a2: &v88);
    v18 = sub_4B34C0(a1: v17, a2: v104);
    if ( v18 + v93 > 1 )
    {
      v87 = 0;
      v112 = 15;
      v111 = 0;
      LOBYTE(v110) = 0;
      sub_401B20(this: (std::_String_base *)&v109, a2: v19, a3: "' used more than once", a4: 0x15u);
      LOBYTE(v258) = 4;
      v144 = 15;
      v143 = 0;
      LOBYTE(v142) = 0;
      sub_401B20(this: (std::_String_base *)v141, a2: v20, a3: "[Seq] sequence name '", a4: 0x15u);
      LOBYTE(v258) = 5;
      v21 = i;
      if ( v90 <= i )
        v21 = i - v90;
      v22 = (std::_String_base *)sub_409B80(
                                   a1: (int)v166,
                                   a2: (std::_String_base *)v141,
                                   a3: *(_DWORD **)(v89 + 4 * v21));
      LOBYTE(v258) = 6;
      v23 = (std::_String_base *)sub_409B80(a1: (int)v238, a2: v22, a3: &v109);
      LOBYTE(v258) = 7;
      sub_4019A0(this: (std::_String_base *)v99, a2: v23, a3: 0, a4: 0xFFFFFFFF);
      if ( v241 >= 0x10 )
        j__free(Block: v239);
      v241 = 15;
      v240 = 0;
      LOBYTE(v239) = 0;
      if ( v169 >= 0x10 )
        j__free(Block: v167);
      v169 = 15;
      v168 = 0;
      LOBYTE(v167) = 0;
      if ( v144 >= 0x10 )
        j__free(Block: v142);
      LOBYTE(v258) = 3;
      v144 = 15;
      v143 = 0;
      LOBYTE(v142) = 0;
      if ( v112 >= 0x10 )
        j__free(Block: v110);
      v112 = 15;
      v111 = 0;
      LOBYTE(v110) = 0;
      if ( a3 != nullptr )
        ++*a3;
      if ( a4 != nullptr )
        a4(a1: v99, a2: off_8092B4[0], a3: 0);
    }
    v24 = v90;
    v25 = i;
    if ( v90 <= i )
      v25 = i - v90;
    v26 = *(_DWORD *)(v89 + 4 * v25);
    if ( *(_DWORD *)(v26 + 24) < 0x10u )
      v27 = (char *)(v26 + 4);
    else
      v27 = *(char **)(v26 + 4);
    v28 = *v27;
    if ( *v27 != 0 )
    {
      while ( v28 == 32 )
      {
        v28 = *++v27;
        if ( v28 == 0 )
          goto LABEL_36;
      }
    }
    else
    {
LABEL_36:
      v87 = 0;
      v160 = 15;
      v159 = 0;
      LOBYTE(v158) = 0;
      sub_401B20(this: (std::_String_base *)&v157, a2: v90, a3: "'", a4: 1u);
      LOBYTE(v258) = 8;
      v124 = 15;
      v123 = 0;
      LOBYTE(v122) = 0;
      sub_401B20(this: (std::_String_base *)v121, a2: v29, a3: "[Seq] bad sequence name - '", a4: 0x1Bu);
      LOBYTE(v258) = 9;
      v30 = i;
      if ( v90 <= i )
        v30 = i - v90;
      v31 = (std::_String_base *)sub_409B80(
                                   a1: (int)v226,
                                   a2: (std::_String_base *)v121,
                                   a3: *(_DWORD **)(v89 + 4 * v30));
      LOBYTE(v258) = 10;
      v32 = (std::_String_base *)sub_409B80(a1: (int)v178, a2: v31, a3: &v157);
      LOBYTE(v258) = 11;
      sub_4019A0(this: (std::_String_base *)v99, a2: v32, a3: 0, a4: 0xFFFFFFFF);
      if ( v181 >= 0x10 )
        j__free(Block: v179);
      v181 = 15;
      v180 = 0;
      LOBYTE(v179) = 0;
      if ( v229 >= 0x10 )
        j__free(Block: v227);
      v229 = 15;
      v228 = 0;
      LOBYTE(v227) = 0;
      if ( v124 >= 0x10 )
        j__free(Block: v122);
      LOBYTE(v258) = 3;
      v124 = 15;
      v123 = 0;
      LOBYTE(v122) = 0;
      if ( v160 >= 0x10 )
        j__free(Block: v158);
      v160 = 15;
      v159 = 0;
      LOBYTE(v158) = 0;
      if ( a3 != nullptr )
        ++*a3;
      if ( a4 != nullptr )
        a4(a1: v99, a2: off_8092AC[0], a3: 1);
      v24 = v90;
    }
    v93 = 0;
    v98 = 15;
    v97 = 0;
    LOBYTE(v96) = 0;
    LOBYTE(v258) = 12;
    while ( 1 )
    {
      v33 = i;
      if ( v24 <= i )
        v33 = i - v24;
      v34 = *(_DWORD *)(v89 + 4 * v33);
      v35 = *(_DWORD *)(v34 + 108);
      v36 = v34 + 84;
      v37 = v35 < 0x10 ? v36 + 4 : *(_DWORD *)(v36 + 4);
      v38 = *(_BYTE *)(v37 + v93) == 0;
      v39 = i;
      if ( v38 )
        break;
      if ( v24 <= i )
        v39 = i - v24;
      v40 = (std::_String_base *)sub_4AF9B0(
                                   a1: (unsigned int *)&v93,
                                   a2: (_DWORD *)(*(_DWORD *)(v89 + 4 * v39) + 84),
                                   a3: (int)v186);
      LOBYTE(v258) = 13;
      sub_4019A0(this: (std::_String_base *)&v95, a2: v40, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v258) = 12;
      if ( v189 >= 0x10 )
        j__free(Block: v187);
      v188 = 0;
      LOBYTE(v187) = 0;
      v189 = 15;
      v41 = sub_4B34C0(a1: &v95, a2: &v88);
      if ( sub_4B34C0(a1: &v95, a2: v104) + v41 == 0 )
      {
        v87 = 0;
        v152 = 15;
        v151 = 0;
        LOBYTE(v150) = 0;
        sub_401B20(this: (std::_String_base *)&v149, a2: v42, a3: "' in sequence ", a4: 0xEu);
        LOBYTE(v258) = 14;
        v136 = 15;
        v135 = 0;
        LOBYTE(v134) = 0;
        sub_401B20(this: (std::_String_base *)v133, a2: v43, a3: "[Seq] unknown prerequisite name - '", a4: 0x23u);
        LOBYTE(v258) = 15;
        v44 = (std::_String_base *)sub_409B80(a1: (int)v234, a2: (std::_String_base *)v133, a3: &v95);
        LOBYTE(v258) = 16;
        v45 = (std::_String_base *)sub_409B80(a1: (int)v194, a2: v44, a3: &v149);
        LOBYTE(v258) = 17;
        v46 = i;
        if ( v90 <= i )
          v46 = i - v90;
        v47 = (std::_String_base *)sub_409B80(a1: (int)v246, a2: v45, a3: *(_DWORD **)(v89 + 4 * v46));
        LOBYTE(v258) = 18;
        sub_4019A0(this: (std::_String_base *)v99, a2: v47, a3: 0, a4: 0xFFFFFFFF);
        if ( v249 >= 0x10 )
          j__free(Block: v247);
        v249 = 15;
        v248 = 0;
        LOBYTE(v247) = 0;
        if ( v197 >= 0x10 )
          j__free(Block: v195);
        v197 = 15;
        v196 = 0;
        LOBYTE(v195) = 0;
        if ( v237 >= 0x10 )
          j__free(Block: v235);
        v237 = 15;
        v236 = 0;
        LOBYTE(v235) = 0;
        if ( v136 >= 0x10 )
          j__free(Block: v134);
        LOBYTE(v258) = 12;
        v136 = 15;
        v135 = 0;
        LOBYTE(v134) = 0;
        if ( v152 >= 0x10 )
          j__free(Block: v150);
        v152 = 15;
        v151 = 0;
        LOBYTE(v150) = 0;
        if ( a3 != nullptr )
          ++*a3;
        if ( a4 != nullptr )
          a4(a1: v99, a2: off_8092AC[0], a3: 0);
      }
      v48 = (char *)v96;
      if ( v98 < 0x10 )
        v48 = (char *)&v96;
      v49 = *v48;
      if ( *v48 != 0 )
      {
        while ( v49 == 32 )
        {
          v49 = *++v48;
          if ( v49 == 0 )
            goto LABEL_85;
        }
      }
      else
      {
LABEL_85:
        v87 = 0;
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        sub_401B20(this: (std::_String_base *)&v117, a2: v42, a3: "' in sequence ", a4: 0xEu);
        LOBYTE(v258) = 19;
        v116 = 15;
        v115 = 0;
        LOBYTE(v114) = 0;
        sub_401B20(this: (std::_String_base *)v113, a2: v50, a3: "[Seq] bad prerequisite name - '", a4: 0x1Fu);
        LOBYTE(v258) = 20;
        v51 = (std::_String_base *)sub_409B80(a1: (int)v210, a2: (std::_String_base *)v113, a3: &v95);
        LOBYTE(v258) = 21;
        v52 = (std::_String_base *)sub_409B80(a1: (int)v242, a2: v51, a3: &v117);
        LOBYTE(v258) = 22;
        v53 = i;
        if ( v90 <= i )
          v53 = i - v90;
        v54 = (std::_String_base *)sub_409B80(a1: (int)v202, a2: v52, a3: *(_DWORD **)(v89 + 4 * v53));
        LOBYTE(v258) = 23;
        sub_4019A0(this: (std::_String_base *)v99, a2: v54, a3: 0, a4: 0xFFFFFFFF);
        if ( v205 >= 0x10 )
          j__free(Block: v203);
        v205 = 15;
        v204 = 0;
        LOBYTE(v203) = 0;
        if ( v245 >= 0x10 )
          j__free(Block: v243);
        v245 = 15;
        v244 = 0;
        LOBYTE(v243) = 0;
        if ( v213 >= 0x10 )
          j__free(Block: v211);
        v213 = 15;
        v212 = 0;
        LOBYTE(v211) = 0;
        if ( v116 >= 0x10 )
          j__free(Block: v114);
        LOBYTE(v258) = 12;
        v116 = 15;
        v115 = 0;
        LOBYTE(v114) = 0;
        if ( v120 >= 0x10 )
          j__free(Block: v118);
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        if ( a3 != nullptr )
          ++*a3;
        if ( a4 != nullptr )
          a4(a1: v99, a2: off_8092B8[0], a3: 1);
      }
      v24 = v90;
    }
    if ( v24 <= i )
      v39 = i - v24;
    v55 = *(_DWORD *)(v89 + 4 * v39);
    v56 = *(_DWORD *)(v55 + 80);
    v57 = v55 + 56;
    if ( v56 < 0x10 )
      v58 = v57 + 4;
    else
      v58 = *(_DWORD *)(v57 + 4);
    v60 = off_80D7A0(a1: v58, a2: 65, a3: &v94);
    if ( v94 != nullptr )
    {
      if ( v60 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v60 + 8))(a1: v60, a2: 1);
      v140 = 15;
      v139 = 0;
      LOBYTE(v138) = 0;
      sub_401B20(this: (std::_String_base *)&v137, a2: v59, a3: "' in sequence '", a4: 0xFu);
      LOBYTE(v258) = 24;
      v132 = 15;
      v131 = 0;
      LOBYTE(v130) = 0;
      sub_401B20(this: (std::_String_base *)&v129, a2: v61, a3: "[Seq] unable to found script file '", a4: 0x23u);
      LOBYTE(v258) = 25;
      v62 = i;
      if ( v90 <= i )
        v62 = i - v90;
      v63 = (std::_String_base *)sub_409B80(
                                   a1: (int)&v174,
                                   a2: (std::_String_base *)&v129,
                                   a3: (_DWORD *)(*(_DWORD *)(v89 + 4 * v62) + 56));
      LOBYTE(v258) = 26;
      v64 = (std::_String_base *)sub_409B80(a1: (int)&v170, a2: v63, a3: &v137);
      LOBYTE(v258) = 27;
      v65 = i;
      if ( v90 <= i )
        v65 = i - v90;
      v66 = (std::_String_base *)sub_409B80(a1: (int)&v218, a2: v64, a3: *(_DWORD **)(v89 + 4 * v65));
      LOBYTE(v258) = 28;
      v67 = (std::_String_base *)sub_4090C0(a1: "'", a2: (int)&v230, a3: v66);
      LOBYTE(v258) = 29;
      sub_4019A0(this: (std::_String_base *)v99, a2: v67, a3: 0, a4: 0xFFFFFFFF);
      if ( v233 >= 0x10 )
        j__free(Block: v231);
      v233 = 15;
      v232 = 0;
      LOBYTE(v231) = 0;
      if ( v221 >= 0x10 )
        j__free(Block: v219);
      v221 = 15;
      v220 = 0;
      LOBYTE(v219) = 0;
      if ( v173 >= 0x10 )
        j__free(Block: v171);
      v173 = 15;
      v172 = 0;
      LOBYTE(v171) = 0;
      if ( v177 >= 0x10 )
        j__free(Block: v175);
      v177 = 15;
      v176 = 0;
      LOBYTE(v175) = 0;
      if ( v132 >= 0x10 )
        j__free(Block: v130);
      LOBYTE(v258) = 12;
      v132 = 15;
      v131 = 0;
      LOBYTE(v130) = 0;
      if ( v140 >= 0x10 )
        j__free(Block: v138);
      v140 = 15;
      v139 = 0;
      LOBYTE(v138) = 0;
LABEL_148:
      if ( a3 != nullptr )
        ++*a3;
      if ( a4 != nullptr )
        a4(a1: v99, a2: off_8092A4[0], a3: 0);
      goto LABEL_168;
    }
    v95 = (*(int (__thiscall **)(int, char *, int, _BYTE *, int))(*(_DWORD *)v60 + 12))(
            a1: v60,
            a2: v255,
            a3: 0x10000,
            a4: v103,
            a5: a1);
    a1 = 1;
    if ( v95 != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)v60 + 8))(a1: v60);
      v164 = 15;
      v163 = 0;
      LOBYTE(v162) = 0;
      sub_401B20(this: (std::_String_base *)&v161, a2: v68, a3: v94, a4: strlen(v94));
      LOBYTE(v258) = 30;
      v156 = 15;
      v155 = 0;
      LOBYTE(v154) = 0;
      sub_401B20(this: (std::_String_base *)&v153, a2: v69, a3: "' in sequence '", a4: 0xFu);
      LOBYTE(v258) = 31;
      v148 = 15;
      v147 = 0;
      LOBYTE(v146) = 0;
      sub_401B20(this: (std::_String_base *)v145, a2: v70, a3: "[Seq] unable to read from script file '", a4: 0x27u);
      LOBYTE(v258) = 32;
      v71 = i;
      if ( v90 <= i )
        v71 = i - v90;
      v72 = (std::_String_base *)sub_409B80(
                                   a1: (int)v214,
                                   a2: (std::_String_base *)v145,
                                   a3: (_DWORD *)(*(_DWORD *)(v89 + 4 * v71) + 56));
      LOBYTE(v258) = 33;
      v73 = (std::_String_base *)sub_409B80(a1: (int)v206, a2: v72, a3: &v153);
      LOBYTE(v258) = 34;
      v74 = i;
      if ( v90 <= i )
        v74 = i - v90;
      v75 = (std::_String_base *)sub_409B80(a1: (int)v198, a2: v73, a3: *(_DWORD **)(v89 + 4 * v74));
      LOBYTE(v258) = 35;
      v76 = (std::_String_base *)sub_4090C0(a1: "': ", a2: (int)v190, a3: v75);
      LOBYTE(v258) = 36;
      v77 = (std::_String_base *)sub_409B80(a1: (int)v182, a2: v76, a3: &v161);
      LOBYTE(v258) = 37;
      sub_4019A0(this: (std::_String_base *)v99, a2: v77, a3: 0, a4: 0xFFFFFFFF);
      if ( v185 >= 0x10 )
        j__free(Block: v183);
      v185 = 15;
      v184 = 0;
      LOBYTE(v183) = 0;
      if ( v193 >= 0x10 )
        j__free(Block: v191);
      v193 = 15;
      v192 = 0;
      LOBYTE(v191) = 0;
      if ( v201 >= 0x10 )
        j__free(Block: v199);
      v201 = 15;
      v200 = 0;
      LOBYTE(v199) = 0;
      if ( v209 >= 0x10 )
        j__free(Block: v207);
      v209 = 15;
      v208 = 0;
      LOBYTE(v207) = 0;
      if ( v217 >= 0x10 )
        j__free(Block: v215);
      v217 = 15;
      v216 = 0;
      LOBYTE(v215) = 0;
      if ( v148 >= 0x10 )
        j__free(Block: v146);
      v148 = 15;
      v147 = 0;
      LOBYTE(v146) = 0;
      if ( v156 >= 0x10 )
        j__free(Block: v154);
      LOBYTE(v258) = 12;
      v156 = 15;
      v155 = 0;
      LOBYTE(v154) = 0;
      if ( v164 >= 0x10 )
        j__free(Block: v162);
      v164 = 15;
      v163 = 0;
      LOBYTE(v162) = 0;
      goto LABEL_148;
    }
    v255[v104[0] + 4] = 0;
    (*(void (__thiscall **)(int))(*(_DWORD *)v60 + 8))(a1: v60);
    v128 = 15;
    v127 = 0;
    LOBYTE(v126) = 0;
    LOBYTE(v258) = 38;
    v78 = (std::_String_base *)sub_4090C0(a1: v255, a2: (int)v222, a3: (std::_String_base *)&a5);
    LOBYTE(v258) = 39;
    sub_4090C0(a1: "\n}", a2: (int)v105, a3: v78);
    LOBYTE(v258) = 41;
    if ( v225 >= 0x10 )
      j__free(Block: v223);
    v225 = 15;
    v224 = 0;
    LOBYTE(v223) = 0;
    if ( a2 == 0 )
      sub_6B8320(a1: v79, a2: v255);
    if ( sub_4AFA40(a1: &v93, a2: &v165, Str1: "void", a4: (std::_String_base *)&v125) == 0 )
    {
      v80 = (_DWORD *)sub_401DF0(this: (int)v253, a2: "': ");
      LOBYTE(v258) = 42;
      v81 = (std::_String_base *)sub_401DF0(this: (int)v251, a2: "[Seq] unable to compile script for sequence '");
      LOBYTE(v258) = 43;
      v82 = i;
      if ( v90 <= i )
        v82 = i - v90;
      v83 = (std::_String_base *)sub_409B80(a1: (int)v254, a2: v81, a3: *(_DWORD **)(v89 + 4 * v82));
      LOBYTE(v258) = 44;
      v84 = (std::_String_base *)sub_409B80(a1: (int)v252, a2: v83, a3: v80);
      LOBYTE(v258) = 45;
      v85 = (std::_String_base *)sub_409B80(a1: (int)v250, a2: v84, a3: &v125);
      LOBYTE(v258) = 46;
      sub_4019A0(this: (std::_String_base *)v105, a2: v85, a3: 0, a4: 0xFFFFFFFF);
      sub_4018E0(this: v250);
      sub_4018E0(this: v252);
      sub_4018E0(this: v254);
      sub_4018E0(this: v251);
      LOBYTE(v258) = 41;
      sub_4018E0(this: v253);
      if ( a3 != nullptr )
        ++*a3;
      if ( a4 != nullptr )
        a4(a1: v105, a2: off_8092A8[0], a3: 0);
    }
    if ( v108 >= 0x10 )
      j__free(Block: v106);
    v108 = 15;
    v107 = 0;
    LOBYTE(v106) = 0;
    if ( v128 >= 0x10 )
      j__free(Block: v126);
    v128 = 15;
    v127 = 0;
    LOBYTE(v126) = 0;
LABEL_168:
    LOBYTE(v258) = 3;
    if ( v98 >= 0x10 )
      j__free(Block: v96);
    v97 = 0;
    LOBYTE(v96) = 0;
    v98 = 15;
  }
  if ( v102 >= 0x10 )
    j__free(Block: v100);
  v102 = 15;
  v101 = 0;
  LOBYTE(v100) = 0;
  sub_469BA0(a1: (int)&v88);
  sub_469BA0(a1: (int)v104);
  if ( a11 >= 0x10 )
    j__free(Block);
  return v87;
}