void __stdcall sub_452C30(unsigned int *a1)
{
  unsigned int *v1; // ebp
  _DWORD *v2; // esi
  bool v3; // zf
  int v4; // eax
  int v5; // edi
  unsigned int v6; // eax
  int v7; // eax
  void **v8; // esi
  _DWORD *v9; // edi
  void **v10; // ecx
  char *v11; // ecx
  void **v12; // edx
  unsigned int v13; // eax
  unsigned int v14; // ecx
  int v15; // edx
  _DWORD *v16; // eax
  _DWORD *v17; // eax
  int v18; // edx
  _DWORD *v19; // eax
  _DWORD *v20; // eax
  std::_String_base *v21; // eax
  _DWORD *v22; // eax
  int v23; // edx
  _DWORD *v24; // eax
  _DWORD *v25; // eax
  int v26; // edx
  int v27; // edx
  int v28; // eax
  int v29; // edx
  char *v30; // esi
  int v31; // edx
  std::_String_base *v32; // eax
  std::_String_base *v33; // eax
  _DWORD *v34; // eax
  _DWORD *v35; // eax
  int v36; // edx
  int v37; // eax
  int v38; // edx
  char *v39; // esi
  std::_String_base *v40; // eax
  std::_String_base *v41; // eax
  _DWORD *v42; // eax
  _DWORD *v43; // eax
  int v44; // edx
  int v45; // eax
  int v46; // edx
  char *v47; // esi
  int v48; // edx
  std::_String_base *v49; // eax
  std::_String_base *v50; // eax
  _DWORD *v51; // eax
  _DWORD *v52; // eax
  int v53; // edx
  int v54; // eax
  int v55; // edx
  char *v56; // esi
  std::_String_base *v57; // eax
  std::_String_base *v58; // eax
  _DWORD *v59; // eax
  _DWORD *v60; // eax
  int v61; // eax
  char *v62; // eax
  std::_String_base *v63; // eax
  std::_String_base *v64; // eax
  _DWORD *v65; // eax
  _DWORD *v66; // eax
  int v67; // eax
  char *v68; // eax
  std::_String_base *v69; // eax
  std::_String_base *v70; // eax
  _DWORD *v71; // eax
  _DWORD *v72; // ebp
  int v73; // eax
  char *v74; // eax
  _DWORD *v75; // eax
  int v76; // eax
  char *v77; // eax
  std::_String_base *v78; // eax
  std::_String_base *v79; // eax
  _DWORD *v80; // eax
  _DWORD *v81; // eax
  std::_String_base *v82; // eax
  int v83; // eax
  char *v84; // ecx
  _DWORD *v85; // eax
  _DWORD *v86; // esi
  int v87; // edi
  int v88; // eax
  _DWORD *v89; // esi
  char v90; // [esp-2Ch] [ebp-6F4h] BYREF
  void *v91; // [esp-28h] [ebp-6F0h]
  int v92; // [esp-24h] [ebp-6ECh]
  int v93; // [esp-20h] [ebp-6E8h]
  int v94; // [esp-1Ch] [ebp-6E4h]
  int v95; // [esp-18h] [ebp-6E0h] BYREF
  int v96; // [esp-14h] [ebp-6DCh] BYREF
  void *v97; // [esp-10h] [ebp-6D8h] BYREF
  void *v98; // [esp-Ch] [ebp-6D4h]
  int v99; // [esp-8h] [ebp-6D0h]
  int v100; // [esp-4h] [ebp-6CCh]
  int v101; // [esp+0h] [ebp-6C8h]
  int v102; // [esp+4h] [ebp-6C4h]
  int v103; // [esp+8h] [ebp-6C0h]
  int v104; // [esp+Ch] [ebp-6BCh]
  int v105; // [esp+10h] [ebp-6B8h]
  int *v106; // [esp+1Ch] [ebp-6ACh]
  _DWORD *v107; // [esp+20h] [ebp-6A8h]
  int v108; // [esp+24h] [ebp-6A4h] BYREF
  void *v109[4]; // [esp+28h] [ebp-6A0h] BYREF
  int v110; // [esp+38h] [ebp-690h]
  unsigned int v111; // [esp+3Ch] [ebp-68Ch]
  int i; // [esp+40h] [ebp-688h]
  _DWORD *v113; // [esp+44h] [ebp-684h]
  char v114[4]; // [esp+48h] [ebp-680h] BYREF
  void *v115; // [esp+4Ch] [ebp-67Ch]
  int v116; // [esp+5Ch] [ebp-66Ch]
  unsigned int v117; // [esp+60h] [ebp-668h]
  char v118[4]; // [esp+64h] [ebp-664h] BYREF
  void *v119; // [esp+68h] [ebp-660h]
  int v120; // [esp+78h] [ebp-650h]
  unsigned int v121; // [esp+7Ch] [ebp-64Ch]
  char v122[4]; // [esp+80h] [ebp-648h] BYREF
  void *v123; // [esp+84h] [ebp-644h]
  int v124; // [esp+94h] [ebp-634h]
  unsigned int v125; // [esp+98h] [ebp-630h]
  char v126[4]; // [esp+9Ch] [ebp-62Ch] BYREF
  void *v127; // [esp+A0h] [ebp-628h]
  int v128; // [esp+B0h] [ebp-618h]
  unsigned int v129; // [esp+B4h] [ebp-614h]
  char v130[4]; // [esp+B8h] [ebp-610h] BYREF
  void *v131; // [esp+BCh] [ebp-60Ch]
  int v132; // [esp+CCh] [ebp-5FCh]
  unsigned int v133; // [esp+D0h] [ebp-5F8h]
  char v134[4]; // [esp+D4h] [ebp-5F4h] BYREF
  void *v135; // [esp+D8h] [ebp-5F0h]
  int v136; // [esp+E8h] [ebp-5E0h]
  unsigned int v137; // [esp+ECh] [ebp-5DCh]
  char v138[4]; // [esp+F0h] [ebp-5D8h] BYREF
  void *v139; // [esp+F4h] [ebp-5D4h]
  int v140; // [esp+104h] [ebp-5C4h]
  unsigned int v141; // [esp+108h] [ebp-5C0h]
  char v142[4]; // [esp+10Ch] [ebp-5BCh] BYREF
  void *v143; // [esp+110h] [ebp-5B8h]
  int v144; // [esp+120h] [ebp-5A8h]
  unsigned int v145; // [esp+124h] [ebp-5A4h]
  char v146[4]; // [esp+128h] [ebp-5A0h] BYREF
  void *v147; // [esp+12Ch] [ebp-59Ch]
  int v148; // [esp+13Ch] [ebp-58Ch]
  unsigned int v149; // [esp+140h] [ebp-588h]
  char v150[4]; // [esp+144h] [ebp-584h] BYREF
  void *v151; // [esp+148h] [ebp-580h]
  int v152; // [esp+158h] [ebp-570h]
  unsigned int v153; // [esp+15Ch] [ebp-56Ch]
  char v154[4]; // [esp+160h] [ebp-568h] BYREF
  void *v155; // [esp+164h] [ebp-564h]
  int v156; // [esp+174h] [ebp-554h]
  unsigned int v157; // [esp+178h] [ebp-550h]
  char v158[4]; // [esp+17Ch] [ebp-54Ch] BYREF
  void *v159; // [esp+180h] [ebp-548h]
  int v160; // [esp+190h] [ebp-538h]
  unsigned int v161; // [esp+194h] [ebp-534h]
  char v162[4]; // [esp+198h] [ebp-530h] BYREF
  void *v163; // [esp+19Ch] [ebp-52Ch]
  int v164; // [esp+1ACh] [ebp-51Ch]
  unsigned int v165; // [esp+1B0h] [ebp-518h]
  char v166[4]; // [esp+1B4h] [ebp-514h] BYREF
  void *v167; // [esp+1B8h] [ebp-510h]
  int v168; // [esp+1C8h] [ebp-500h]
  unsigned int v169; // [esp+1CCh] [ebp-4FCh]
  char v170[4]; // [esp+1D0h] [ebp-4F8h] BYREF
  void *v171; // [esp+1D4h] [ebp-4F4h]
  int v172; // [esp+1E4h] [ebp-4E4h]
  unsigned int v173; // [esp+1E8h] [ebp-4E0h]
  char v174[4]; // [esp+1ECh] [ebp-4DCh] BYREF
  void *v175; // [esp+1F0h] [ebp-4D8h]
  int v176; // [esp+200h] [ebp-4C8h]
  unsigned int v177; // [esp+204h] [ebp-4C4h]
  char v178[4]; // [esp+208h] [ebp-4C0h] BYREF
  void *v179; // [esp+20Ch] [ebp-4BCh]
  int v180; // [esp+21Ch] [ebp-4ACh]
  unsigned int v181; // [esp+220h] [ebp-4A8h]
  char v182[4]; // [esp+224h] [ebp-4A4h] BYREF
  void *v183; // [esp+228h] [ebp-4A0h]
  int v184; // [esp+238h] [ebp-490h]
  unsigned int v185; // [esp+23Ch] [ebp-48Ch]
  char v186[4]; // [esp+240h] [ebp-488h] BYREF
  void *v187; // [esp+244h] [ebp-484h]
  int v188; // [esp+254h] [ebp-474h]
  unsigned int v189; // [esp+258h] [ebp-470h]
  char v190[4]; // [esp+25Ch] [ebp-46Ch] BYREF
  void *v191; // [esp+260h] [ebp-468h]
  int v192; // [esp+270h] [ebp-458h]
  unsigned int v193; // [esp+274h] [ebp-454h]
  char v194[4]; // [esp+278h] [ebp-450h] BYREF
  void *v195; // [esp+27Ch] [ebp-44Ch]
  int v196; // [esp+28Ch] [ebp-43Ch]
  unsigned int v197; // [esp+290h] [ebp-438h]
  char v198[4]; // [esp+294h] [ebp-434h] BYREF
  void *v199; // [esp+298h] [ebp-430h]
  int v200; // [esp+2A8h] [ebp-420h]
  unsigned int v201; // [esp+2ACh] [ebp-41Ch]
  char v202[4]; // [esp+2B0h] [ebp-418h] BYREF
  void *v203; // [esp+2B4h] [ebp-414h]
  int v204; // [esp+2C4h] [ebp-404h]
  unsigned int v205; // [esp+2C8h] [ebp-400h]
  char v206[4]; // [esp+2CCh] [ebp-3FCh] BYREF
  void *v207; // [esp+2D0h] [ebp-3F8h]
  int v208; // [esp+2E0h] [ebp-3E8h]
  unsigned int v209; // [esp+2E4h] [ebp-3E4h]
  char v210[4]; // [esp+2E8h] [ebp-3E0h] BYREF
  void *v211; // [esp+2ECh] [ebp-3DCh]
  int v212; // [esp+2FCh] [ebp-3CCh]
  unsigned int v213; // [esp+300h] [ebp-3C8h]
  char v214[4]; // [esp+304h] [ebp-3C4h] BYREF
  void *v215; // [esp+308h] [ebp-3C0h]
  int v216; // [esp+318h] [ebp-3B0h]
  unsigned int v217; // [esp+31Ch] [ebp-3ACh]
  char v218[4]; // [esp+320h] [ebp-3A8h] BYREF
  void *v219; // [esp+324h] [ebp-3A4h]
  int v220; // [esp+334h] [ebp-394h]
  unsigned int v221; // [esp+338h] [ebp-390h]
  char v222[4]; // [esp+33Ch] [ebp-38Ch] BYREF
  void *Block; // [esp+340h] [ebp-388h]
  int v224; // [esp+350h] [ebp-378h]
  unsigned int v225; // [esp+354h] [ebp-374h]
  char v226[4]; // [esp+358h] [ebp-370h] BYREF
  void *v227; // [esp+35Ch] [ebp-36Ch]
  int v228; // [esp+36Ch] [ebp-35Ch]
  unsigned int v229; // [esp+370h] [ebp-358h]
  char v230[4]; // [esp+374h] [ebp-354h] BYREF
  void *v231; // [esp+378h] [ebp-350h]
  int v232; // [esp+388h] [ebp-340h]
  unsigned int v233; // [esp+38Ch] [ebp-33Ch]
  char v234[4]; // [esp+390h] [ebp-338h] BYREF
  void *v235; // [esp+394h] [ebp-334h]
  int v236; // [esp+3A4h] [ebp-324h]
  unsigned int v237; // [esp+3A8h] [ebp-320h]
  char v238[4]; // [esp+3ACh] [ebp-31Ch] BYREF
  void *v239; // [esp+3B0h] [ebp-318h]
  int v240; // [esp+3C0h] [ebp-308h]
  unsigned int v241; // [esp+3C4h] [ebp-304h]
  char v242[4]; // [esp+3C8h] [ebp-300h] BYREF
  void *v243; // [esp+3CCh] [ebp-2FCh]
  int v244; // [esp+3DCh] [ebp-2ECh]
  unsigned int v245; // [esp+3E0h] [ebp-2E8h]
  char v246[4]; // [esp+3E4h] [ebp-2E4h] BYREF
  void *v247; // [esp+3E8h] [ebp-2E0h]
  int v248; // [esp+3F8h] [ebp-2D0h]
  unsigned int v249; // [esp+3FCh] [ebp-2CCh]
  char v250[4]; // [esp+400h] [ebp-2C8h] BYREF
  void *v251; // [esp+404h] [ebp-2C4h]
  int v252; // [esp+414h] [ebp-2B4h]
  unsigned int v253; // [esp+418h] [ebp-2B0h]
  char v254[4]; // [esp+41Ch] [ebp-2ACh] BYREF
  void *v255; // [esp+420h] [ebp-2A8h]
  int v256; // [esp+430h] [ebp-298h]
  unsigned int v257; // [esp+434h] [ebp-294h]
  char v258[4]; // [esp+438h] [ebp-290h] BYREF
  void *v259; // [esp+43Ch] [ebp-28Ch]
  int v260; // [esp+44Ch] [ebp-27Ch]
  unsigned int v261; // [esp+450h] [ebp-278h]
  char v262[4]; // [esp+454h] [ebp-274h] BYREF
  void *v263; // [esp+458h] [ebp-270h]
  int v264; // [esp+468h] [ebp-260h]
  unsigned int v265; // [esp+46Ch] [ebp-25Ch]
  char v266[4]; // [esp+470h] [ebp-258h] BYREF
  void *v267; // [esp+474h] [ebp-254h]
  int v268; // [esp+484h] [ebp-244h]
  unsigned int v269; // [esp+488h] [ebp-240h]
  char v270[4]; // [esp+48Ch] [ebp-23Ch] BYREF
  void *v271; // [esp+490h] [ebp-238h]
  int v272; // [esp+4A0h] [ebp-228h]
  unsigned int v273; // [esp+4A4h] [ebp-224h]
  char v274[4]; // [esp+4A8h] [ebp-220h] BYREF
  void *v275; // [esp+4ACh] [ebp-21Ch]
  int v276; // [esp+4BCh] [ebp-20Ch]
  unsigned int v277; // [esp+4C0h] [ebp-208h]
  char v278[4]; // [esp+4C4h] [ebp-204h] BYREF
  void *v279; // [esp+4C8h] [ebp-200h]
  int v280; // [esp+4D8h] [ebp-1F0h]
  unsigned int v281; // [esp+4DCh] [ebp-1ECh]
  char v282[4]; // [esp+4E0h] [ebp-1E8h] BYREF
  void *v283; // [esp+4E4h] [ebp-1E4h]
  int v284; // [esp+4F4h] [ebp-1D4h]
  unsigned int v285; // [esp+4F8h] [ebp-1D0h]
  char v286[4]; // [esp+4FCh] [ebp-1CCh] BYREF
  void *v287; // [esp+500h] [ebp-1C8h]
  int v288; // [esp+510h] [ebp-1B8h]
  unsigned int v289; // [esp+514h] [ebp-1B4h]
  char v290[4]; // [esp+518h] [ebp-1B0h] BYREF
  void *v291; // [esp+51Ch] [ebp-1ACh]
  int v292; // [esp+52Ch] [ebp-19Ch]
  unsigned int v293; // [esp+530h] [ebp-198h]
  char v294[4]; // [esp+534h] [ebp-194h] BYREF
  void *v295; // [esp+538h] [ebp-190h]
  int v296; // [esp+548h] [ebp-180h]
  unsigned int v297; // [esp+54Ch] [ebp-17Ch]
  char v298[4]; // [esp+550h] [ebp-178h] BYREF
  void *v299; // [esp+554h] [ebp-174h]
  int v300; // [esp+564h] [ebp-164h]
  unsigned int v301; // [esp+568h] [ebp-160h]
  char v302[4]; // [esp+56Ch] [ebp-15Ch] BYREF
  void *v303; // [esp+570h] [ebp-158h]
  int v304; // [esp+580h] [ebp-148h]
  unsigned int v305; // [esp+584h] [ebp-144h]
  char v306[4]; // [esp+588h] [ebp-140h] BYREF
  void *v307; // [esp+58Ch] [ebp-13Ch]
  int v308; // [esp+59Ch] [ebp-12Ch]
  unsigned int v309; // [esp+5A0h] [ebp-128h]
  char v310[4]; // [esp+5A4h] [ebp-124h] BYREF
  void *v311; // [esp+5A8h] [ebp-120h]
  int v312; // [esp+5B8h] [ebp-110h]
  unsigned int v313; // [esp+5BCh] [ebp-10Ch]
  char v314[4]; // [esp+5C0h] [ebp-108h] BYREF
  void *v315; // [esp+5C4h] [ebp-104h]
  int v316; // [esp+5D4h] [ebp-F4h]
  unsigned int v317; // [esp+5D8h] [ebp-F0h]
  char v318[4]; // [esp+5DCh] [ebp-ECh] BYREF
  void *v319; // [esp+5E0h] [ebp-E8h]
  int v320; // [esp+5F0h] [ebp-D8h]
  unsigned int v321; // [esp+5F4h] [ebp-D4h]
  char v322[4]; // [esp+5F8h] [ebp-D0h] BYREF
  void *v323; // [esp+5FCh] [ebp-CCh]
  int v324; // [esp+60Ch] [ebp-BCh]
  unsigned int v325; // [esp+610h] [ebp-B8h]
  char v326[4]; // [esp+614h] [ebp-B4h] BYREF
  void *v327; // [esp+618h] [ebp-B0h]
  int v328; // [esp+628h] [ebp-A0h]
  unsigned int v329; // [esp+62Ch] [ebp-9Ch]
  char v330[4]; // [esp+630h] [ebp-98h] BYREF
  void *v331; // [esp+634h] [ebp-94h]
  int v332; // [esp+644h] [ebp-84h]
  unsigned int v333; // [esp+648h] [ebp-80h]
  char v334[4]; // [esp+64Ch] [ebp-7Ch] BYREF
  void *v335; // [esp+650h] [ebp-78h]
  int v336; // [esp+660h] [ebp-68h]
  unsigned int v337; // [esp+664h] [ebp-64h]
  char v338[4]; // [esp+668h] [ebp-60h] BYREF
  void *v339; // [esp+66Ch] [ebp-5Ch]
  int v340; // [esp+67Ch] [ebp-4Ch]
  unsigned int v341; // [esp+680h] [ebp-48h]
  char v342[4]; // [esp+684h] [ebp-44h] BYREF
  void *v343; // [esp+688h] [ebp-40h]
  int v344; // [esp+698h] [ebp-30h]
  unsigned int v345; // [esp+69Ch] [ebp-2Ch]
  char v346[4]; // [esp+6A0h] [ebp-28h] BYREF
  void *v347; // [esp+6A4h] [ebp-24h]
  int v348; // [esp+6B4h] [ebp-14h]
  unsigned int v349; // [esp+6B8h] [ebp-10h]
  int v350; // [esp+6C4h] [ebp-4h]

  v1 = a1;
  v111 = 15;
  v110 = 0;
  LOBYTE(v109[0]) = 0;
  v350 = 0;
  v2 = (_DWORD *)(*(int (__thiscall **)(unsigned int *, int, int))(*a1 + 124))(a1, a2: 16777217, a3: off_80DA7C);
  v3 = v2[23] == 0;
  v113 = v2;
  if ( !v3 )
  {
    v4 = (*(int (__thiscall **)(unsigned int *, int, char *))(*a1 + 124))(a1, a2: 16777217, a3: off_80DA64[0]);
    a1[75] = *(_DWORD *)(v4 + 96);
    a1[76] = *(_DWORD *)(v4 + 112);
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int))(*v2 + 156))(a1: v2, a2: 0, a3: v2[23], a4: 1);
  v5 = 0;
  for ( i = 0; ; v5 = i )
  {
    v6 = v1[68];
    v7 = v6 != 0 ? (int)(v1[69] - v6) / 260 : 0;
    if ( v5 >= v7 )
      break;
    v8 = (void **)v109[0];
    v9 = (_DWORD *)(v1[68] + 260 * v5);
    v107 = v9;
    v10 = (void **)v109[0];
    if ( v111 < 0x10 )
      v10 = v109;
    v11 = (char *)v10 + v110;
    v12 = (void **)v109[0];
    if ( v111 < 0x10 )
    {
      v12 = v109;
      v8 = v109;
    }
    if ( v12 != nullptr )
      v13 = (char *)v12 - (char *)v8;
    else
      v13 = 0;
    if ( v11 != nullptr )
      v14 = v11 - (char *)v12;
    else
      v14 = 0;
    sub_401C10(this: &v108, a2: v13, a3: v14);
    if ( v9[5] != 0 )
    {
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      LOBYTE(v98) = 0;
      sub_401B20(this: (std::_String_base *)&v97, a2: v15, a3: byte_7BB6DC, a4: 2u);
      v16 = (_DWORD *)sub_44D400(
                        a1: (int)v222,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 1;
      sub_405620(a1: 0xFFFFFFFF, a2: v16, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v225 >= 0x10 )
        j__free(Block);
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      v225 = 15;
      v224 = 0;
      LOBYTE(Block) = 0;
      LOBYTE(v98) = 0;
      sub_4019A0(this: (std::_String_base *)&v97, a2: (std::_String_base *)v9, a3: 0, a4: 0xFFFFFFFF);
      v17 = (_DWORD *)sub_44D400(
                        a1: (int)v294,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 2;
      sub_405620(a1: 0xFFFFFFFF, a2: v17, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v297 >= 0x10 )
        j__free(Block: v295);
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      v297 = 15;
      v296 = 0;
      LOBYTE(v295) = 0;
      LOBYTE(v98) = 0;
      sub_401B20(this: (std::_String_base *)&v97, a2: v18, a3: asc_7BB6D8, a4: 3u);
      v19 = (_DWORD *)sub_44D400(
                        a1: (int)v142,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 3;
      sub_405620(a1: 0xFFFFFFFF, a2: v19, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v145 >= 0x10 )
        j__free(Block: v143);
      v144 = 0;
      LOBYTE(v143) = 0;
      v145 = 15;
    }
    if ( v9[21] != -1 )
    {
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      LOBYTE(v98) = 0;
      sub_401B20(this: (std::_String_base *)&v97, a2: v15, a3: asc_7BB6D0, a4: 7u);
      v20 = (_DWORD *)sub_44D400(
                        a1: (int)v246,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 4;
      sub_405620(a1: 0xFFFFFFFF, a2: v20, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v249 >= 0x10 )
        j__free(Block: v247);
      v21 = (std::_String_base *)(v1[64] + 28 * v9[21]);
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      v249 = 15;
      v248 = 0;
      LOBYTE(v247) = 0;
      LOBYTE(v98) = 0;
      sub_4019A0(this: (std::_String_base *)&v97, a2: v21, a3: 0, a4: 0xFFFFFFFF);
      v22 = (_DWORD *)sub_44D400(
                        a1: (int)v150,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 5;
      sub_405620(a1: 0xFFFFFFFF, a2: v22, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v153 >= 0x10 )
        j__free(Block: v151);
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      v153 = 15;
      v152 = 0;
      LOBYTE(v151) = 0;
      LOBYTE(v98) = 0;
      sub_401B20(this: (std::_String_base *)&v97, a2: v23, a3: asc_7BB6CC, a4: 3u);
      v24 = (_DWORD *)sub_44D400(
                        a1: (int)v334,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 6;
      sub_405620(a1: 0xFFFFFFFF, a2: v24, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v337 >= 0x10 )
        j__free(Block: v335);
      v336 = 0;
      LOBYTE(v335) = 0;
      v337 = 15;
    }
    v106 = (int *)&v90;
    v96 = 15;
    v95 = 0;
    LOBYTE(v91) = 0;
    sub_4019A0(this: (std::_String_base *)&v90, a2: (std::_String_base *)(v9 + 14), a3: 0, a4: 0xFFFFFFFF);
    sub_60D120(a1: v90, Block: v91, a3: v92, a4: v93, a5: v94, a6: v95, a7: v96);
    v25 = (_DWORD *)sub_44D400(a1: (int)v158, a2: (int)v97, Block: v98, a4: v99, a5: v100, a6: v101, a7: v102, a8: v103);
    LOBYTE(v350) = 7;
    sub_405620(a1: 0xFFFFFFFF, a2: v25, a3: (std::_String_base *)&v108, a4: 0);
    LOBYTE(v350) = 0;
    if ( v161 >= 0x10 )
      j__free(Block: v159);
    v3 = v9[12] == 0;
    v161 = 15;
    v160 = 0;
    LOBYTE(v159) = 0;
    if ( !v3 )
    {
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      LOBYTE(v98) = 0;
      sub_401B20(this: (std::_String_base *)&v97, a2: v26, a3: byte_7BB6C8, a4: 2u);
      v103 = sub_44D400(a1: (int)v262, a2: (int)v97, Block: v98, a4: v99, a5: v100, a6: v101, a7: v102, a8: v103);
      v106 = &v96;
      LOBYTE(v350) = 8;
      v102 = 15;
      v101 = 0;
      LOBYTE(v97) = 0;
      sub_401B20(this: (std::_String_base *)&v96, a2: v27, a3: "[[246827]]Choice text:[[]]", a4: 0x1Au);
      v28 = Locale_TranslateString(
              a1: (int)v174,
              a2: *(int *)dword_8E2934,
              a3: v96,
              a4: v97,
              a5: (int)v98,
              a6: v99,
              a7: v100,
              a8: v101,
              a9: v102);
      LOBYTE(v350) = 9;
      if ( *(_DWORD *)(v28 + 24) < 0x10u )
        v30 = (char *)(v28 + 4);
      else
        v30 = *(char **)(v28 + 4);
      v117 = 15;
      v116 = 0;
      LOBYTE(v115) = 0;
      sub_401B20(this: (std::_String_base *)v114, a2: v29, a3: v30, a4: strlen(v30));
      v102 = (int)v114;
      v106 = &v95;
      LOBYTE(v350) = 10;
      v101 = 15;
      v100 = 0;
      LOBYTE(v96) = 0;
      sub_401B20(this: (std::_String_base *)&v95, a2: v31, a3: asc_7BB6A0, a4: 8u);
      v32 = (std::_String_base *)sub_44D400(
                                   a1: (int)v302,
                                   a2: v95,
                                   Block: (void *)v96,
                                   a4: (int)v97,
                                   a5: (int)v98,
                                   a6: v99,
                                   a7: v100,
                                   a8: v101);
      LOBYTE(v350) = 11;
      v33 = (std::_String_base *)sub_409B80(a1: (int)v166, a2: v32, a3: (_DWORD *)v102);
      LOBYTE(v350) = 12;
      v34 = (_DWORD *)sub_409B80(a1: (int)v254, a2: v33, a3: (_DWORD *)v103);
      LOBYTE(v350) = 13;
      sub_405620(a1: 0xFFFFFFFF, a2: v34, a3: (std::_String_base *)&v108, a4: 0);
      if ( v257 >= 0x10 )
        j__free(Block: v255);
      v257 = 15;
      v256 = 0;
      LOBYTE(v255) = 0;
      if ( v169 >= 0x10 )
        j__free(Block: v167);
      v169 = 15;
      v168 = 0;
      LOBYTE(v167) = 0;
      if ( v305 >= 0x10 )
        j__free(Block: v303);
      v305 = 15;
      v304 = 0;
      LOBYTE(v303) = 0;
      if ( v117 >= 0x10 )
        j__free(Block: v115);
      v117 = 15;
      v116 = 0;
      LOBYTE(v115) = 0;
      if ( v177 >= 0x10 )
        j__free(Block: v175);
      LOBYTE(v350) = 0;
      v177 = 15;
      v176 = 0;
      LOBYTE(v175) = 0;
      if ( v265 >= 0x10 )
        j__free(Block: v263);
      v106 = (int *)&v90;
      v96 = 15;
      v95 = 0;
      v265 = 15;
      v264 = 0;
      LOBYTE(v263) = 0;
      LOBYTE(v91) = 0;
      sub_4019A0(this: (std::_String_base *)&v90, a2: (std::_String_base *)(v107 + 7), a3: 0, a4: 0xFFFFFFFF);
      sub_60D120(a1: v90, Block: v91, a3: v92, a4: v93, a5: v94, a6: v95, a7: v96);
      v35 = (_DWORD *)sub_44D400(
                        a1: (int)v182,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 14;
      sub_405620(a1: 0xFFFFFFFF, a2: v35, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v185 >= 0x10 )
        j__free(Block: v183);
      v9 = v107;
      v184 = 0;
      LOBYTE(v183) = 0;
      v185 = 15;
    }
    if ( v9[27] != 0 )
    {
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      LOBYTE(v98) = 0;
      sub_401B20(this: (std::_String_base *)&v97, a2: v26, a3: byte_7BB6C8, a4: 2u);
      v103 = sub_44D400(a1: (int)v310, a2: (int)v97, Block: v98, a4: v99, a5: v100, a6: v101, a7: v102, a8: v103);
      v106 = &v96;
      LOBYTE(v350) = 15;
      v102 = 15;
      v101 = 0;
      LOBYTE(v97) = 0;
      sub_401B20(this: (std::_String_base *)&v96, a2: v36, a3: "[[250901]]Condition:[[]]", a4: 0x18u);
      v37 = Locale_TranslateString(
              a1: (int)v198,
              a2: *(int *)dword_8E2934,
              a3: v96,
              a4: v97,
              a5: (int)v98,
              a6: v99,
              a7: v100,
              a8: v101,
              a9: v102);
      LOBYTE(v350) = 16;
      if ( *(_DWORD *)(v37 + 24) < 0x10u )
        v39 = (char *)(v37 + 4);
      else
        v39 = *(char **)(v37 + 4);
      v125 = 15;
      v124 = 0;
      LOBYTE(v123) = 0;
      sub_401B20(this: (std::_String_base *)v122, a2: v38, a3: v39, a4: strlen(v39));
      v102 = (int)v122;
      v106 = &v95;
      LOBYTE(v350) = 17;
      v101 = 15;
      v100 = 0;
      LOBYTE(v96) = 0;
      sub_401B20(this: (std::_String_base *)&v95, a2: (int)v122, a3: asc_7BB6A0, a4: 8u);
      v40 = (std::_String_base *)sub_44D400(
                                   a1: (int)v270,
                                   a2: v95,
                                   Block: (void *)v96,
                                   a4: (int)v97,
                                   a5: (int)v98,
                                   a6: v99,
                                   a7: v100,
                                   a8: v101);
      LOBYTE(v350) = 18;
      v41 = (std::_String_base *)sub_409B80(a1: (int)v190, a2: v40, a3: (_DWORD *)v102);
      LOBYTE(v350) = 19;
      v42 = (_DWORD *)sub_409B80(a1: (int)v326, a2: v41, a3: (_DWORD *)v103);
      LOBYTE(v350) = 20;
      sub_405620(a1: 0xFFFFFFFF, a2: v42, a3: (std::_String_base *)&v108, a4: 0);
      if ( v329 >= 0x10 )
        j__free(Block: v327);
      v329 = 15;
      v328 = 0;
      LOBYTE(v327) = 0;
      if ( v193 >= 0x10 )
        j__free(Block: v191);
      v193 = 15;
      v192 = 0;
      LOBYTE(v191) = 0;
      if ( v273 >= 0x10 )
        j__free(Block: v271);
      v273 = 15;
      v272 = 0;
      LOBYTE(v271) = 0;
      if ( v125 >= 0x10 )
        j__free(Block: v123);
      v125 = 15;
      v124 = 0;
      LOBYTE(v123) = 0;
      if ( v201 >= 0x10 )
        j__free(Block: v199);
      LOBYTE(v350) = 0;
      v201 = 15;
      v200 = 0;
      LOBYTE(v199) = 0;
      if ( v313 >= 0x10 )
        j__free(Block: v311);
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      v313 = 15;
      v312 = 0;
      LOBYTE(v311) = 0;
      LOBYTE(v98) = 0;
      sub_4019A0(this: (std::_String_base *)&v97, a2: (std::_String_base *)(v107 + 22), a3: 0, a4: 0xFFFFFFFF);
      v43 = (_DWORD *)sub_44D400(
                        a1: (int)v206,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 21;
      sub_405620(a1: 0xFFFFFFFF, a2: v43, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v209 >= 0x10 )
        j__free(Block: v207);
      v9 = v107;
      v208 = 0;
      LOBYTE(v207) = 0;
      v209 = 15;
    }
    if ( v9[34] != 0 )
    {
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      LOBYTE(v98) = 0;
      sub_401B20(this: (std::_String_base *)&v97, a2: v26, a3: byte_7BB6C8, a4: 2u);
      v103 = sub_44D400(a1: (int)v286, a2: (int)v97, Block: v98, a4: v99, a5: v100, a6: v101, a7: v102, a8: v103);
      v106 = &v96;
      LOBYTE(v350) = 22;
      v102 = 15;
      v101 = 0;
      LOBYTE(v97) = 0;
      sub_401B20(this: (std::_String_base *)&v96, a2: v44, a3: "[[269903]]Action:[[]]", a4: 0x15u);
      v45 = Locale_TranslateString(
              a1: (int)v130,
              a2: *(int *)dword_8E2934,
              a3: v96,
              a4: v97,
              a5: (int)v98,
              a6: v99,
              a7: v100,
              a8: v101,
              a9: v102);
      LOBYTE(v350) = 23;
      if ( *(_DWORD *)(v45 + 24) < 0x10u )
        v47 = (char *)(v45 + 4);
      else
        v47 = *(char **)(v45 + 4);
      v121 = 15;
      v120 = 0;
      LOBYTE(v119) = 0;
      sub_401B20(this: (std::_String_base *)v118, a2: v46, a3: v47, a4: strlen(v47));
      v102 = (int)v118;
      v106 = &v95;
      LOBYTE(v350) = 24;
      v101 = 15;
      v100 = 0;
      LOBYTE(v96) = 0;
      sub_401B20(this: (std::_String_base *)&v95, a2: v48, a3: asc_7BB6A0, a4: 8u);
      v49 = (std::_String_base *)sub_44D400(
                                   a1: (int)v342,
                                   a2: v95,
                                   Block: (void *)v96,
                                   a4: (int)v97,
                                   a5: (int)v98,
                                   a6: v99,
                                   a7: v100,
                                   a8: v101);
      LOBYTE(v350) = 25;
      v50 = (std::_String_base *)sub_409B80(a1: (int)v214, a2: v49, a3: (_DWORD *)v102);
      LOBYTE(v350) = 26;
      v51 = (_DWORD *)sub_409B80(a1: (int)v278, a2: v50, a3: (_DWORD *)v103);
      LOBYTE(v350) = 27;
      sub_405620(a1: 0xFFFFFFFF, a2: v51, a3: (std::_String_base *)&v108, a4: 0);
      if ( v281 >= 0x10 )
        j__free(Block: v279);
      v281 = 15;
      v280 = 0;
      LOBYTE(v279) = 0;
      if ( v217 >= 0x10 )
        j__free(Block: v215);
      v217 = 15;
      v216 = 0;
      LOBYTE(v215) = 0;
      if ( v345 >= 0x10 )
        j__free(Block: v343);
      v345 = 15;
      v344 = 0;
      LOBYTE(v343) = 0;
      if ( v121 >= 0x10 )
        j__free(Block: v119);
      v121 = 15;
      v120 = 0;
      LOBYTE(v119) = 0;
      if ( v133 >= 0x10 )
        j__free(Block: v131);
      LOBYTE(v350) = 0;
      v133 = 15;
      v132 = 0;
      LOBYTE(v131) = 0;
      if ( v289 >= 0x10 )
        j__free(Block: v287);
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      v289 = 15;
      v288 = 0;
      LOBYTE(v287) = 0;
      LOBYTE(v98) = 0;
      sub_4019A0(this: (std::_String_base *)&v97, a2: (std::_String_base *)(v107 + 29), a3: 0, a4: 0xFFFFFFFF);
      v52 = (_DWORD *)sub_44D400(
                        a1: (int)v230,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 28;
      sub_405620(a1: 0xFFFFFFFF, a2: v52, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v233 >= 0x10 )
        j__free(Block: v231);
      v9 = v107;
      v232 = 0;
      LOBYTE(v231) = 0;
      v233 = 15;
    }
    if ( v9[41] != 0 )
    {
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      LOBYTE(v98) = 0;
      sub_401B20(this: (std::_String_base *)&v97, a2: v26, a3: byte_7BB6C8, a4: 2u);
      v103 = sub_44D400(a1: (int)v146, a2: (int)v97, Block: v98, a4: v99, a5: v100, a6: v101, a7: v102, a8: v103);
      v106 = &v96;
      LOBYTE(v350) = 29;
      v102 = 15;
      v101 = 0;
      LOBYTE(v97) = 0;
      sub_401B20(this: (std::_String_base *)&v96, a2: v53, a3: "[[278148]]Return:[[]]", a4: 0x15u);
      v54 = Locale_TranslateString(
              a1: (int)v138,
              a2: *(int *)dword_8E2934,
              a3: v96,
              a4: v97,
              a5: (int)v98,
              a6: v99,
              a7: v100,
              a8: v101,
              a9: v102);
      LOBYTE(v350) = 30;
      if ( *(_DWORD *)(v54 + 24) < 0x10u )
        v56 = (char *)(v54 + 4);
      else
        v56 = *(char **)(v54 + 4);
      v129 = 15;
      v128 = 0;
      LOBYTE(v127) = 0;
      sub_401B20(this: (std::_String_base *)v126, a2: v55, a3: v56, a4: strlen(v56));
      v102 = (int)v126;
      v106 = &v95;
      LOBYTE(v350) = 31;
      v101 = 15;
      v100 = 0;
      LOBYTE(v96) = 0;
      sub_401B20(this: (std::_String_base *)&v95, a2: (int)v126, a3: asc_7BB6A0, a4: 8u);
      v57 = (std::_String_base *)sub_44D400(
                                   a1: (int)v134,
                                   a2: v95,
                                   Block: (void *)v96,
                                   a4: (int)v97,
                                   a5: (int)v98,
                                   a6: v99,
                                   a7: v100,
                                   a8: v101);
      LOBYTE(v350) = 32;
      v58 = (std::_String_base *)sub_409B80(a1: (int)v238, a2: v57, a3: (_DWORD *)v102);
      LOBYTE(v350) = 33;
      v59 = (_DWORD *)sub_409B80(a1: (int)v318, a2: v58, a3: (_DWORD *)v103);
      LOBYTE(v350) = 34;
      sub_405620(a1: 0xFFFFFFFF, a2: v59, a3: (std::_String_base *)&v108, a4: 0);
      if ( v321 >= 0x10 )
        j__free(Block: v319);
      v321 = 15;
      v320 = 0;
      LOBYTE(v319) = 0;
      if ( v241 >= 0x10 )
        j__free(Block: v239);
      v241 = 15;
      v240 = 0;
      LOBYTE(v239) = 0;
      if ( v137 >= 0x10 )
        j__free(Block: v135);
      v137 = 15;
      v136 = 0;
      LOBYTE(v135) = 0;
      if ( v129 >= 0x10 )
        j__free(Block: v127);
      v129 = 15;
      v128 = 0;
      LOBYTE(v127) = 0;
      if ( v141 >= 0x10 )
        j__free(Block: v139);
      LOBYTE(v350) = 0;
      v141 = 15;
      v140 = 0;
      LOBYTE(v139) = 0;
      if ( v149 >= 0x10 )
        j__free(Block: v147);
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      v149 = 15;
      v148 = 0;
      LOBYTE(v147) = 0;
      LOBYTE(v98) = 0;
      sub_4019A0(this: (std::_String_base *)&v97, a2: (std::_String_base *)(v107 + 36), a3: 0, a4: 0xFFFFFFFF);
      v60 = (_DWORD *)sub_44D400(
                        a1: (int)v154,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 35;
      sub_405620(a1: 0xFFFFFFFF, a2: v60, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v157 >= 0x10 )
        j__free(Block: v155);
      v9 = v107;
      v156 = 0;
      LOBYTE(v155) = 0;
      v157 = 15;
    }
    if ( v9[56] != 0 )
    {
      v106 = (int *)&v97;
      sub_401DF0(this: (int)&v97, a2: byte_7BB6C8);
      v103 = sub_44D400(a1: (int)v202, a2: (int)v97, Block: v98, a4: v99, a5: v100, a6: v101, a7: v102, a8: v103);
      v106 = &v96;
      LOBYTE(v350) = 36;
      sub_401DF0(this: (int)&v96, a2: "[[282186]]Comments:[[]]");
      v61 = Locale_TranslateString(
              a1: (int)v194,
              a2: *(int *)dword_8E2934,
              a3: v96,
              a4: v97,
              a5: (int)v98,
              a6: v99,
              a7: v100,
              a8: v101,
              a9: v102);
      LOBYTE(v350) = 37;
      if ( *(_DWORD *)(v61 + 24) < 0x10u )
        v62 = (char *)(v61 + 4);
      else
        v62 = *(char **)(v61 + 4);
      v102 = sub_401DF0(this: (int)v186, a2: v62);
      v106 = &v95;
      LOBYTE(v350) = 38;
      sub_401DF0(this: (int)&v95, a2: asc_7BB6A0);
      v63 = (std::_String_base *)sub_44D400(
                                   a1: (int)v178,
                                   a2: v95,
                                   Block: (void *)v96,
                                   a4: (int)v97,
                                   a5: (int)v98,
                                   a6: v99,
                                   a7: v100,
                                   a8: v101);
      LOBYTE(v350) = 39;
      v64 = (std::_String_base *)sub_409B80(a1: (int)v170, a2: v63, a3: (_DWORD *)v102);
      LOBYTE(v350) = 40;
      v65 = (_DWORD *)sub_409B80(a1: (int)v162, a2: v64, a3: (_DWORD *)v103);
      LOBYTE(v350) = 41;
      sub_405620(a1: 0xFFFFFFFF, a2: v65, a3: (std::_String_base *)&v108, a4: 0);
      if ( v165 >= 0x10 )
        j__free(Block: v163);
      v165 = 15;
      v164 = 0;
      LOBYTE(v163) = 0;
      if ( v173 >= 0x10 )
        j__free(Block: v171);
      v173 = 15;
      v172 = 0;
      LOBYTE(v171) = 0;
      if ( v181 >= 0x10 )
        j__free(Block: v179);
      v181 = 15;
      v180 = 0;
      LOBYTE(v179) = 0;
      if ( v189 >= 0x10 )
        j__free(Block: v187);
      v189 = 15;
      v188 = 0;
      LOBYTE(v187) = 0;
      if ( v197 >= 0x10 )
        j__free(Block: v195);
      LOBYTE(v350) = 0;
      v197 = 15;
      v196 = 0;
      LOBYTE(v195) = 0;
      if ( v205 >= 0x10 )
        j__free(Block: v203);
      v106 = (int *)&v97;
      v103 = 15;
      v102 = 0;
      v205 = 15;
      v204 = 0;
      LOBYTE(v203) = 0;
      LOBYTE(v98) = 0;
      sub_4019A0(this: (std::_String_base *)&v97, a2: (std::_String_base *)(v107 + 51), a3: 0, a4: 0xFFFFFFFF);
      v66 = (_DWORD *)sub_44D400(
                        a1: (int)v210,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 42;
      sub_405620(a1: 0xFFFFFFFF, a2: v66, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v213 >= 0x10 )
        j__free(Block: v211);
      v9 = v107;
      v212 = 0;
      LOBYTE(v211) = 0;
      v213 = 15;
    }
    if ( v9[43] != 2 || v9[49] != 0 )
    {
      v106 = (int *)&v97;
      sub_401DF0(this: (int)&v97, a2: byte_7BB6C8);
      v103 = sub_44D400(a1: (int)v258, a2: (int)v97, Block: v98, a4: v99, a5: v100, a6: v101, a7: v102, a8: v103);
      v106 = &v96;
      LOBYTE(v350) = 43;
      sub_401DF0(this: (int)&v96, a2: "[[298672]]Follow-up:[[]]");
      v67 = Locale_TranslateString(
              a1: (int)v250,
              a2: *(int *)dword_8E2934,
              a3: v96,
              a4: v97,
              a5: (int)v98,
              a6: v99,
              a7: v100,
              a8: v101,
              a9: v102);
      LOBYTE(v350) = 44;
      if ( *(_DWORD *)(v67 + 24) < 0x10u )
        v68 = (char *)(v67 + 4);
      else
        v68 = *(char **)(v67 + 4);
      v102 = sub_401DF0(this: (int)v242, a2: v68);
      v106 = &v95;
      LOBYTE(v350) = 45;
      sub_401DF0(this: (int)&v95, a2: asc_7BB6A0);
      v69 = (std::_String_base *)sub_44D400(
                                   a1: (int)v234,
                                   a2: v95,
                                   Block: (void *)v96,
                                   a4: (int)v97,
                                   a5: (int)v98,
                                   a6: v99,
                                   a7: v100,
                                   a8: v101);
      LOBYTE(v350) = 46;
      v70 = (std::_String_base *)sub_409B80(a1: (int)v226, a2: v69, a3: (_DWORD *)v102);
      LOBYTE(v350) = 47;
      v71 = (_DWORD *)sub_409B80(a1: (int)v218, a2: v70, a3: (_DWORD *)v103);
      LOBYTE(v350) = 48;
      sub_405620(a1: 0xFFFFFFFF, a2: v71, a3: (std::_String_base *)&v108, a4: 0);
      if ( v221 >= 0x10 )
        j__free(Block: v219);
      v221 = 15;
      v220 = 0;
      LOBYTE(v219) = 0;
      if ( v229 >= 0x10 )
        j__free(Block: v227);
      v229 = 15;
      v228 = 0;
      LOBYTE(v227) = 0;
      if ( v237 >= 0x10 )
        j__free(Block: v235);
      v237 = 15;
      v236 = 0;
      LOBYTE(v235) = 0;
      if ( v245 >= 0x10 )
        j__free(Block: v243);
      v245 = 15;
      v244 = 0;
      LOBYTE(v243) = 0;
      if ( v253 >= 0x10 )
        j__free(Block: v251);
      LOBYTE(v350) = 0;
      v253 = 15;
      v252 = 0;
      LOBYTE(v251) = 0;
      if ( v261 >= 0x10 )
        j__free(Block: v259);
      v72 = v107;
      v73 = v107[43];
      v261 = 15;
      v260 = 0;
      LOBYTE(v259) = 0;
      v74 = (char *)sub_44FEA0(a1: v73);
      v106 = (int *)&v97;
      sub_401DF0(this: (int)&v97, a2: v74);
      v75 = (_DWORD *)Locale_TranslateString(
                        a1: (int)v266,
                        a2: *(int *)dword_8E2934,
                        a3: (int)v97,
                        a4: v98,
                        a5: v99,
                        a6: v100,
                        a7: v101,
                        a8: v102,
                        a9: v103);
      LOBYTE(v350) = 49;
      sub_405620(a1: 0xFFFFFFFF, a2: v75, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v269 >= 0x10 )
        j__free(Block: v267);
      v3 = v72[49] == 0;
      v269 = 15;
      v268 = 0;
      LOBYTE(v267) = 0;
      if ( !v3 )
      {
        v106 = (int *)&v97;
        sub_401DF0(this: (int)&v97, a2: byte_7BB6C8);
        v103 = sub_44D400(a1: (int)v314, a2: (int)v97, Block: v98, a4: v99, a5: v100, a6: v101, a7: v102, a8: v103);
        v106 = &v96;
        LOBYTE(v350) = 50;
        sub_401DF0(this: (int)&v96, a2: "[[308295]]Follow-ups:[[]]");
        v76 = Locale_TranslateString(
                a1: (int)v306,
                a2: *(int *)dword_8E2934,
                a3: v96,
                a4: v97,
                a5: (int)v98,
                a6: v99,
                a7: v100,
                a8: v101,
                a9: v102);
        LOBYTE(v350) = 51;
        if ( *(_DWORD *)(v76 + 24) < 0x10u )
          v77 = (char *)(v76 + 4);
        else
          v77 = *(char **)(v76 + 4);
        v102 = sub_401DF0(this: (int)v298, a2: v77);
        v106 = &v95;
        LOBYTE(v350) = 52;
        sub_401DF0(this: (int)&v95, a2: asc_7BB5FC);
        v78 = (std::_String_base *)sub_44D400(
                                     a1: (int)v290,
                                     a2: v95,
                                     Block: (void *)v96,
                                     a4: (int)v97,
                                     a5: (int)v98,
                                     a6: v99,
                                     a7: v100,
                                     a8: v101);
        LOBYTE(v350) = 53;
        v79 = (std::_String_base *)sub_409B80(a1: (int)v282, a2: v78, a3: (_DWORD *)v102);
        LOBYTE(v350) = 54;
        v80 = (_DWORD *)sub_409B80(a1: (int)v274, a2: v79, a3: (_DWORD *)v103);
        LOBYTE(v350) = 55;
        sub_405620(a1: 0xFFFFFFFF, a2: v80, a3: (std::_String_base *)&v108, a4: 0);
        if ( v277 >= 0x10 )
          j__free(Block: v275);
        v277 = 15;
        v276 = 0;
        LOBYTE(v275) = 0;
        if ( v285 >= 0x10 )
          j__free(Block: v283);
        v285 = 15;
        v284 = 0;
        LOBYTE(v283) = 0;
        if ( v293 >= 0x10 )
          j__free(Block: v291);
        v293 = 15;
        v292 = 0;
        LOBYTE(v291) = 0;
        if ( v301 >= 0x10 )
          j__free(Block: v299);
        v301 = 15;
        v300 = 0;
        LOBYTE(v299) = 0;
        if ( v309 >= 0x10 )
          j__free(Block: v307);
        LOBYTE(v350) = 0;
        v309 = 15;
        v308 = 0;
        LOBYTE(v307) = 0;
        if ( v317 >= 0x10 )
          j__free(Block: v315);
        v106 = (int *)&v97;
        v103 = 15;
        v102 = 0;
        v317 = 15;
        v316 = 0;
        LOBYTE(v315) = 0;
        LOBYTE(v98) = 0;
        sub_4019A0(this: (std::_String_base *)&v97, a2: (std::_String_base *)(v72 + 44), a3: 0, a4: 0xFFFFFFFF);
        v81 = (_DWORD *)sub_44D400(
                          a1: (int)v322,
                          a2: (int)v97,
                          Block: v98,
                          a4: v99,
                          a5: v100,
                          a6: v101,
                          a7: v102,
                          a8: v103);
        LOBYTE(v350) = 56;
        sub_405620(a1: 0xFFFFFFFF, a2: v81, a3: (std::_String_base *)&v108, a4: 0);
        LOBYTE(v350) = 0;
        if ( v325 >= 0x10 )
          j__free(Block: v323);
        v325 = 15;
        v324 = 0;
        LOBYTE(v323) = 0;
      }
    }
    if ( v110 == 0 )
    {
      v106 = (int *)&v97;
      sub_401DF0(this: (int)&v97, a2: asc_7BB5F4);
      v82 = (std::_String_base *)sub_44D400(
                                   a1: (int)v330,
                                   a2: (int)v97,
                                   Block: v98,
                                   a4: v99,
                                   a5: v100,
                                   a6: v101,
                                   a7: v102,
                                   a8: v103);
      LOBYTE(v350) = 57;
      sub_4019A0(this: (std::_String_base *)&v108, a2: v82, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v350) = 0;
      if ( v333 >= 0x10 )
        j__free(Block: v331);
      v106 = (int *)&v97;
      v333 = 15;
      v332 = 0;
      LOBYTE(v331) = 0;
      sub_401DF0(this: (int)&v97, a2: "[[318518]]empty phrase[[]]");
      v83 = Locale_TranslateString(
              a1: (int)v338,
              a2: *(int *)dword_8E2934,
              a3: (int)v97,
              a4: v98,
              a5: v99,
              a6: v100,
              a7: v101,
              a8: v102,
              a9: v103);
      LOBYTE(v350) = 58;
      if ( *(_DWORD *)(v83 + 24) < 0x10u )
        v84 = (char *)(v83 + 4);
      else
        v84 = *(char **)(v83 + 4);
      sub_405520(a1: strlen(v84), a2: (std::_String_base *)&v108, a3: v84);
      LOBYTE(v350) = 0;
      if ( v341 >= 0x10 )
        j__free(Block: v339);
      v106 = (int *)&v97;
      v341 = 15;
      v340 = 0;
      LOBYTE(v339) = 0;
      sub_401DF0(this: (int)&v97, a2: asc_7BB5D4);
      v85 = (_DWORD *)sub_44D400(
                        a1: (int)v346,
                        a2: (int)v97,
                        Block: v98,
                        a4: v99,
                        a5: v100,
                        a6: v101,
                        a7: v102,
                        a8: v103);
      LOBYTE(v350) = 59;
      sub_405620(a1: 0xFFFFFFFF, a2: v85, a3: (std::_String_base *)&v108, a4: 0);
      LOBYTE(v350) = 0;
      if ( v349 >= 0x10 )
        j__free(Block: v347);
      v348 = 0;
      LOBYTE(v347) = 0;
      v349 = 15;
    }
    v86 = v113;
    v87 = *v113;
    v88 = sub_6D4F40(a1: 0, a2: 0, a3: 0, a4: -1, a5: 1);
    (*(void (__thiscall **)(_DWORD *, int, int, int, int, int, int))(v87 + 152))(
      a1: v86,
      a2: v88,
      a3: v99,
      a4: v100,
      a5: v101,
      a6: v102,
      a7: v103);
    v1 = a1;
    ++i;
  }
  sub_455CC0();
  v89 = v113;
  (*(void (__thiscall **)(_DWORD *, unsigned int))(*v113 + 120))(a1: v113, a2: a1[73]);
  sub_44FE00(a1: a1[73], a2: v89, a3: 1);
  sub_45AD50(a1: v104, a2: v105);
  if ( v111 >= 0x10 )
    j__free(Block: v109[0]);
}