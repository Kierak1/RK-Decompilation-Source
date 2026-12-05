char __cdecl sub_4ADBA0(_DWORD *a1, void (__cdecl *a2)(_BYTE *, char *, int))
{
  int *v2; // esi
  int v3; // edx
  int **v4; // eax
  bool v5; // zf
  int *v6; // esi
  _DWORD *v7; // ebp
  _DWORD *v8; // esi
  int v9; // ebp
  int *v10; // ebp
  const char *v11; // eax
  const char *v12; // eax
  int v13; // ecx
  char *v14; // esi
  _DWORD **v15; // eax
  unsigned int v16; // eax
  _DWORD *v17; // ebp
  char *v18; // ecx
  const char *v19; // ebp
  char v21; // al
  int v22; // edx
  std::_String_base *v23; // eax
  std::_String_base *v24; // eax
  int v25; // edx
  int v26; // edx
  std::_String_base *v27; // eax
  std::_String_base *v28; // eax
  std::_String_base *v29; // eax
  std::_String_base *v30; // eax
  char *v31; // ecx
  char v32; // al
  int v33; // edx
  int v34; // edx
  std::_String_base *v35; // eax
  std::_String_base *v36; // eax
  std::_String_base *v37; // eax
  std::_String_base *v38; // eax
  char *v39; // ecx
  char v40; // al
  int v41; // edx
  int v42; // edx
  std::_String_base *v43; // eax
  std::_String_base *v44; // eax
  std::_String_base *v45; // eax
  std::_String_base *v46; // eax
  _DWORD *v47; // esi
  bool v48; // cf
  unsigned int v49; // edx
  const char *v50; // eax
  int v51; // edx
  int v52; // edx
  int v53; // edx
  std::_String_base *v54; // eax
  std::_String_base *v55; // eax
  std::_String_base *v56; // eax
  std::_String_base *v57; // eax
  std::_String_base *v58; // eax
  std::_String_base *v59; // eax
  _DWORD *v60; // eax
  _DWORD *v61; // esi
  const char *v62; // eax
  int v63; // edx
  int v64; // edx
  int v65; // edx
  std::_String_base *v66; // eax
  std::_String_base *v67; // eax
  std::_String_base *v68; // eax
  std::_String_base *v69; // eax
  std::_String_base *v70; // eax
  std::_String_base *v71; // eax
  char v72; // [esp+13h] [ebp-AC9h]
  int *v73; // [esp+14h] [ebp-AC8h] BYREF
  char v74; // [esp+1Ah] [ebp-AC2h]
  char v75; // [esp+1Bh] [ebp-AC1h]
  _DWORD *v76; // [esp+1Ch] [ebp-AC0h]
  _BYTE v77[4]; // [esp+20h] [ebp-ABCh] BYREF
  void *v78; // [esp+24h] [ebp-AB8h]
  int v79; // [esp+28h] [ebp-AB4h]
  _DWORD *v80; // [esp+2Ch] [ebp-AB0h]
  _BYTE v81[4]; // [esp+30h] [ebp-AACh] BYREF
  void *Block; // [esp+34h] [ebp-AA8h]
  int v83; // [esp+44h] [ebp-A98h]
  unsigned int v84; // [esp+48h] [ebp-A94h]
  _BYTE v85[4]; // [esp+4Ch] [ebp-A90h] BYREF
  void *v86; // [esp+50h] [ebp-A8Ch]
  int v87; // [esp+60h] [ebp-A7Ch]
  unsigned int v88; // [esp+64h] [ebp-A78h]
  int v89; // [esp+68h] [ebp-A74h] BYREF
  void *v90; // [esp+6Ch] [ebp-A70h]
  int v91; // [esp+7Ch] [ebp-A60h]
  unsigned int v92; // [esp+80h] [ebp-A5Ch]
  int v93; // [esp+84h] [ebp-A58h] BYREF
  void *v94; // [esp+88h] [ebp-A54h]
  int v95; // [esp+98h] [ebp-A44h]
  unsigned int v96; // [esp+9Ch] [ebp-A40h]
  _BYTE v97[4]; // [esp+A0h] [ebp-A3Ch] BYREF
  void *v98; // [esp+A4h] [ebp-A38h]
  int v99; // [esp+B4h] [ebp-A28h]
  unsigned int v100; // [esp+B8h] [ebp-A24h]
  _BYTE v101[4]; // [esp+BCh] [ebp-A20h] BYREF
  void *v102; // [esp+C0h] [ebp-A1Ch]
  int v103; // [esp+D0h] [ebp-A0Ch]
  unsigned int v104; // [esp+D4h] [ebp-A08h]
  int v105; // [esp+D8h] [ebp-A04h] BYREF
  void *v106; // [esp+DCh] [ebp-A00h]
  int v107; // [esp+ECh] [ebp-9F0h]
  unsigned int v108; // [esp+F0h] [ebp-9ECh]
  int v109; // [esp+F4h] [ebp-9E8h] BYREF
  void *v110; // [esp+F8h] [ebp-9E4h]
  int v111; // [esp+108h] [ebp-9D4h]
  unsigned int v112; // [esp+10Ch] [ebp-9D0h]
  int v113; // [esp+110h] [ebp-9CCh] BYREF
  void *v114; // [esp+114h] [ebp-9C8h]
  int v115; // [esp+124h] [ebp-9B8h]
  unsigned int v116; // [esp+128h] [ebp-9B4h]
  int v117; // [esp+12Ch] [ebp-9B0h] BYREF
  void *v118; // [esp+130h] [ebp-9ACh]
  int v119; // [esp+140h] [ebp-99Ch]
  unsigned int v120; // [esp+144h] [ebp-998h]
  _BYTE v121[4]; // [esp+148h] [ebp-994h] BYREF
  void *v122; // [esp+14Ch] [ebp-990h]
  int v123; // [esp+15Ch] [ebp-980h]
  unsigned int v124; // [esp+160h] [ebp-97Ch]
  int v125; // [esp+164h] [ebp-978h] BYREF
  void *v126; // [esp+168h] [ebp-974h]
  int v127; // [esp+178h] [ebp-964h]
  unsigned int v128; // [esp+17Ch] [ebp-960h]
  int v129; // [esp+180h] [ebp-95Ch] BYREF
  void *v130; // [esp+184h] [ebp-958h]
  int v131; // [esp+194h] [ebp-948h]
  unsigned int v132; // [esp+198h] [ebp-944h]
  _BYTE v133[4]; // [esp+19Ch] [ebp-940h] BYREF
  void *v134; // [esp+1A0h] [ebp-93Ch]
  int v135; // [esp+1B0h] [ebp-92Ch]
  unsigned int v136; // [esp+1B4h] [ebp-928h]
  int v137; // [esp+1B8h] [ebp-924h] BYREF
  void *v138; // [esp+1BCh] [ebp-920h]
  int v139; // [esp+1CCh] [ebp-910h]
  unsigned int v140; // [esp+1D0h] [ebp-90Ch]
  int v141; // [esp+1D4h] [ebp-908h] BYREF
  void *v142; // [esp+1D8h] [ebp-904h]
  int v143; // [esp+1E8h] [ebp-8F4h]
  unsigned int v144; // [esp+1ECh] [ebp-8F0h]
  _BYTE v145[4]; // [esp+1F0h] [ebp-8ECh] BYREF
  void *v146; // [esp+1F4h] [ebp-8E8h]
  int v147; // [esp+204h] [ebp-8D8h]
  unsigned int v148; // [esp+208h] [ebp-8D4h]
  int v149; // [esp+20Ch] [ebp-8D0h] BYREF
  void *v150; // [esp+210h] [ebp-8CCh]
  int v151; // [esp+220h] [ebp-8BCh]
  unsigned int v152; // [esp+224h] [ebp-8B8h]
  int v153; // [esp+228h] [ebp-8B4h] BYREF
  void *v154; // [esp+22Ch] [ebp-8B0h]
  int v155; // [esp+23Ch] [ebp-8A0h]
  unsigned int v156; // [esp+240h] [ebp-89Ch]
  int v157; // [esp+244h] [ebp-898h] BYREF
  void *v158; // [esp+248h] [ebp-894h]
  int v159; // [esp+258h] [ebp-884h]
  unsigned int v160; // [esp+25Ch] [ebp-880h]
  _BYTE v161[4]; // [esp+260h] [ebp-87Ch] BYREF
  void *v162; // [esp+264h] [ebp-878h]
  int v163; // [esp+274h] [ebp-868h]
  unsigned int v164; // [esp+278h] [ebp-864h]
  _BYTE v165[4]; // [esp+27Ch] [ebp-860h] BYREF
  void *v166; // [esp+280h] [ebp-85Ch]
  int v167; // [esp+290h] [ebp-84Ch]
  unsigned int v168; // [esp+294h] [ebp-848h]
  _BYTE v169[4]; // [esp+298h] [ebp-844h] BYREF
  void *v170; // [esp+29Ch] [ebp-840h]
  int v171; // [esp+2ACh] [ebp-830h]
  unsigned int v172; // [esp+2B0h] [ebp-82Ch]
  _BYTE v173[4]; // [esp+2B4h] [ebp-828h] BYREF
  void *v174; // [esp+2B8h] [ebp-824h]
  int v175; // [esp+2C8h] [ebp-814h]
  unsigned int v176; // [esp+2CCh] [ebp-810h]
  _BYTE v177[4]; // [esp+2D0h] [ebp-80Ch] BYREF
  void *v178; // [esp+2D4h] [ebp-808h]
  int v179; // [esp+2E4h] [ebp-7F8h]
  unsigned int v180; // [esp+2E8h] [ebp-7F4h]
  _BYTE v181[4]; // [esp+2ECh] [ebp-7F0h] BYREF
  void *v182; // [esp+2F0h] [ebp-7ECh]
  int v183; // [esp+300h] [ebp-7DCh]
  unsigned int v184; // [esp+304h] [ebp-7D8h]
  _BYTE v185[4]; // [esp+308h] [ebp-7D4h] BYREF
  void *v186; // [esp+30Ch] [ebp-7D0h]
  int v187; // [esp+31Ch] [ebp-7C0h]
  unsigned int v188; // [esp+320h] [ebp-7BCh]
  _BYTE v189[4]; // [esp+324h] [ebp-7B8h] BYREF
  void *v190; // [esp+328h] [ebp-7B4h]
  int v191; // [esp+338h] [ebp-7A4h]
  unsigned int v192; // [esp+33Ch] [ebp-7A0h]
  _BYTE v193[4]; // [esp+340h] [ebp-79Ch] BYREF
  void *v194; // [esp+344h] [ebp-798h]
  int v195; // [esp+354h] [ebp-788h]
  unsigned int v196; // [esp+358h] [ebp-784h]
  _BYTE v197[4]; // [esp+35Ch] [ebp-780h] BYREF
  void *v198; // [esp+360h] [ebp-77Ch]
  int v199; // [esp+370h] [ebp-76Ch]
  unsigned int v200; // [esp+374h] [ebp-768h]
  _BYTE v201[4]; // [esp+378h] [ebp-764h] BYREF
  void *v202; // [esp+37Ch] [ebp-760h]
  int v203; // [esp+38Ch] [ebp-750h]
  unsigned int v204; // [esp+390h] [ebp-74Ch]
  _BYTE v205[4]; // [esp+394h] [ebp-748h] BYREF
  void *v206; // [esp+398h] [ebp-744h]
  int v207; // [esp+3A8h] [ebp-734h]
  unsigned int v208; // [esp+3ACh] [ebp-730h]
  _BYTE v209[4]; // [esp+3B0h] [ebp-72Ch] BYREF
  void *v210; // [esp+3B4h] [ebp-728h]
  int v211; // [esp+3C4h] [ebp-718h]
  unsigned int v212; // [esp+3C8h] [ebp-714h]
  _BYTE v213[4]; // [esp+3CCh] [ebp-710h] BYREF
  void *v214; // [esp+3D0h] [ebp-70Ch]
  int v215; // [esp+3E0h] [ebp-6FCh]
  unsigned int v216; // [esp+3E4h] [ebp-6F8h]
  _BYTE v217[4]; // [esp+3E8h] [ebp-6F4h] BYREF
  void *v218; // [esp+3ECh] [ebp-6F0h]
  int v219; // [esp+3FCh] [ebp-6E0h]
  unsigned int v220; // [esp+400h] [ebp-6DCh]
  _BYTE v221[4]; // [esp+404h] [ebp-6D8h] BYREF
  void *v222; // [esp+408h] [ebp-6D4h]
  int v223; // [esp+418h] [ebp-6C4h]
  unsigned int v224; // [esp+41Ch] [ebp-6C0h]
  _BYTE v225[4]; // [esp+420h] [ebp-6BCh] BYREF
  void *v226; // [esp+424h] [ebp-6B8h]
  int v227; // [esp+434h] [ebp-6A8h]
  unsigned int v228; // [esp+438h] [ebp-6A4h]
  _BYTE v229[4]; // [esp+43Ch] [ebp-6A0h] BYREF
  void *v230; // [esp+440h] [ebp-69Ch]
  int v231; // [esp+450h] [ebp-68Ch]
  unsigned int v232; // [esp+454h] [ebp-688h]
  _BYTE v233[4]; // [esp+458h] [ebp-684h] BYREF
  void *v234; // [esp+45Ch] [ebp-680h]
  int v235; // [esp+46Ch] [ebp-670h]
  unsigned int v236; // [esp+470h] [ebp-66Ch]
  _BYTE v237[4]; // [esp+474h] [ebp-668h] BYREF
  void *v238; // [esp+478h] [ebp-664h]
  int v239; // [esp+488h] [ebp-654h]
  unsigned int v240; // [esp+48Ch] [ebp-650h]
  _BYTE v241[4]; // [esp+490h] [ebp-64Ch] BYREF
  void *v242; // [esp+494h] [ebp-648h]
  int v243; // [esp+4A4h] [ebp-638h]
  unsigned int v244; // [esp+4A8h] [ebp-634h]
  _BYTE v245[4]; // [esp+4ACh] [ebp-630h] BYREF
  void *v246; // [esp+4B0h] [ebp-62Ch]
  int v247; // [esp+4C0h] [ebp-61Ch]
  unsigned int v248; // [esp+4C4h] [ebp-618h]
  _BYTE v249[4]; // [esp+4C8h] [ebp-614h] BYREF
  void *v250; // [esp+4CCh] [ebp-610h]
  int v251; // [esp+4DCh] [ebp-600h]
  unsigned int v252; // [esp+4E0h] [ebp-5FCh]
  _BYTE v253[4]; // [esp+4E4h] [ebp-5F8h] BYREF
  void *v254; // [esp+4E8h] [ebp-5F4h]
  int v255; // [esp+4F8h] [ebp-5E4h]
  unsigned int v256; // [esp+4FCh] [ebp-5E0h]
  _BYTE v257[4]; // [esp+500h] [ebp-5DCh] BYREF
  void *v258; // [esp+504h] [ebp-5D8h]
  int v259; // [esp+514h] [ebp-5C8h]
  unsigned int v260; // [esp+518h] [ebp-5C4h]
  _BYTE v261[4]; // [esp+51Ch] [ebp-5C0h] BYREF
  void *v262; // [esp+520h] [ebp-5BCh]
  int v263; // [esp+530h] [ebp-5ACh]
  unsigned int v264; // [esp+534h] [ebp-5A8h]
  _BYTE v265[28]; // [esp+538h] [ebp-5A4h] BYREF
  _BYTE v266[32]; // [esp+554h] [ebp-588h] BYREF
  _DWORD *v267; // [esp+574h] [ebp-568h]
  int v268; // [esp+578h] [ebp-564h]
  _DWORD v269[21]; // [esp+57Ch] [ebp-560h] BYREF
  char v270[256]; // [esp+5D0h] [ebp-50Ch] BYREF
  char Buffer[1024]; // [esp+6D0h] [ebp-40Ch] BYREF
  int v272; // [esp+AD8h] [ebp-4h]

  sub_4AD230(a1: v269);
  v272 = 0;
  v2 = (int *)sub_4AF480();
  v78 = v2;
  v79 = 0;
  LOBYTE(v272) = 1;
  sub_4AF060(a1: v265);
  v84 = 15;
  v83 = 0;
  LOBYTE(Block) = 0;
  LOBYTE(v272) = 3;
  v3 = dword_8F3730;
  v4 = *(int ***)(dword_8F3730 + 480);
  v5 = *v4 == (int *)v4;
  v72 = 1;
  v73 = *v4;
  if ( v5 )
  {
LABEL_10:
    v73 = (int *)*v2;
    if ( v73 == v2 )
    {
LABEL_175:
      if ( v84 >= 0x10 )
        j__free(Block);
      v84 = 15;
      v83 = 0;
      LOBYTE(Block) = 0;
      sub_4AF0C0();
      sub_4AF5B0();
      j__free(Block: v78);
      sub_4ADB40(a1: (int)v269);
      return v72;
    }
    while ( 1 )
    {
      v15 = (_DWORD **)v73[17];
      v76 = *v15;
      if ( v76 != v15 )
        break;
LABEL_174:
      v3 = (int)v73;
      v73 = (int *)*v73;
      if ( v73 == v78 )
        goto LABEL_175;
    }
    while ( 1 )
    {
      v16 = v76[8];
      v17 = v76 + 2;
      v75 = 1;
      v74 = 1;
      if ( v16 < 0x10 )
        v18 = (char *)(v76 + 3);
      else
        v18 = (char *)v76[3];
      v21 = *v18;
      if ( *v18 != 0 )
      {
        while ( v21 == 32 )
        {
          v21 = *++v18;
          if ( v21 == 0 )
            goto LABEL_28;
        }
      }
      else
      {
LABEL_28:
        v72 = 0;
        v156 = 15;
        v155 = 0;
        LOBYTE(v154) = 0;
        sub_401B20(this: (std::_String_base *)&v153, a2: v3, a3: "' has bad name", a4: 0xEu);
        LOBYTE(v272) = 4;
        v148 = 15;
        v147 = 0;
        LOBYTE(v146) = 0;
        sub_401B20(this: (std::_String_base *)v145, a2: v22, a3: "[Area] area at map '", a4: 0x14u);
        LOBYTE(v272) = 5;
        v23 = (std::_String_base *)sub_409B80(a1: (int)v161, a2: (std::_String_base *)v145, a3: v73 + 9);
        LOBYTE(v272) = 6;
        v24 = (std::_String_base *)sub_409B80(a1: (int)v169, a2: v23, a3: &v153);
        LOBYTE(v272) = 7;
        sub_4019A0(this: (std::_String_base *)v81, a2: v24, a3: 0, a4: 0xFFFFFFFF);
        if ( v172 >= 0x10 )
          j__free(Block: v170);
        v172 = 15;
        v171 = 0;
        LOBYTE(v170) = 0;
        if ( v164 >= 0x10 )
          j__free(Block: v162);
        v164 = 15;
        v163 = 0;
        LOBYTE(v162) = 0;
        if ( v148 >= 0x10 )
          j__free(Block: v146);
        LOBYTE(v272) = 3;
        v148 = 15;
        v147 = 0;
        LOBYTE(v146) = 0;
        if ( v156 >= 0x10 )
          j__free(Block: v154);
        v156 = 15;
        v155 = 0;
        LOBYTE(v154) = 0;
        if ( a1 != nullptr )
          ++*a1;
        if ( a2 != nullptr )
          a2(a1: v81, a2: off_809318[0], a3: 1);
      }
      if ( v17[12] != 0 )
      {
        if ( v17[13] < 0x10u )
          v31 = (char *)(v17 + 8);
        else
          v31 = (char *)v17[8];
        v32 = *v31;
        if ( *v31 != 0 )
        {
          while ( v32 == 32 )
          {
            v32 = *++v31;
            if ( v32 == 0 )
              goto LABEL_66;
          }
        }
        else
        {
LABEL_66:
          v74 = 0;
          v72 = 0;
          v140 = 15;
          v139 = 0;
          LOBYTE(v138) = 0;
          sub_401B20(this: (std::_String_base *)&v137, a2: v3, a3: "' has bad target map name", a4: 0x19u);
          LOBYTE(v272) = 15;
          v116 = 15;
          v115 = 0;
          LOBYTE(v114) = 0;
          sub_401B20(this: (std::_String_base *)&v113, a2: v33, a3: "' at map '", a4: 0xAu);
          LOBYTE(v272) = 16;
          v88 = 15;
          v87 = 0;
          LOBYTE(v86) = 0;
          sub_401B20(this: (std::_String_base *)v85, a2: v34, a3: "[Area] area '", a4: 0xDu);
          LOBYTE(v272) = 17;
          v35 = (std::_String_base *)sub_409B80(a1: (int)v201, a2: (std::_String_base *)v85, a3: v17);
          LOBYTE(v272) = 18;
          v36 = (std::_String_base *)sub_409B80(a1: (int)v257, a2: v35, a3: &v113);
          LOBYTE(v272) = 19;
          v37 = (std::_String_base *)sub_409B80(a1: (int)v193, a2: v36, a3: v73 + 9);
          LOBYTE(v272) = 20;
          v38 = (std::_String_base *)sub_409B80(a1: (int)v233, a2: v37, a3: &v137);
          LOBYTE(v272) = 21;
          sub_4019A0(this: (std::_String_base *)v81, a2: v38, a3: 0, a4: 0xFFFFFFFF);
          if ( v236 >= 0x10 )
            j__free(Block: v234);
          v236 = 15;
          v235 = 0;
          LOBYTE(v234) = 0;
          if ( v196 >= 0x10 )
            j__free(Block: v194);
          v196 = 15;
          v195 = 0;
          LOBYTE(v194) = 0;
          if ( v260 >= 0x10 )
            j__free(Block: v258);
          v260 = 15;
          v259 = 0;
          LOBYTE(v258) = 0;
          if ( v204 >= 0x10 )
            j__free(Block: v202);
          v204 = 15;
          v203 = 0;
          LOBYTE(v202) = 0;
          if ( v88 >= 0x10 )
            j__free(Block: v86);
          v88 = 15;
          v87 = 0;
          LOBYTE(v86) = 0;
          if ( v116 >= 0x10 )
            j__free(Block: v114);
          LOBYTE(v272) = 3;
          v116 = 15;
          v115 = 0;
          LOBYTE(v114) = 0;
          if ( v140 >= 0x10 )
            j__free(Block: v138);
          v140 = 15;
          v139 = 0;
          LOBYTE(v138) = 0;
          if ( a1 != nullptr )
            ++*a1;
          if ( a2 != nullptr )
            a2(a1: v81, a2: off_80931C[0], a3: 0);
        }
        if ( v17[20] < 0x10u )
          v39 = (char *)(v17 + 15);
        else
          v39 = (char *)v17[15];
        v40 = *v39;
        if ( *v39 != 0 )
        {
          while ( v40 == 32 )
          {
            v40 = *++v39;
            if ( v40 == 0 )
              goto LABEL_90;
          }
        }
        else
        {
LABEL_90:
          v75 = 0;
          v72 = 0;
          v96 = 15;
          v95 = 0;
          LOBYTE(v94) = 0;
          sub_401B20(this: (std::_String_base *)&v93, a2: v3, a3: "' has bad target area name", a4: 0x1Au);
          LOBYTE(v272) = 22;
          v92 = 15;
          v91 = 0;
          LOBYTE(v90) = 0;
          sub_401B20(this: (std::_String_base *)&v89, a2: v41, a3: "' at map '", a4: 0xAu);
          LOBYTE(v272) = 23;
          v124 = 15;
          v123 = 0;
          LOBYTE(v122) = 0;
          sub_401B20(this: (std::_String_base *)v121, a2: v42, a3: "[Area] area '", a4: 0xDu);
          LOBYTE(v272) = 24;
          v43 = (std::_String_base *)sub_409B80(a1: (int)v217, a2: (std::_String_base *)v121, a3: v17);
          LOBYTE(v272) = 25;
          v44 = (std::_String_base *)sub_409B80(a1: (int)v253, a2: v43, a3: &v89);
          LOBYTE(v272) = 26;
          v45 = (std::_String_base *)sub_409B80(a1: (int)v209, a2: v44, a3: v73 + 9);
          LOBYTE(v272) = 27;
          v46 = (std::_String_base *)sub_409B80(a1: (int)v241, a2: v45, a3: &v93);
          LOBYTE(v272) = 28;
          sub_4019A0(this: (std::_String_base *)v81, a2: v46, a3: 0, a4: 0xFFFFFFFF);
          if ( v244 >= 0x10 )
            j__free(Block: v242);
          v244 = 15;
          v243 = 0;
          LOBYTE(v242) = 0;
          if ( v212 >= 0x10 )
            j__free(Block: v210);
          v212 = 15;
          v211 = 0;
          LOBYTE(v210) = 0;
          if ( v256 >= 0x10 )
            j__free(Block: v254);
          v256 = 15;
          v255 = 0;
          LOBYTE(v254) = 0;
          if ( v220 >= 0x10 )
            j__free(Block: v218);
          v220 = 15;
          v219 = 0;
          LOBYTE(v218) = 0;
          if ( v124 >= 0x10 )
            j__free(Block: v122);
          v124 = 15;
          v123 = 0;
          LOBYTE(v122) = 0;
          if ( v92 >= 0x10 )
            j__free(Block: v90);
          LOBYTE(v272) = 3;
          v92 = 15;
          v91 = 0;
          LOBYTE(v90) = 0;
          if ( v96 >= 0x10 )
            j__free(Block: v94);
          v96 = 15;
          v95 = 0;
          LOBYTE(v94) = 0;
          if ( a1 != nullptr )
            ++*a1;
          if ( a2 != nullptr )
            a2(a1: v81, a2: off_809320[0], a3: 0);
        }
        v47 = *(_DWORD **)v78;
        if ( *(void **)v78 != v78 )
        {
          while ( 1 )
          {
            v48 = v17[13] < 0x10u;
            v49 = v17[12];
            v80 = v47 + 2;
            v50 = v48 ? (const char *)(v17 + 8) : (const char *)v17[8];
            if ( sub_41A1E0(a1: v47[7], a2: (std::_String_base *)(v47 + 2), a3: 0, a4: v50, a5: v49) == 0 )
              break;
            v47 = (_DWORD *)*v47;
            if ( v47 == v78 )
              goto LABEL_116;
          }
          if ( v47 != v78 )
          {
LABEL_141:
            v60 = (_DWORD *)v80[15];
            v61 = (_DWORD *)*v60;
            if ( (_DWORD *)*v60 != v60 )
            {
              do
              {
                if ( v17[20] < 0x10u )
                  v62 = (const char *)(v17 + 15);
                else
                  v62 = (const char *)v17[15];
                if ( sub_41A1E0(a1: v61[7], a2: (std::_String_base *)(v61 + 2), a3: 0, a4: v62, a5: v17[19]) == 0 )
                  break;
                v61 = (_DWORD *)*v61;
              }
              while ( v61 != (_DWORD *)v80[15] );
            }
            v3 = (int)v80;
            if ( v61 == (_DWORD *)v80[15] && v75 != 0 )
            {
              v72 = 0;
              v160 = 15;
              v159 = 0;
              LOBYTE(v158) = 0;
              sub_401B20(this: (std::_String_base *)&v157, a2: (int)v80, a3: "' not found", a4: 0xBu);
              LOBYTE(v272) = 39;
              v152 = 15;
              v151 = 0;
              LOBYTE(v150) = 0;
              sub_401B20(this: (std::_String_base *)&v149, a2: v63, a3: "' at map '", a4: 0xAu);
              LOBYTE(v272) = 40;
              v144 = 15;
              v143 = 0;
              LOBYTE(v142) = 0;
              sub_401B20(this: (std::_String_base *)&v141, a2: v64, a3: "' for area '", a4: 0xCu);
              LOBYTE(v272) = 41;
              v136 = 15;
              v135 = 0;
              LOBYTE(v134) = 0;
              sub_401B20(this: (std::_String_base *)v133, a2: v65, a3: "[Area] target area '", a4: 0x14u);
              LOBYTE(v272) = 42;
              v66 = (std::_String_base *)sub_409B80(a1: (int)v245, a2: (std::_String_base *)v133, a3: v17 + 14);
              LOBYTE(v272) = 43;
              v67 = (std::_String_base *)sub_409B80(a1: (int)v237, a2: v66, a3: &v141);
              LOBYTE(v272) = 44;
              v68 = (std::_String_base *)sub_409B80(a1: (int)v229, a2: v67, a3: v17);
              LOBYTE(v272) = 45;
              v69 = (std::_String_base *)sub_409B80(a1: (int)v221, a2: v68, a3: &v149);
              LOBYTE(v272) = 46;
              v70 = (std::_String_base *)sub_409B80(a1: (int)v213, a2: v69, a3: v73 + 9);
              LOBYTE(v272) = 47;
              v71 = (std::_String_base *)sub_409B80(a1: (int)v205, a2: v70, a3: &v157);
              LOBYTE(v272) = 48;
              sub_4019A0(this: (std::_String_base *)v81, a2: v71, a3: 0, a4: 0xFFFFFFFF);
              if ( v208 >= 0x10 )
                j__free(Block: v206);
              v208 = 15;
              v207 = 0;
              LOBYTE(v206) = 0;
              if ( v216 >= 0x10 )
                j__free(Block: v214);
              v216 = 15;
              v215 = 0;
              LOBYTE(v214) = 0;
              if ( v224 >= 0x10 )
                j__free(Block: v222);
              v224 = 15;
              v223 = 0;
              LOBYTE(v222) = 0;
              if ( v232 >= 0x10 )
                j__free(Block: v230);
              v232 = 15;
              v231 = 0;
              LOBYTE(v230) = 0;
              if ( v240 >= 0x10 )
                j__free(Block: v238);
              v240 = 15;
              v239 = 0;
              LOBYTE(v238) = 0;
              if ( v248 >= 0x10 )
                j__free(Block: v246);
              v248 = 15;
              v247 = 0;
              LOBYTE(v246) = 0;
              if ( v136 >= 0x10 )
                j__free(Block: v134);
              v136 = 15;
              v135 = 0;
              LOBYTE(v134) = 0;
              if ( v144 >= 0x10 )
                j__free(Block: v142);
              v144 = 15;
              v143 = 0;
              LOBYTE(v142) = 0;
              if ( v152 >= 0x10 )
                j__free(Block: v150);
              LOBYTE(v272) = 3;
              v152 = 15;
              v151 = 0;
              LOBYTE(v150) = 0;
              if ( v160 >= 0x10 )
                j__free(Block: v158);
              v160 = 15;
              v159 = 0;
              LOBYTE(v158) = 0;
              if ( a1 != nullptr )
                ++*a1;
              if ( a2 != nullptr )
                a2(a1: v81, a2: off_809328[0], a3: 0);
            }
            goto LABEL_173;
          }
        }
LABEL_116:
        if ( v74 == 0 )
          goto LABEL_141;
        v72 = 0;
        v128 = 15;
        v127 = 0;
        LOBYTE(v126) = 0;
        sub_401B20(this: (std::_String_base *)&v125, a2: v3, a3: "' not found", a4: 0xBu);
        LOBYTE(v272) = 29;
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        sub_401B20(this: (std::_String_base *)&v117, a2: v51, a3: "' at map '", a4: 0xAu);
        LOBYTE(v272) = 30;
        v112 = 15;
        v111 = 0;
        LOBYTE(v110) = 0;
        sub_401B20(this: (std::_String_base *)&v109, a2: v52, a3: "' for area '", a4: 0xCu);
        LOBYTE(v272) = 31;
        v104 = 15;
        v103 = 0;
        LOBYTE(v102) = 0;
        sub_401B20(this: (std::_String_base *)v101, a2: v53, a3: "[Area] target map '", a4: 0x13u);
        LOBYTE(v272) = 32;
        v54 = (std::_String_base *)sub_409B80(a1: (int)v197, a2: (std::_String_base *)v101, a3: v17 + 7);
        LOBYTE(v272) = 33;
        v55 = (std::_String_base *)sub_409B80(a1: (int)v189, a2: v54, a3: &v109);
        LOBYTE(v272) = 34;
        v56 = (std::_String_base *)sub_409B80(a1: (int)v181, a2: v55, a3: v17);
        LOBYTE(v272) = 35;
        v57 = (std::_String_base *)sub_409B80(a1: (int)v173, a2: v56, a3: &v117);
        LOBYTE(v272) = 36;
        v58 = (std::_String_base *)sub_409B80(a1: (int)v165, a2: v57, a3: v73 + 9);
        LOBYTE(v272) = 37;
        v59 = (std::_String_base *)sub_409B80(a1: (int)v249, a2: v58, a3: &v125);
        LOBYTE(v272) = 38;
        sub_4019A0(this: (std::_String_base *)v81, a2: v59, a3: 0, a4: 0xFFFFFFFF);
        if ( v252 >= 0x10 )
          j__free(Block: v250);
        v252 = 15;
        v251 = 0;
        LOBYTE(v250) = 0;
        if ( v168 >= 0x10 )
          j__free(Block: v166);
        v168 = 15;
        v167 = 0;
        LOBYTE(v166) = 0;
        if ( v176 >= 0x10 )
          j__free(Block: v174);
        v176 = 15;
        v175 = 0;
        LOBYTE(v174) = 0;
        if ( v184 >= 0x10 )
          j__free(Block: v182);
        v184 = 15;
        v183 = 0;
        LOBYTE(v182) = 0;
        if ( v192 >= 0x10 )
          j__free(Block: v190);
        v192 = 15;
        v191 = 0;
        LOBYTE(v190) = 0;
        if ( v200 >= 0x10 )
          j__free(Block: v198);
        v200 = 15;
        v199 = 0;
        LOBYTE(v198) = 0;
        if ( v104 >= 0x10 )
          j__free(Block: v102);
        v104 = 15;
        v103 = 0;
        LOBYTE(v102) = 0;
        if ( v112 >= 0x10 )
          j__free(Block: v110);
        v112 = 15;
        v111 = 0;
        LOBYTE(v110) = 0;
        if ( v120 >= 0x10 )
          j__free(Block: v118);
        LOBYTE(v272) = 3;
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        if ( v128 >= 0x10 )
          j__free(Block: v126);
        v128 = 15;
        v127 = 0;
        LOBYTE(v126) = 0;
        if ( a1 != nullptr )
          ++*a1;
        if ( a2 != nullptr )
          a2(a1: v81, a2: off_809324[0], a3: 0);
      }
      else if ( v17[19] != 0 )
      {
        v72 = 0;
        v108 = 15;
        v107 = 0;
        LOBYTE(v106) = 0;
        sub_401B20(
          this: (std::_String_base *)&v105,
          a2: v3,
          a3: "' has no target map but target area is present",
          a4: 0x2Eu);
        LOBYTE(v272) = 8;
        v132 = 15;
        v131 = 0;
        LOBYTE(v130) = 0;
        sub_401B20(this: (std::_String_base *)&v129, a2: v25, a3: "' at map '", a4: 0xAu);
        LOBYTE(v272) = 9;
        v100 = 15;
        v99 = 0;
        LOBYTE(v98) = 0;
        sub_401B20(this: (std::_String_base *)v97, a2: v26, a3: "[Area] area '", a4: 0xDu);
        LOBYTE(v272) = 10;
        v27 = (std::_String_base *)sub_409B80(a1: (int)v185, a2: (std::_String_base *)v97, a3: v17);
        LOBYTE(v272) = 11;
        v28 = (std::_String_base *)sub_409B80(a1: (int)v261, a2: v27, a3: &v129);
        LOBYTE(v272) = 12;
        v29 = (std::_String_base *)sub_409B80(a1: (int)v177, a2: v28, a3: v73 + 9);
        LOBYTE(v272) = 13;
        v30 = (std::_String_base *)sub_409B80(a1: (int)v225, a2: v29, a3: &v105);
        LOBYTE(v272) = 14;
        sub_4019A0(this: (std::_String_base *)v81, a2: v30, a3: 0, a4: 0xFFFFFFFF);
        if ( v228 >= 0x10 )
          j__free(Block: v226);
        v228 = 15;
        v227 = 0;
        LOBYTE(v226) = 0;
        if ( v180 >= 0x10 )
          j__free(Block: v178);
        v180 = 15;
        v179 = 0;
        LOBYTE(v178) = 0;
        if ( v264 >= 0x10 )
          j__free(Block: v262);
        v264 = 15;
        v263 = 0;
        LOBYTE(v262) = 0;
        if ( v188 >= 0x10 )
          j__free(Block: v186);
        v188 = 15;
        v187 = 0;
        LOBYTE(v186) = 0;
        if ( v100 >= 0x10 )
          j__free(Block: v98);
        v100 = 15;
        v99 = 0;
        LOBYTE(v98) = 0;
        if ( v132 >= 0x10 )
          j__free(Block: v130);
        LOBYTE(v272) = 3;
        v132 = 15;
        v131 = 0;
        LOBYTE(v130) = 0;
        if ( v108 >= 0x10 )
          j__free(Block: v106);
        v108 = 15;
        v107 = 0;
        LOBYTE(v106) = 0;
        if ( a1 != nullptr )
          ++*a1;
        if ( a2 != nullptr )
          a2(a1: v81, a2: off_809314[0], a3: 0);
      }
LABEL_173:
      v5 = *v76 == v73[17];
      v76 = (_DWORD *)*v76;
      if ( v5 )
        goto LABEL_174;
    }
  }
  while ( 1 )
  {
    v6 = v73;
    sub_4019A0(this: (std::_String_base *)v265, a2: (std::_String_base *)(v73 + 3), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)v266, a2: (std::_String_base *)(v6 + 10), a3: 0, a4: 0xFFFFFFFF);
    v7 = (_DWORD *)*v267;
    *v267 = v267;
    v267[1] = v267;
    v268 = 0;
    if ( v7 != v267 )
    {
      do
      {
        v76 = (_DWORD *)*v7;
        sub_4ADAD0(a1: (int)(v7 + 2));
        j__free(Block: v7);
        v7 = v76;
      }
      while ( v76 != v267 );
    }
    v8 = *(_DWORD **)v78;
    v9 = sub_4AF5F0(a1: *(_DWORD *)v78, a2: *(_DWORD *)(*(_DWORD *)v78 + 4), a3: v265);
    sub_4AF670(a1: 1, a2: v77);
    v8[1] = v9;
    **(_DWORD **)(v9 + 4) = v9;
    v10 = v73;
    v11 = (unsigned int)v73[9] < 0x10 ? (const char *)(v73 + 4) : (const char *)v73[4];
    sprintf(Buffer, Format: "CurrentGame/Maps/%s/map.obj.xml", v11);
    v12 = (const char *)sub_4AD290(a1: (int)v269, a2: *(_DWORD *)v78 + 8, a3: (int)Buffer);
    v14 = (char *)v12;
    if ( v12 != nullptr )
      break;
    sub_44E450(a1: v13, a2: (int *)&v73);
    if ( v73 == *(int **)(dword_8F3730 + 480) )
    {
      v2 = (int *)v78;
      goto LABEL_10;
    }
  }
  if ( (unsigned int)v10[16] < 0x10 )
    v19 = (const char *)(v10 + 11);
  else
    v19 = (const char *)v10[11];
  sprintf(Buffer: v270, Format: "[Area] unable to parse areas in map '%s': %s", v19, v12);
  sub_401B20(this: (std::_String_base *)v81, a2: (int)v270, a3: v270, a4: strlen(v270));
  if ( a1 != nullptr )
    ++*a1;
  if ( a2 != nullptr )
    a2(a1: v81, a2: v14, a3: 1);
  if ( v84 >= 0x10 )
    j__free(Block);
  v84 = 15;
  v83 = 0;
  LOBYTE(Block) = 0;
  sub_4AF0C0();
  sub_4AF5B0();
  j__free(Block: v78);
  sub_4ADB40(a1: (int)v269);
  return 0;
}