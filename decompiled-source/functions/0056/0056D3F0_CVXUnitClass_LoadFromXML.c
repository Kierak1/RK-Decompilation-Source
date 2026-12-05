// Parses the unit-class XML keys, including desync_hash into +0x632. [match-start 11]
int __thiscall CVXUnitClass_LoadFromXML(int this)
{
  int v1; // ebp
  char v2; // al
  int v3; // ebx
  int v4; // ecx
  int result; // eax
  int v6; // ecx
  int v7; // ecx
  int v8; // eax
  int *v9; // eax
  int v10; // esi
  void *v11; // esi
  int v12; // edi
  void **v13; // eax
  int v14; // eax
  int v15; // edi
  int v16; // ecx
  unsigned int v17; // edx
  int *v18; // eax
  int v19; // ecx
  int v20; // edx
  _DWORD *v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int *v25; // eax
  int v26; // esi
  unsigned int v27; // edi
  void *v28; // esi
  void **v29; // eax
  int v30; // eax
  int v31; // esi
  int v32; // ecx
  int v33; // edx
  _DWORD *v34; // eax
  int v35; // eax
  int *v36; // eax
  int v37; // esi
  bool v38; // zf
  int v39; // edi
  _DWORD *v40; // ecx
  int v41; // ecx
  _DWORD *v42; // esi
  int v43; // esi
  std::_String_base *v44; // eax
  int v45; // edx
  std::_String_base *v46; // eax
  unsigned int v47; // edx
  int v48; // ecx
  const char *v49; // esi
  unsigned int v50; // edx
  int v51; // ecx
  const char *v52; // esi
  int v53; // eax
  int v54; // edx
  int v55; // edx
  std::_String_base *v56; // eax
  int v57; // ecx
  void **v58; // esi
  __int64 v59; // rax
  std::_String_base *v60; // eax
  int v61; // ecx
  void **v62; // esi
  __int64 v63; // rax
  int v64; // eax
  int v65; // edx
  std::_String_base *v66; // eax
  __int64 v67; // rax
  int v68; // eax
  int v69; // edx
  int v70; // eax
  int v71; // edx
  int v72; // eax
  int v73; // edx
  int v74; // eax
  int v75; // edx
  int v76; // eax
  int v77; // edx
  int v78; // eax
  int v79; // edx
  int v80; // edx
  int v81; // eax
  int v82; // edx
  int v83; // eax
  int v84; // edx
  int v85; // eax
  int v86; // edx
  int v87; // eax
  int v88; // edx
  int v89; // eax
  int v90; // edx
  int v91; // eax
  int v92; // edx
  int v93; // edx
  int v94; // eax
  int v95; // edx
  int v96; // eax
  int v97; // edx
  int v98; // eax
  int v99; // edx
  int v100; // edx
  int v101; // edx
  int v102; // eax
  int v103; // edx
  std::_String_base *v104; // eax
  int v105; // edx
  std::_String_base *v106; // eax
  int v107; // edx
  std::_String_base *v108; // eax
  int v109; // edx
  std::_String_base *v110; // eax
  int v111; // edx
  std::_String_base *v112; // eax
  int v113; // edx
  std::_String_base *v114; // eax
  int v115; // edx
  std::_String_base *v116; // eax
  int v117; // edx
  int v118; // edx
  int v119; // eax
  int v120; // eax
  int v121; // eax
  std::_String_base *v122; // eax
  int v123; // eax
  std::_String_base *v124; // eax
  int v125; // eax
  int v126; // eax
  int v127; // eax
  int v128; // eax
  int v129; // eax
  int v130; // eax
  int v131; // eax
  int v132; // eax
  int v133; // eax
  int v134; // eax
  int v135; // edx
  int v136; // eax
  int v137; // eax
  const char *v138; // eax
  int v139; // eax
  const char *v140; // eax
  int v141; // eax
  const char *v142; // eax
  int v143; // eax
  const char *v144; // eax
  int v145; // eax
  const char *v146; // eax
  int v147; // eax
  const char *v148; // eax
  int v149; // eax
  const char *v150; // eax
  int v151; // eax
  const char *v152; // eax
  std::_String_base *v153; // eax
  std::_String_base *v154; // eax
  std::_String_base *v155; // eax
  std::_String_base *v156; // eax
  unsigned int v157; // esi
  unsigned int v158; // edi
  _BYTE *v159; // eax
  int v160; // eax
  std::_String_base *v161; // eax
  int v162; // eax
  std::_String_base *v163; // eax
  void **v164; // ecx
  int v165; // eax
  std::_String_base *v166; // eax
  void **v167; // ecx
  void **v168; // eax
  std::_String_base *v169; // eax
  void **v170; // ecx
  unsigned int *v171; // edi
  int v172; // edx
  int v173; // eax
  int v174; // eax
  int v175; // eax
  int v176; // eax
  int v177; // esi
  int v178; // eax
  int v179; // eax
  int v180; // edx
  char *v181; // [esp-20h] [ebp-230h] BYREF
  void *v182; // [esp-1Ch] [ebp-22Ch] BYREF
  void *v183; // [esp-18h] [ebp-228h]
  int v184; // [esp-14h] [ebp-224h]
  int v185; // [esp-10h] [ebp-220h]
  int v186; // [esp-Ch] [ebp-21Ch]
  unsigned int v187; // [esp-8h] [ebp-218h]
  int v188; // [esp-4h] [ebp-214h]
  unsigned int k; // [esp+10h] [ebp-200h] BYREF
  char v190[4]; // [esp+14h] [ebp-1FCh] BYREF
  int v191; // [esp+18h] [ebp-1F8h] BYREF
  void *v192; // [esp+1Ch] [ebp-1F4h] BYREF
  unsigned int v193; // [esp+2Ch] [ebp-1E4h]
  unsigned int v194; // [esp+30h] [ebp-1E0h]
  char v195; // [esp+37h] [ebp-1D9h]
  int j; // [esp+38h] [ebp-1D8h] BYREF
  unsigned int v197; // [esp+3Ch] [ebp-1D4h]
  unsigned int v198; // [esp+40h] [ebp-1D0h] BYREF
  void *Block[4]; // [esp+44h] [ebp-1CCh] BYREF
  unsigned int v200; // [esp+54h] [ebp-1BCh]
  unsigned int v201; // [esp+58h] [ebp-1B8h]
  int v202; // [esp+5Ch] [ebp-1B4h]
  _BYTE v203[4]; // [esp+60h] [ebp-1B0h] BYREF
  void *v204; // [esp+64h] [ebp-1ACh]
  unsigned int v205; // [esp+74h] [ebp-19Ch]
  unsigned int v206; // [esp+78h] [ebp-198h]
  int i; // [esp+7Ch] [ebp-194h]
  _BYTE v208[4]; // [esp+80h] [ebp-190h] BYREF
  void *v209[4]; // [esp+84h] [ebp-18Ch] BYREF
  unsigned int v210; // [esp+94h] [ebp-17Ch]
  unsigned int v211; // [esp+98h] [ebp-178h]
  unsigned int v212; // [esp+9Ch] [ebp-174h] BYREF
  void *v213; // [esp+A0h] [ebp-170h]
  unsigned int v214; // [esp+B0h] [ebp-160h]
  unsigned int v215; // [esp+B4h] [ebp-15Ch]
  _BYTE v216[4]; // [esp+B8h] [ebp-158h] BYREF
  void *v217[4]; // [esp+BCh] [ebp-154h] BYREF
  unsigned int v218; // [esp+CCh] [ebp-144h]
  unsigned int v219; // [esp+D0h] [ebp-140h]
  _BYTE v220[4]; // [esp+D4h] [ebp-13Ch] BYREF
  void *v221[4]; // [esp+D8h] [ebp-138h] BYREF
  unsigned int v222; // [esp+E8h] [ebp-128h]
  unsigned int v223; // [esp+ECh] [ebp-124h]
  _BYTE v224[4]; // [esp+F0h] [ebp-120h] BYREF
  void *v225; // [esp+F4h] [ebp-11Ch]
  unsigned int v226; // [esp+104h] [ebp-10Ch]
  unsigned int v227; // [esp+108h] [ebp-108h]
  _BYTE v228[4]; // [esp+10Ch] [ebp-104h] BYREF
  void *v229; // [esp+110h] [ebp-100h]
  unsigned int v230; // [esp+120h] [ebp-F0h]
  unsigned int v231; // [esp+124h] [ebp-ECh]
  int v232; // [esp+128h] [ebp-E8h] BYREF
  void *v233; // [esp+12Ch] [ebp-E4h]
  unsigned int v234; // [esp+13Ch] [ebp-D4h]
  unsigned int v235; // [esp+140h] [ebp-D0h]
  bool v236; // [esp+144h] [ebp-CCh]
  _BYTE v237[4]; // [esp+148h] [ebp-C8h] BYREF
  void *v238; // [esp+14Ch] [ebp-C4h]
  unsigned int v239; // [esp+15Ch] [ebp-B4h]
  unsigned int v240; // [esp+160h] [ebp-B0h]
  _BYTE v241[4]; // [esp+164h] [ebp-ACh] BYREF
  void *v242; // [esp+168h] [ebp-A8h]
  unsigned int v243; // [esp+178h] [ebp-98h]
  unsigned int v244; // [esp+17Ch] [ebp-94h]
  _BYTE v245[16]; // [esp+180h] [ebp-90h] BYREF
  void *v246; // [esp+190h] [ebp-80h]
  int v247; // [esp+1A0h] [ebp-70h]
  unsigned int v248; // [esp+1A4h] [ebp-6Ch]
  void *v249; // [esp+1ACh] [ebp-64h]
  int v250; // [esp+1BCh] [ebp-54h]
  unsigned int v251; // [esp+1C0h] [ebp-50h]
  char Buffer[64]; // [esp+1C4h] [ebp-4Ch] BYREF
  int v253; // [esp+20Ch] [ebp-4h]

  v1 = this;
  v2 = *(_BYTE *)(this + 403);
  v3 = 0;
  v202 = 0;
  if ( v2 == 0 )
  {
    v4 = *(_DWORD *)(this + 144);
    *(_BYTE *)(v1 + 403) = 1;
    if ( v4 != 0 )
    {
      result = CVXUnitClass_LoadFromXML(this: v4);
      if ( result != 0 )
        return result;
      v6 = *(_DWORD *)(v1 + 144);
      *(_DWORD *)(v1 + 372) = *(_DWORD *)(v6 + 372) + 1;
      if ( v6 != 0 )
        sub_415B30(a1: v6 + 452, a2: v1 + 452);
    }
    v7 = *(_DWORD *)(v1 + 456);
    k = -15000000;
    if ( v7 != 0 )
      v8 = (*(_DWORD *)(v1 + 460) - v7) >> 2;
    else
      v8 = 0;
    sub_476680(a1: (int *)&k, a2: v1 + 452, a3: dword_86C70C - v8, Src: *(char **)(v1 + 460));
    v9 = *(int **)(v1 + 432);
    v10 = *v9;
    k = *v9;
    if ( (int *)k != v9 )
    {
      do
      {
        v201 = 15;
        v200 = 0;
        LOBYTE(Block[0]) = 0;
        sub_4019A0(this: (std::_String_base *)&v198, a2: (std::_String_base *)(v10 + 12), a3: 0, a4: 0xFFFFFFFF);
        v253 = 0;
        j = *(_DWORD *)(v10 + 40);
        v197 = 0;
        for ( i = 0; ; i += 28 )
        {
          v11 = dword_A6FA70;
          if ( dword_A6FA70 == nullptr )
            break;
          v12 = dword_A6FA74;
          if ( v197 >= (dword_A6FA74 - (int)dword_A6FA70) / 28 )
            goto LABEL_18;
          v13 = (void **)Block[0];
          if ( v201 < 0x10 )
            v13 = Block;
          if ( sub_41A1E0(
                 a1: *(_DWORD *)((char *)dword_A6FA70 + i + 20),
                 a2: (std::_String_base *)((char *)dword_A6FA70 + i),
                 a3: 0,
                 a4: (const char *)v13,
                 a5: v200) == 0 )
          {
            v12 = dword_A6FA74;
            v11 = dword_A6FA70;
LABEL_18:
            if ( v11 != nullptr && v197 < (v12 - (int)v11) / 28 )
            {
              v19 = j;
              *(_DWORD *)(*(_DWORD *)(v1 + 456) + 4 * v197) = j;
              goto LABEL_32;
            }
            break;
          }
          ++v197;
        }
        v14 = *(_DWORD *)(v1 + 456);
        if ( v14 != 0 )
          v15 = (*(_DWORD *)(v1 + 460) - v14) >> 2;
        else
          v15 = 0;
        *sub_51E7F0(this: &v198, a2: (int)&unk_A6FA8C) = v15;
        v16 = *(_DWORD *)(v1 + 456);
        if ( v16 != 0 )
          v17 = (*(_DWORD *)(v1 + 460) - v16) >> 2;
        else
          v17 = 0;
        if ( v16 != 0 && v17 < (*(_DWORD *)(v1 + 464) - v16) >> 2 )
        {
          v18 = *(int **)(v1 + 460);
          *v18 = j;
          *(_DWORD *)(v1 + 460) = v18 + 1;
        }
        else
        {
          sub_476680(a1: &j, a2: v1 + 452, a3: 1u, Src: *(char **)(v1 + 460));
        }
        sub_4289E0(a1: &dword_A6FA6C, a2: (int)&v198);
        ++dword_86C70C;
LABEL_32:
        v253 = -1;
        if ( v201 >= 0x10 )
          j__free(Block: Block[0]);
        v201 = 15;
        v200 = 0;
        LOBYTE(Block[0]) = 0;
        sub_5D0800(a1: v19, a2: &k);
        v10 = k;
      }
      while ( k != *(_DWORD *)(v1 + 432) );
    }
    sub_4CA250(Block: *(void ***)(*(_DWORD *)(v1 + 432) + 4));
    *(_DWORD *)(*(_DWORD *)(v1 + 432) + 4) = *(_DWORD *)(v1 + 432);
    v21 = *(_DWORD **)(v1 + 432);
    *(_DWORD *)(v1 + 436) = 0;
    *v21 = v21;
    *(_DWORD *)(*(_DWORD *)(v1 + 432) + 8) = *(_DWORD *)(v1 + 432);
    v22 = *(_DWORD *)(v1 + 144);
    if ( v22 != 0 )
      sub_490A40(a1: v1 + 468, a2: v22 + 468);
    v194 = 15;
    v193 = 0;
    LOBYTE(v192) = 0;
    sub_401B20(this: (std::_String_base *)&v191, a2: v20, a3: "**Invalid**", a4: 0xBu);
    v253 = 1;
    v23 = *(_DWORD *)(v1 + 472);
    if ( v23 != 0 )
      v24 = (*(_DWORD *)(v1 + 476) - v23) / 28;
    else
      v24 = 0;
    sub_428D90(
      a1: (_DWORD *)(v1 + 468),
      a2: *(_DWORD *)(v1 + 476),
      a3: dword_86C704 - v24,
      a4: (std::_String_base *)&v191);
    v253 = -1;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    v25 = *(int **)(v1 + 444);
    v26 = *v25;
    k = *v25;
    if ( (int *)k != v25 )
    {
      do
      {
        v201 = 15;
        v200 = 0;
        LOBYTE(Block[0]) = 0;
        sub_4019A0(this: (std::_String_base *)&v198, a2: (std::_String_base *)(v26 + 12), a3: 0, a4: 0xFFFFFFFF);
        v253 = 2;
        v194 = 15;
        v193 = 0;
        LOBYTE(v192) = 0;
        sub_4019A0(this: (std::_String_base *)&v191, a2: (std::_String_base *)(v26 + 40), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v253) = 3;
        v27 = 0;
        for ( j = 0; ; j += 28 )
        {
          v28 = dword_A6FA9C;
          if ( dword_A6FA9C == nullptr )
            break;
          if ( v27 >= (dword_A6FAA0 - (int)dword_A6FA9C) / 28 )
            goto LABEL_51;
          v29 = (void **)Block[0];
          if ( v201 < 0x10 )
            v29 = Block;
          if ( sub_41A1E0(
                 a1: *(_DWORD *)((char *)dword_A6FA9C + j + 20),
                 a2: (std::_String_base *)((char *)dword_A6FA9C + j),
                 a3: 0,
                 a4: (const char *)v29,
                 a5: v200) == 0 )
          {
            v28 = dword_A6FA9C;
LABEL_51:
            if ( v28 != nullptr && v27 < (dword_A6FAA0 - (int)v28) / 28 )
            {
              sub_4019A0(
                this: (std::_String_base *)(*(_DWORD *)(v1 + 472) + 28 * v27),
                a2: (std::_String_base *)&v191,
                a3: 0,
                a4: 0xFFFFFFFF);
              goto LABEL_58;
            }
            break;
          }
          ++v27;
        }
        v30 = *(_DWORD *)(v1 + 472);
        if ( v30 != 0 )
          v31 = (*(_DWORD *)(v1 + 476) - v30) / 28;
        else
          v31 = 0;
        *sub_51E7F0(this: &v198, a2: (int)&unk_A6FA60) = v31;
        sub_4289E0(a1: (_DWORD *)(v1 + 468), a2: (int)&v191);
        sub_4289E0(a1: &dword_A6FA98, a2: (int)&v198);
        ++dword_86C704;
LABEL_58:
        if ( v194 >= 0x10 )
          j__free(Block: v192);
        v253 = -1;
        v194 = 15;
        v193 = 0;
        LOBYTE(v192) = 0;
        if ( v201 >= 0x10 )
          j__free(Block: Block[0]);
        v201 = 15;
        v200 = 0;
        LOBYTE(Block[0]) = 0;
        sub_44E450(a1: v32, a2: (int *)&k);
        v26 = k;
      }
      while ( k != *(_DWORD *)(v1 + 444) );
    }
    sub_44E410(Block: *(void ***)(*(_DWORD *)(v1 + 444) + 4));
    *(_DWORD *)(*(_DWORD *)(v1 + 444) + 4) = *(_DWORD *)(v1 + 444);
    v34 = *(_DWORD **)(v1 + 444);
    *(_DWORD *)(v1 + 448) = 0;
    *v34 = v34;
    *(_DWORD *)(*(_DWORD *)(v1 + 444) + 8) = *(_DWORD *)(v1 + 444);
    v35 = *(_DWORD *)(v1 + 144);
    k = 0;
    if ( v35 != 0 )
    {
      while ( *(_DWORD *)(v35 + 496) == -1 )
      {
        v35 = *(_DWORD *)(v35 + 144);
        if ( v35 == 0 )
          goto LABEL_68;
      }
      k = *(_DWORD *)(v35 + 496);
    }
LABEL_68:
    v36 = *(int **)(v1 + 488);
    v37 = *v36;
    v38 = *v36 == (_DWORD)v36;
    v195 = 0;
    v197 = v37;
    if ( !v38 )
    {
      v39 = k;
      do
      {
        if ( v195 != 0 )
        {
          v37 = **(_DWORD **)(v1 + 488);
          v197 = v37;
          v195 = 0;
        }
        v194 = 15;
        v193 = 0;
        LOBYTE(v192) = 0;
        sub_4019A0(this: (std::_String_base *)&v191, a2: (std::_String_base *)(v37 + 12), a3: 0, a4: 0xFFFFFFFF);
        v253 = 4;
        v40 = *(_DWORD **)(v1 + 144);
        if ( v40 == nullptr
          || (v41 = *(_DWORD *)sub_56CEF0(this: v40, a2: (int)v245, a3: (int)&v191), v202 |= 1u, v190[0] = 0, v41 == 0) )
        {
          v190[0] = 1;
        }
        if ( (v202 & 1) != 0 )
        {
          v202 &= ~1u;
          if ( v251 >= 0x10 )
            j__free(Block: v249);
          v251 = 15;
          v250 = 0;
          LOBYTE(v249) = 0;
          if ( v248 >= 0x10 )
            j__free(Block: v246);
          v248 = 15;
          v247 = 0;
          LOBYTE(v246) = 0;
        }
        if ( v190[0] != 0 )
        {
          v42 = (_DWORD *)(v37 + 40);
          v42[1] = v39;
          if ( dword_A6FA80 != 0 )
            v3 = (dword_A6FA84 - dword_A6FA80) / 68;
          v42[2] = v3;
          sub_5741A0();
          v43 = *v42 - 1;
          if ( v43 != 0 )
          {
            if ( (unsigned int)(v43 - 1) < 2 )
              v39 += 8;
            *(_DWORD *)(v1 + 496) = v39;
            v3 = 0;
          }
          else
          {
            v39 += 4;
            *(_DWORD *)(v1 + 496) = v39;
            v3 = 0;
          }
        }
        else
        {
          k = v37;
          sub_576670();
          if ( v37 == **(_DWORD **)(v1 + 488) )
            v195 = 1;
          sub_573DF0(a1: v1 + 484, a2: (int)&j, Block: (void *)v37);
          v197 = k;
        }
        v253 = -1;
        if ( v194 >= 0x10 )
          j__free(Block: v192);
        v194 = 15;
        v193 = 0;
        LOBYTE(v192) = 0;
        sub_5766D0();
        v37 = v197;
      }
      while ( v197 != *(_DWORD *)(v1 + 488) );
    }
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v33, a3: "projectile_class", a4: 0x10u);
    v44 = (std::_String_base *)sub_56D0A0(
                                 a1: (int)&v191,
                                 a2: v1,
                                 a3: (unsigned int)v182,
                                 Block: v183,
                                 a5: v184,
                                 a6: v185,
                                 a7: v186,
                                 a8: v187,
                                 a9: v188);
    v253 = 5;
    sub_4019A0(this: (std::_String_base *)(v1 + 1812), a2: v44, a3: 0, a4: 0xFFFFFFFF);
    v253 = -1;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v45, a3: "projectile_class_building", a4: 0x19u);
    v46 = (std::_String_base *)sub_56D0A0(
                                 a1: (int)&v191,
                                 a2: v1,
                                 a3: (unsigned int)v182,
                                 Block: v183,
                                 a5: v184,
                                 a6: v185,
                                 a7: v186,
                                 a8: v187,
                                 a9: v188);
    v253 = 6;
    sub_4019A0(this: (std::_String_base *)(v1 + 1840), a2: v46, a3: 0, a4: 0xFFFFFFFF);
    v253 = -1;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    v47 = *(_DWORD *)(v1 + 1832);
    if ( v47 != 0 )
    {
      v48 = *(_DWORD *)(v1 + 1832);
      if ( v47 >= 0xB )
        v48 = 11;
      if ( *(_DWORD *)(v1 + 1836) < 0x10u )
        v49 = (const char *)(v1 + 1816);
      else
        v49 = *(const char **)(v1 + 1816);
      if ( memcmp(v49, "**Invalid**", v48) == 0 && v47 == 11 )
        sub_401B20(this: (std::_String_base *)(v1 + 1812), a2: 11, a3: (char *)&hwnd, a4: 0);
    }
    v50 = *(_DWORD *)(v1 + 1860);
    if ( v50 != 0 )
    {
      v51 = *(_DWORD *)(v1 + 1860);
      if ( v50 >= 0xB )
        v51 = 11;
      if ( *(_DWORD *)(v1 + 1864) < 0x10u )
        v52 = (const char *)(v1 + 1844);
      else
        v52 = *(const char **)(v1 + 1844);
      if ( memcmp(v52, "**Invalid**", v51) == 0 && v50 == 11 )
        sub_401B20(this: (std::_String_base *)(v1 + 1840), a2: 11, a3: (char *)&hwnd, a4: 0);
    }
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v50, a3: "projectile_angle", a4: 0x10u);
    v53 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 1868) = v53;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v54, a3: "projectile_dist", a4: 0xFu);
    *(_DWORD *)(v1 + 1872) = sub_56D270(
                               a1: v1,
                               a2: (unsigned int)v182,
                               Block: v183,
                               a4: v184,
                               a5: v185,
                               a6: v186,
                               a7: v187,
                               a8: v188);
    v211 = 15;
    v210 = 0;
    LOBYTE(v209[0]) = 0;
    v253 = 7;
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v55, a3: "primary_attack_anim", a4: 0x13u);
    v56 = (std::_String_base *)sub_56D0A0(
                                 a1: (int)&v191,
                                 a2: v1,
                                 a3: (unsigned int)v182,
                                 Block: v183,
                                 a5: v184,
                                 a6: v185,
                                 a7: v186,
                                 a8: v187,
                                 a9: v188);
    LOBYTE(v253) = 8;
    sub_4019A0(this: (std::_String_base *)v208, a2: v56, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    if ( v210 != 0 )
    {
      v57 = v210;
      if ( v210 >= 0xB )
        v57 = 11;
      v58 = (void **)v209[0];
      if ( v211 < 0x10 )
        v58 = v209;
      memcmp((const char *)v58, "**Invalid**", v57);
    }
    v59 = sub_593D80();
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 1876) = v59;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: SHIDWORD(v59), a3: "secondary_attack_anim", a4: 0x15u);
    v60 = (std::_String_base *)sub_56D0A0(
                                 a1: (int)&v191,
                                 a2: v1,
                                 a3: (unsigned int)v182,
                                 Block: v183,
                                 a5: v184,
                                 a6: v185,
                                 a7: v186,
                                 a8: v187,
                                 a9: v188);
    LOBYTE(v253) = 9;
    sub_4019A0(this: (std::_String_base *)v208, a2: v60, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    if ( v210 != 0 )
    {
      v61 = v210;
      if ( v210 >= 0xB )
        v61 = 11;
      v62 = (void **)v209[0];
      if ( v211 < 0x10 )
        v62 = v209;
      memcmp((const char *)v62, "**Invalid**", v61);
    }
    v63 = sub_593D80();
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 1884) = v63;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: SHIDWORD(v63), a3: "secondary_attack_percent", a4: 0x18u);
    v64 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    *(_DWORD *)(v1 + 1888) = v64;
    if ( v64 == -15000000 )
      *(_DWORD *)(v1 + 1888) = 50;
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v65, a3: "close_attack_anim", a4: 0x11u);
    v66 = (std::_String_base *)sub_56D0A0(
                                 a1: (int)&v191,
                                 a2: v1,
                                 a3: (unsigned int)v182,
                                 Block: v183,
                                 a5: v184,
                                 a6: v185,
                                 a7: v186,
                                 a8: v187,
                                 a9: v188);
    LOBYTE(v253) = 10;
    sub_4019A0(this: (std::_String_base *)v208, a2: v66, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    sub_41A1E0(a1: v210, a2: (std::_String_base *)v208, a3: 0, a4: "**Invalid**", a5: 0xBu);
    v67 = sub_593D80();
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 1880) = v67;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: SHIDWORD(v67), a3: "maxhealth", a4: 9u);
    v68 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 508) = v68;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v69, a3: "max_energy", a4: 0xAu);
    v70 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 512) = v70;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v71, a3: "energy_restoration_divider", a4: 0x1Au);
    v72 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 516) = v72;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v73, a3: "speed", a4: 5u);
    v74 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 520) = v74;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v75, a3: "sight", a4: 5u);
    v76 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 524) = v76;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v77, a3: "range", a4: 5u);
    v78 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 528) = v78;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v79, a3: "min_range", a4: 9u);
    *(_DWORD *)(v1 + 532) = sub_56D270(
                              a1: v1,
                              a2: (unsigned int)v182,
                              Block: v183,
                              a4: v184,
                              a5: v185,
                              a6: v186,
                              a7: v187,
                              a8: v188);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v80, a3: "air_range_add", a4: 0xDu);
    v81 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 536) = v81;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v82, a3: "radius", a4: 6u);
    v83 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 540) = v83;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v84, a3: "selection_radius", a4: 0x10u);
    v85 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 544) = v85;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v86, a3: "attack_duration", a4: 0xFu);
    v87 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 548) = v87;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v88, a3: "formation_priority", a4: 0x12u);
    v89 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 564) = v89;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v90, a3: "healthbaroffset", a4: 0xFu);
    v91 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 568) = v91;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v92, a3: "rotation_time", a4: 0xDu);
    *(_DWORD *)(v1 + 560) = sub_56D270(
                              a1: v1,
                              a2: (unsigned int)v182,
                              Block: v183,
                              a4: v184,
                              a5: v185,
                              a6: v186,
                              a7: v187,
                              a8: v188);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v93, a3: "target_factor", a4: 0xDu);
    v94 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 552) = v94;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v95, a3: "fly_range", a4: 9u);
    v96 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 556) = v96;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v97, a3: "always_visible_on_minimap", a4: 0x19u);
    v98 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_BYTE *)(v1 + 1587) = v98 != 0;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v99, a3: "flying", a4: 6u);
    *(_BYTE *)(v1 + 1588) = sub_56D270(
                              a1: v1,
                              a2: (unsigned int)v182,
                              Block: v183,
                              a4: v184,
                              a5: v185,
                              a6: v186,
                              a7: v187,
                              a8: v188) != 0;
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v100, a3: "desync_hash", a4: 0xBu);
    LOBYTE(v101) = sub_56D270(
                     a1: v1,
                     a2: (unsigned int)v182,
                     Block: v183,
                     a4: v184,
                     a5: v185,
                     a6: v186,
                     a7: v187,
                     a8: v188) != 0;
    k = (unsigned int)&v182;
    *(_BYTE *)(v1 + 1586) = v101;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v101, a3: "max_army", a4: 8u);
    v102 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 1596) = v102;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v103, a3: "particlesdesc", a4: 0xDu);
    v104 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 11;
    sub_4019A0(this: (std::_String_base *)(v1 + 1616), a2: v104, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v105, a3: "display_name", a4: 0xCu);
    v106 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 12;
    sub_4019A0(this: (std::_String_base *)(v1 + 1644), a2: v106, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v107, a3: "display_name_plural", a4: 0x13u);
    v108 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 13;
    sub_4019A0(this: (std::_String_base *)(v1 + 1672), a2: v108, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v109, a3: "edittree_pos", a4: 0xCu);
    v110 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 14;
    sub_4019A0(this: (std::_String_base *)(v1 + 1700), a2: v110, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v111, a3: "ambientsound1", a4: 0xDu);
    v112 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 15;
    sub_4019A0(this: (std::_String_base *)(v1 + 1728), a2: v112, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v113, a3: "ambientsound2", a4: 0xDu);
    v114 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 16;
    sub_4019A0(this: (std::_String_base *)(v1 + 1756), a2: v114, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v115, a3: "selection_class", a4: 0xFu);
    v116 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 17;
    sub_4019A0(this: (std::_String_base *)(v1 + 1524), a2: v116, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    if ( sub_41A1E0(
           a1: *(_DWORD *)(v1 + 1544),
           a2: (std::_String_base *)(v1 + 1524),
           a3: 0,
           a4: "**Invalid**",
           a5: 0xBu) == 0
      || sub_41A1E0(
           a1: *(_DWORD *)(v1 + 1544),
           a2: (std::_String_base *)(v1 + 1524),
           a3: 0,
           a4: "**DontInherit**",
           a5: 0xFu) == 0 )
    {
      sub_4019A0(this: (std::_String_base *)(v1 + 1524), a2: (std::_String_base *)(v1 + 4), a3: 0, a4: 0xFFFFFFFF);
    }
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v117, a3: "can_be_selected", a4: 0xFu);
    LOBYTE(v118) = sub_56D270(
                     a1: v1,
                     a2: (unsigned int)v182,
                     Block: v183,
                     a4: v184,
                     a5: v185,
                     a6: v186,
                     a7: v187,
                     a8: v188) != 0;
    k = (unsigned int)&v182;
    *(_BYTE *)(v1 + 1584) = v118;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_401B20(this: (std::_String_base *)&v182, a2: v118, a3: "selection_priority", a4: 0x12u);
    v119 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "can_be_destroyed";
    *(_DWORD *)(v1 + 1580) = v119;
    sub_401DF0(this: (int)&v182, a2: v181);
    v120 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "invisible_under_fog";
    *(_BYTE *)(v1 + 1585) = v120 != 0;
    sub_401DF0(this: (int)&v182, a2: v181);
    *(_BYTE *)(v1 + 1590) = sub_56D270(
                              a1: v1,
                              a2: (unsigned int)v182,
                              Block: v183,
                              a4: v184,
                              a5: v185,
                              a6: v186,
                              a7: v187,
                              a8: v188) != 0;
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "subobj_under_fog_behavior");
    v121 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "building_spot";
    *(_DWORD *)(v1 + 1592) = v121;
    sub_401DF0(this: (int)&v182, a2: v181);
    v122 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 18;
    sub_4019A0(this: (std::_String_base *)(v1 + 1784), a2: v122, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "areacheck_time");
    v123 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "areacheck_class";
    *(_DWORD *)(v1 + 1892) = v123;
    sub_401DF0(this: (int)&v182, a2: v181);
    v124 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 19;
    sub_4019A0(this: (std::_String_base *)(v1 + 1904), a2: v124, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 7;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "ai_cant_be_in_army");
    *(_BYTE *)(v1 + 2000) = sub_56D270(
                              a1: v1,
                              a2: (unsigned int)v182,
                              Block: v183,
                              a4: v184,
                              a5: v185,
                              a6: v186,
                              a7: v187,
                              a8: v188) != 0;
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "ai_ignore");
    v125 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "summoned_unit";
    *(_BYTE *)(v1 + 2001) = v125 != 0;
    sub_401DF0(this: (int)&v182, a2: v181);
    v126 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "override_ai_value";
    *(_BYTE *)(v1 + 1589) = v126 != 0;
    sub_401DF0(this: (int)&v182, a2: v181);
    v127 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "legendary";
    *(_DWORD *)(v1 + 1600) = v127;
    sub_401DF0(this: (int)&v182, a2: v181);
    v128 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    *(_DWORD *)(v1 + 1612) = v128 != 0;
    sub_401DF0(this: (int)&v182, a2: "ai_damage_sec");
    v129 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "ai_prefer_as_concentrate_target";
    *(_DWORD *)(v1 + 1608) = v129;
    sub_401DF0(this: (int)&v182, a2: v181);
    v130 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "ai_concentrate_group";
    *(_DWORD *)(v1 + 1604) = v130;
    sub_401DF0(this: (int)&v182, a2: v181);
    v131 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "darkened_playercol";
    *(_DWORD *)(v1 + 2004) = v131;
    sub_401DF0(this: (int)&v182, a2: v181);
    v132 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "nodarkened_playercol";
    *(_BYTE *)(v1 + 2056) = v132 != 0;
    sub_401DF0(this: (int)&v182, a2: v181);
    v133 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    k = (unsigned int)&v182;
    v181 = "constantly_idle_played";
    *(_BYTE *)(v1 + 2057) = v133 != 0;
    sub_401DF0(this: (int)&v182, a2: v181);
    *(_DWORD *)(v1 + 2008) = sub_56D270(
                               a1: v1,
                               a2: (unsigned int)v182,
                               Block: v183,
                               a4: v184,
                               a5: v185,
                               a6: v186,
                               a7: v187,
                               a8: v188)
                           - 1;
    if ( *(_DWORD *)(v1 + 1608) == -1 )
    {
      k = (unsigned int)&v182;
      sub_401DF0(this: (int)&v182, a2: "initial_damage");
      *(_DWORD *)(v1 + 1608) = sub_56D270(
                                 a1: v1,
                                 a2: (unsigned int)v182,
                                 Block: v183,
                                 a4: v184,
                                 a5: v185,
                                 a6: v186,
                                 a7: v187,
                                 a8: v188);
    }
    if ( *(_DWORD *)(v1 + 1600) == -1 )
    {
      k = (unsigned int)&v182;
      sub_401DF0(this: (int)&v182, a2: "cost");
      v134 = sub_56D0A0(
               a1: (int)&v191,
               a2: v1,
               a3: (unsigned int)v182,
               Block: v183,
               a5: v184,
               a6: v185,
               a7: v186,
               a8: v187,
               a9: v188);
      v135 = *(_DWORD *)(v134 + 24) < 0x10u ? v134 + 4 : *(_DWORD *)(v134 + 4);
      *(_DWORD *)(v1 + 1600) = sub_54A780(a1: 2, a2: v135);
      if ( v194 >= 0x10 )
        j__free(Block: v192);
    }
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "areacheck_type");
    sub_56D0A0(
      a1: (int)v224,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 20;
    if ( sub_41A1E0(a1: v226, a2: (std::_String_base *)v224, a3: 0, a4: "enemy", a5: 5u) != 0 )
    {
      if ( sub_41A1E0(a1: v226, a2: (std::_String_base *)v224, a3: 0, a4: "friendly", a5: 8u) != 0 )
        *(_DWORD *)(v1 + 1896) = sub_41A1E0(
                                   a1: v226,
                                   a2: (std::_String_base *)v224,
                                   a3: 0,
                                   a4: (const char *)&off_7CAB50,
                                   a5: 3u) == 0;
      else
        *(_DWORD *)(v1 + 1896) = 2;
    }
    else
    {
      *(_DWORD *)(v1 + 1896) = 3;
    }
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "areacheck_range");
    v136 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
    *(_DWORD *)(v1 + 1900) = v136;
    if ( v136 == -15000000 )
      *(_DWORD *)(v1 + 1900) = *(_DWORD *)(v1 + 524);
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "damage_type");
    sub_56D0A0(
      a1: (int)&v212,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 21;
    if ( sub_41A1E0(a1: v214, a2: (std::_String_base *)&v212, a3: 0, a4: "blade", a5: 5u) != 0 )
    {
      if ( sub_41A1E0(a1: v214, a2: (std::_String_base *)&v212, a3: 0, a4: "spear", a5: 5u) != 0 )
      {
        if ( sub_41A1E0(a1: v214, a2: (std::_String_base *)&v212, a3: 0, a4: "mace", a5: 4u) != 0 )
        {
          if ( sub_41A1E0(a1: v214, a2: (std::_String_base *)&v212, a3: 0, a4: (const char *)&off_7CAB18, a5: 3u) != 0 )
          {
            if ( sub_41A1E0(a1: v214, a2: (std::_String_base *)&v212, a3: 0, a4: "arrow", a5: 5u) != 0 )
            {
              if ( sub_41A1E0(a1: v214, a2: (std::_String_base *)&v212, a3: 0, a4: "unarmed", a5: 7u) != 0 )
              {
                if ( sub_41A1E0(a1: v214, a2: (std::_String_base *)&v212, a3: 0, a4: "magic", a5: 5u) != 0 )
                {
                  if ( sub_42F730(a1: &v212, a2: "explosive") )
                  {
                    *(_DWORD *)(v1 + 2012) = 7;
                  }
                  else if ( sub_42F730(a1: &v212, a2: "none") )
                  {
                    *(_DWORD *)(v1 + 2012) = -1;
                  }
                }
                else
                {
                  *(_DWORD *)(v1 + 2012) = 6;
                }
              }
              else
              {
                *(_DWORD *)(v1 + 2012) = 5;
              }
            }
            else
            {
              *(_DWORD *)(v1 + 2012) = 4;
            }
          }
          else
          {
            *(_DWORD *)(v1 + 2012) = 3;
          }
        }
        else
        {
          *(_DWORD *)(v1 + 2012) = 2;
        }
      }
      else
      {
        *(_DWORD *)(v1 + 2012) = 1;
      }
    }
    else
    {
      *(_DWORD *)(v1 + 2012) = 0;
    }
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "defence_type");
    sub_56D0A0(
      a1: (int)v203,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 22;
    if ( sub_41A1E0(a1: v205, a2: (std::_String_base *)v203, a3: 0, a4: "small", a5: 5u) != 0 )
    {
      if ( sub_41A1E0(a1: v205, a2: (std::_String_base *)v203, a3: 0, a4: "medium", a5: 6u) != 0 )
      {
        if ( sub_41A1E0(a1: v205, a2: (std::_String_base *)v203, a3: 0, a4: "heavy", a5: 5u) != 0 )
        {
          if ( sub_41A1E0(a1: v205, a2: (std::_String_base *)v203, a3: 0, a4: "mounted", a5: 7u) != 0 )
          {
            if ( sub_41A1E0(a1: v205, a2: (std::_String_base *)v203, a3: 0, a4: "hero", a5: 4u) != 0 )
            {
              if ( sub_41A1E0(a1: v205, a2: (std::_String_base *)v203, a3: 0, a4: "building", a5: 8u) != 0 )
              {
                if ( sub_41A1E0(a1: v205, a2: (std::_String_base *)v203, a3: 0, a4: "none", a5: 4u) == 0 )
                  *(_DWORD *)(v1 + 2016) = -1;
              }
              else
              {
                *(_DWORD *)(v1 + 2016) = 5;
              }
            }
            else
            {
              *(_DWORD *)(v1 + 2016) = 4;
            }
          }
          else
          {
            *(_DWORD *)(v1 + 2016) = 3;
          }
        }
        else
        {
          *(_DWORD *)(v1 + 2016) = 2;
        }
      }
      else
      {
        *(_DWORD *)(v1 + 2016) = 1;
      }
    }
    else
    {
      *(_DWORD *)(v1 + 2016) = 0;
    }
    if ( sub_41A1E0(a1: v205, a2: (std::_String_base *)v203, a3: 0, a4: "**Invalid**", a5: 0xBu) != 0 )
    {
      sub_405520(a1: 1u, a2: (std::_String_base *)v203, a3: "_");
      v137 = sub_4090C0(a1: "blade", a2: (int)&v191, a3: (std::_String_base *)v203);
      LOBYTE(v253) = 23;
      if ( *(_DWORD *)(v137 + 24) < 0x10u )
        v138 = (const char *)(v137 + 4);
      else
        v138 = *(const char **)(v137 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(v1 + 2020), a3: (int)"GamePlay", a4: v138);
      LOBYTE(v253) = 22;
      if ( v194 >= 0x10 )
        j__free(Block: v192);
      v139 = sub_4090C0(a1: "spear", a2: (int)&v191, a3: (std::_String_base *)v203);
      LOBYTE(v253) = 24;
      if ( *(_DWORD *)(v139 + 24) < 0x10u )
        v140 = (const char *)(v139 + 4);
      else
        v140 = *(const char **)(v139 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(v1 + 2024), a3: (int)"GamePlay", a4: v140);
      LOBYTE(v253) = 22;
      if ( v194 >= 0x10 )
        j__free(Block: v192);
      v141 = sub_4090C0(a1: (char *)&off_7CAB18, a2: (int)&v191, a3: (std::_String_base *)v203);
      LOBYTE(v253) = 25;
      if ( *(_DWORD *)(v141 + 24) < 0x10u )
        v142 = (const char *)(v141 + 4);
      else
        v142 = *(const char **)(v141 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(v1 + 2032), a3: (int)"GamePlay", a4: v142);
      LOBYTE(v253) = 22;
      if ( v194 >= 0x10 )
        j__free(Block: v192);
      v143 = sub_4090C0(a1: "mace", a2: (int)&v191, a3: (std::_String_base *)v203);
      LOBYTE(v253) = 26;
      if ( *(_DWORD *)(v143 + 24) < 0x10u )
        v144 = (const char *)(v143 + 4);
      else
        v144 = *(const char **)(v143 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(v1 + 2028), a3: (int)"GamePlay", a4: v144);
      LOBYTE(v253) = 22;
      if ( v194 >= 0x10 )
        j__free(Block: v192);
      v145 = sub_4090C0(a1: "arrow", a2: (int)&v191, a3: (std::_String_base *)v203);
      LOBYTE(v253) = 27;
      if ( *(_DWORD *)(v145 + 24) < 0x10u )
        v146 = (const char *)(v145 + 4);
      else
        v146 = *(const char **)(v145 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(v1 + 2036), a3: (int)"GamePlay", a4: v146);
      LOBYTE(v253) = 22;
      if ( v194 >= 0x10 )
        j__free(Block: v192);
      v147 = sub_4090C0(a1: "unarmed", a2: (int)&v191, a3: (std::_String_base *)v203);
      LOBYTE(v253) = 28;
      if ( *(_DWORD *)(v147 + 24) < 0x10u )
        v148 = (const char *)(v147 + 4);
      else
        v148 = *(const char **)(v147 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(v1 + 2040), a3: (int)"GamePlay", a4: v148);
      LOBYTE(v253) = 22;
      if ( v194 >= 0x10 )
        j__free(Block: v192);
      v149 = sub_4090C0(a1: "magic", a2: (int)&v191, a3: (std::_String_base *)v203);
      LOBYTE(v253) = 29;
      if ( *(_DWORD *)(v149 + 24) < 0x10u )
        v150 = (const char *)(v149 + 4);
      else
        v150 = *(const char **)(v149 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(v1 + 2044), a3: (int)"GamePlay", a4: v150);
      LOBYTE(v253) = 22;
      if ( v194 >= 0x10 )
        j__free(Block: v192);
      v151 = sub_4090C0(a1: "explosive", a2: (int)&v191, a3: (std::_String_base *)v203);
      LOBYTE(v253) = 30;
      if ( *(_DWORD *)(v151 + 24) < 0x10u )
        v152 = (const char *)(v151 + 4);
      else
        v152 = *(const char **)(v151 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(v1 + 2048), a3: (int)"GamePlay", a4: v152);
      LOBYTE(v253) = 22;
      if ( v194 >= 0x10 )
        j__free(Block: v192);
    }
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "race_str");
    sub_56D0A0(
      a1: (int)v241,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 31;
    if ( sub_41A1E0(a1: v243, a2: (std::_String_base *)v241, a3: 0, a4: "**Invalid**", a5: 0xBu) != 0 )
    {
      k = (unsigned int)&v182;
      v188 = 15;
      v187 = 0;
      LOBYTE(v183) = 0;
      sub_4019A0(this: (std::_String_base *)&v182, a2: (std::_String_base *)v241, a3: 0, a4: 0xFFFFFFFF);
      *(_DWORD *)(v1 + 2052) = sub_5624D0(
                                 a1: (int)dword_9037A0,
                                 a2: (char)v182,
                                 a3: (void **)v183,
                                 a4: v184,
                                 a5: v185,
                                 a6: v186,
                                 a7: v187,
                                 a8: v188);
    }
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "rollover_description");
    v153 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 32;
    sub_4019A0(this: (std::_String_base *)(v1 + 1968), a2: v153, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 31;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_4019A0(this: (std::_String_base *)&v182, a2: (std::_String_base *)(v1 + 1968), a3: 0, a4: 0xFFFFFFFF);
    v154 = (std::_String_base *)Locale_TranslateString(
                                  a1: (int)&v191,
                                  a2: *(int *)dword_8E2934,
                                  a3: (int)v182,
                                  a4: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 33;
    sub_4019A0(this: (std::_String_base *)(v1 + 1968), a2: v154, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 31;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    v188 = 15;
    v187 = 0;
    LOBYTE(v183) = 0;
    sub_4019A0(this: (std::_String_base *)&v182, a2: (std::_String_base *)(v1 + 1968), a3: 0, a4: 0xFFFFFFFF);
    v155 = (std::_String_base *)sub_60DA30(
                                  a1: (int)&v191,
                                  a2: (char)v182,
                                  a3: v183,
                                  a4: v184,
                                  a5: v185,
                                  a6: v186,
                                  a7: v187,
                                  a8: v188);
    LOBYTE(v253) = 34;
    sub_4019A0(this: (std::_String_base *)(v1 + 1968), a2: v155, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 31;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "feedback_init_script");
    v156 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 35;
    sub_4019A0(this: (std::_String_base *)(v1 + 1932), a2: v156, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 31;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "feedback_pos");
    sub_56D0A0(
      a1: (int)v228,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 36;
    if ( sub_41A1E0(a1: v230, a2: (std::_String_base *)v228, a3: 0, a4: "body", a5: 4u) != 0 )
    {
      if ( sub_41A1E0(a1: v230, a2: (std::_String_base *)v228, a3: 0, a4: "head", a5: 4u) != 0 )
        *(_DWORD *)(v1 + 1964) = sub_41A1E0(
                                   a1: v230,
                                   a2: (std::_String_base *)v228,
                                   a3: 0,
                                   a4: (const char *)&off_7CAA74,
                                   a5: 3u) != 0
                               ? 0
                               : 3;
      else
        *(_DWORD *)(v1 + 1964) = 2;
    }
    else
    {
      *(_DWORD *)(v1 + 1964) = 1;
    }
    k = (unsigned int)&v182;
    v157 = 0;
    sub_401DF0(this: (int)&v182, a2: "interface");
    sub_56D0A0(
      a1: (int)&v191,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 37;
    v38 = v193 == 0;
    *(_DWORD *)(v1 + 2128) = 0;
    if ( !v38 )
    {
      while ( 1 )
      {
        v190[0] = 44;
        v158 = sub_422960(result: v157, a2: &v191, a3: v190, a4: 1u);
        if ( v158 == -1 )
          v158 = v193;
        while ( 1 )
        {
          v159 = v192;
          if ( v194 < 0x10 )
            v159 = &v192;
          if ( v159[v157] != 32 )
            break;
          ++v157;
        }
        sub_4226F0(a1: (std::_String_base *)&v191, a2: v157, a3: (int)&v198, a4: v158 - v157);
        LOBYTE(v253) = 38;
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "soulcollector", a5: 0xDu) == 0 )
          break;
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "magicmarket", a5: 0xBu) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 0x100;
          goto LABEL_288;
        }
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "selection", a5: 9u) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 1;
          goto LABEL_288;
        }
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "unitselection", a5: 0xDu) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 0x10;
          goto LABEL_288;
        }
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "peacefulselection", a5: 0x11u) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 0x20;
          goto LABEL_288;
        }
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "mineselection", a5: 0xDu) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 0x40;
          goto LABEL_288;
        }
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "queue", a5: 5u) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 2;
          goto LABEL_288;
        }
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "building", a5: 8u) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 0x80;
          goto LABEL_288;
        }
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "shelter", a5: 7u) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 0x200;
          goto LABEL_288;
        }
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "empty", a5: 5u) == 0 )
        {
          v160 = *(_DWORD *)(v1 + 2128) | 4;
          goto LABEL_288;
        }
LABEL_289:
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "townhall", a5: 8u) == 0 )
          *(_DWORD *)(v1 + 2128) |= 0x400u;
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "item", a5: 4u) == 0 )
          *(_DWORD *)(v1 + 2128) |= 0x800u;
        if ( sub_41A1E0(a1: v200, a2: (std::_String_base *)&v198, a3: 0, a4: "building_special", a5: 0x10u) == 0 )
          *(_DWORD *)(v1 + 2128) |= 0x1000u;
        LOBYTE(v253) = 37;
        v157 = v158 + 1;
        if ( v201 >= 0x10 )
          j__free(Block: Block[0]);
        v201 = 15;
        v200 = 0;
        LOBYTE(Block[0]) = 0;
        if ( v158 == v193 )
          goto LABEL_298;
      }
      v160 = *(_DWORD *)(v1 + 2128) | 8;
LABEL_288:
      *(_DWORD *)(v1 + 2128) = v160;
      goto LABEL_289;
    }
LABEL_298:
    LOBYTE(v253) = 36;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "skyimage");
    v161 = (std::_String_base *)sub_56D0A0(
                                  a1: (int)&v191,
                                  a2: v1,
                                  a3: (unsigned int)v182,
                                  Block: v183,
                                  a5: v184,
                                  a6: v185,
                                  a7: v186,
                                  a8: v187,
                                  a9: v188);
    LOBYTE(v253) = 39;
    sub_4019A0(this: (std::_String_base *)(v1 + 2076), a2: v161, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v253) = 36;
    if ( v194 >= 0x10 )
      j__free(Block: v192);
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "icon");
    sub_56D0A0(
      a1: (int)v216,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 40;
    if ( sub_41A1E0(a1: v218, a2: (std::_String_base *)v216, a3: 0, a4: "**Invalid**", a5: 0xBu) != 0 )
    {
      v162 = sub_601C50(a1: 0);
      *(_DWORD *)(v1 + 2104) = v162;
      if ( v162 == 0 )
      {
        if ( *(_DWORD *)(v1 + 28) < 0x10u )
          v163 = (std::_String_base *)(v1 + 8);
        else
          v163 = *(std::_String_base **)(v1 + 8);
        LOBYTE(v164) = v217[0];
        if ( v219 < 0x10 )
          v164 = v217;
        v188 = (int)v163;
        sub_69E340(Format: "Can't load class icon bitmap '%s' for class '%s'", ArgList: (char)v164);
      }
    }
    k = (unsigned int)&v182;
    sub_401DF0(this: (int)&v182, a2: "largeicon");
    sub_56D0A0(
      a1: (int)v237,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 41;
    if ( sub_41A1E0(a1: v239, a2: (std::_String_base *)v237, a3: 0, a4: "**Invalid**", a5: 0xBu) != 0 )
    {
      v165 = sub_601C50(a1: 0);
      *(_DWORD *)(v1 + 2108) = v165;
      if ( v165 == 0 )
      {
        if ( *(_DWORD *)(v1 + 28) < 0x10u )
          v166 = (std::_String_base *)(v1 + 8);
        else
          v166 = *(std::_String_base **)(v1 + 8);
        LOBYTE(v167) = v217[0];
        if ( v219 < 0x10 )
          v167 = v217;
        v188 = (int)v166;
        sub_69E340(Format: "Can't load class large icon bitmap '%s' for class '%s'", ArgList: (char)v167);
      }
    }
    k = (unsigned int)&v182;
    v181 = "portrait";
    *(_DWORD *)(v1 + 2112) = 0;
    sub_401DF0(this: (int)&v182, a2: v181);
    sub_56D0A0(
      a1: (int)v220,
      a2: v1,
      a3: (unsigned int)v182,
      Block: v183,
      a5: v184,
      a6: v185,
      a7: v186,
      a8: v187,
      a9: v188);
    LOBYTE(v253) = 42;
    if ( sub_41A1E0(a1: v222, a2: (std::_String_base *)v220, a3: 0, a4: "**Invalid**", a5: 0xBu) != 0 )
    {
      v168 = (void **)v221[0];
      if ( v223 < 0x10 )
        v168 = v221;
      sub_5D83B0(a1: v168, a2: v1 + 2112);
      if ( *(_DWORD *)(v1 + 2112) == 0 )
      {
        if ( *(_DWORD *)(v1 + 28) < 0x10u )
          v169 = (std::_String_base *)(v1 + 8);
        else
          v169 = *(std::_String_base **)(v1 + 8);
        LOBYTE(v170) = v221[0];
        if ( v223 < 0x10 )
          v170 = v221;
        v188 = (int)v169;
        sub_69E340(Format: "Can't load class portrait '%s' for class '%s'", ArgList: (char)v170);
      }
    }
    v171 = (unsigned int *)(v1 + 572);
    for ( k = 32; k != 0; --k )
    {
      if ( sub_41A1E0(a1: v171[5], a2: (std::_String_base *)v171, a3: 0, a4: "**DontInherit**", a5: 0xFu) != 0
        && (v173 = *(_DWORD *)(v1 + 144)) != 0 )
      {
        if ( v171[5] == 0 )
          sub_4019A0(
            this: (std::_String_base *)v171,
            a2: (std::_String_base *)((char *)v171 + -572 - v1 + v173 + 572),
            a3: 0,
            a4: 0xFFFFFFFF);
      }
      else
      {
        sub_401B20(this: (std::_String_base *)v171, a2: v172, a3: (char *)&hwnd, a4: 0);
      }
      v171 += 7;
    }
    if ( sub_41A1E0(
           a1: *(_DWORD *)(v1 + 1516),
           a2: (std::_String_base *)(v1 + 1496),
           a3: 0,
           a4: "**Invalid**",
           a5: 0xBu) == 0 )
    {
      v174 = *(_DWORD *)(v1 + 144);
      if ( v174 != 0 )
        sub_4019A0(
          this: (std::_String_base *)(v1 + 1496),
          a2: (std::_String_base *)(v174 + 1496),
          a3: 0,
          a4: 0xFFFFFFFF);
    }
    if ( sub_41A1E0(
           a1: *(_DWORD *)(v1 + 1488),
           a2: (std::_String_base *)(v1 + 1468),
           a3: 0,
           a4: "**Invalid**",
           a5: 0xBu) == 0 )
    {
      v175 = *(_DWORD *)(v1 + 144);
      if ( v175 != 0 )
        sub_4019A0(
          this: (std::_String_base *)(v1 + 1468),
          a2: (std::_String_base *)(v175 + 1468),
          a3: 0,
          a4: 0xFFFFFFFF);
    }
    if ( sub_41A1E0(
           a1: *(_DWORD *)(v1 + 1572),
           a2: (std::_String_base *)(v1 + 1552),
           a3: 0,
           a4: "**Invalid**",
           a5: 0xBu) == 0 )
    {
      v176 = *(_DWORD *)(v1 + 144);
      if ( v176 != 0 )
        sub_4019A0(
          this: (std::_String_base *)(v1 + 1552),
          a2: (std::_String_base *)(v176 + 1552),
          a3: 0,
          a4: 0xFFFFFFFF);
    }
    v177 = 1;
    for ( j = 1; ; v177 = j )
    {
      v235 = 15;
      v234 = 0;
      LOBYTE(v233) = 0;
      LOBYTE(v253) = 43;
      sprintf(Buffer, Format: "slot%d_type", v177);
      v188 = (int)&v232;
      k = (unsigned int)&v181;
      sub_401DF0(this: (int)&v181, a2: Buffer);
      if ( sub_56D190(
             a1: v1,
             a2: (unsigned int)v181,
             Block: v182,
             a4: (int)v183,
             a5: v184,
             a6: v185,
             a7: v186,
             a8: v187,
             a9: (std::_String_base *)v188) == 0
        || sub_41A1E0(a1: v234, a2: (std::_String_base *)&v232, a3: 0, a4: "**Invalid**", a5: 0xBu) == 0 )
      {
        break;
      }
      sprintf(Buffer, Format: "slot%d_active", v177);
      k = (unsigned int)&v182;
      sub_401DF0(this: (int)&v182, a2: Buffer);
      v178 = sub_56D270(a1: v1, a2: (unsigned int)v182, Block: v183, a4: v184, a5: v185, a6: v186, a7: v187, a8: v188);
      v236 = v178 == -15000000 || v178 != 0;
      sub_50E740(a1: (_DWORD *)(v1 + 2060));
      if ( v235 >= 0x10 )
        j__free(Block: v233);
      ++j;
    }
    LOBYTE(v253) = 42;
    if ( v235 >= 0x10 )
      j__free(Block: v233);
    if ( *(_DWORD *)(v1 + 136) != 0 )
    {
      v179 = *(_DWORD *)(v1 + 140) < 0x10u ? v1 + 120 : *(_DWORD *)(v1 + 120);
      if ( (unsigned __int8)off_80D7C0(a1: v179) == 0 )
      {
        sub_401B20(this: (std::_String_base *)(v1 + 1700), a2: v180, a3: "**Invalid**", a4: 0xBu);
        if ( *(_DWORD *)(v1 + 140) < 0x10u )
          LOBYTE(v1) = v1 + 120;
        else
          v1 = *(_DWORD *)(v1 + 120);
        sub_69E340(Format: "\n%s", ArgList: v1);
      }
    }
    if ( v223 >= 0x10 )
      j__free(Block: v221[0]);
    v223 = 15;
    v222 = 0;
    LOBYTE(v221[0]) = 0;
    if ( v240 >= 0x10 )
      j__free(Block: v238);
    v240 = 15;
    v239 = 0;
    LOBYTE(v238) = 0;
    if ( v219 >= 0x10 )
      j__free(Block: v217[0]);
    v219 = 15;
    v218 = 0;
    LOBYTE(v217[0]) = 0;
    if ( v231 >= 0x10 )
      j__free(Block: v229);
    v231 = 15;
    v230 = 0;
    LOBYTE(v229) = 0;
    if ( v244 >= 0x10 )
      j__free(Block: v242);
    v244 = 15;
    v243 = 0;
    LOBYTE(v242) = 0;
    if ( v206 >= 0x10 )
      j__free(Block: v204);
    v206 = 15;
    v205 = 0;
    LOBYTE(v204) = 0;
    if ( v215 >= 0x10 )
      j__free(Block: v213);
    v215 = 15;
    v214 = 0;
    LOBYTE(v213) = 0;
    if ( v227 >= 0x10 )
      j__free(Block: v225);
    v227 = 15;
    v226 = 0;
    LOBYTE(v225) = 0;
    if ( v211 >= 0x10 )
      j__free(Block: v209[0]);
  }
  return 0;
}