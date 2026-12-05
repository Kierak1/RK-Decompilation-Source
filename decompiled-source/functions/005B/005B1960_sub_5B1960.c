int __thiscall sub_5B1960(int *this, int a2, int a3)
{
  const char *v3; // eax
  unsigned int v4; // esi
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int *v8; // eax
  int v9; // edi
  int v10; // eax
  char *v11; // edx
  unsigned int v12; // eax
  int v13; // eax
  const char *v14; // eax
  unsigned int v15; // eax
  int v16; // eax
  char *v17; // edx
  unsigned int v18; // eax
  int v19; // eax
  char *v20; // edx
  unsigned int v21; // eax
  int v22; // eax
  char *v23; // edx
  unsigned int v24; // eax
  int v25; // eax
  char *v26; // edx
  unsigned int v27; // eax
  int v28; // eax
  char *v29; // edx
  int v30; // eax
  char *v31; // edx
  int v32; // eax
  char *v33; // eax
  int v34; // eax
  char *v35; // eax
  int v36; // eax
  char *v37; // eax
  int v38; // eax
  char *v39; // eax
  int v40; // eax
  char *v41; // eax
  int v42; // eax
  char *v43; // eax
  int v44; // eax
  const char *v45; // eax
  int v46; // eax
  int v47; // esi
  const char *v48; // ebx
  int v49; // esi
  char *v50; // edi
  char *v51; // eax
  int v52; // edi
  int v53; // eax
  char *v54; // ebp
  bool v55; // zf
  char *v56; // esi
  int v57; // eax
  char v58; // cl
  int v59; // esi
  char *v60; // esi
  int v61; // eax
  char *v62; // ebp
  int *v63; // edi
  int *v64; // eax
  int *v65; // eax
  int v66; // ecx
  void *v67; // edx
  _WORD *v68; // eax
  int i; // ecx
  int *v70; // eax
  int *v71; // ecx
  char *v72; // edx
  _DWORD *v73; // esi
  _DWORD *v74; // esi
  char v76[176]; // [esp-ACh] [ebp-D68h] BYREF
  void *v77; // [esp+4h] [ebp-CB8h]
  int *v78; // [esp+18h] [ebp-CA4h]
  int v79; // [esp+1Ch] [ebp-CA0h] BYREF
  void *v80; // [esp+20h] [ebp-C9Ch]
  char *v81; // [esp+24h] [ebp-C98h]
  int v82; // [esp+28h] [ebp-C94h] BYREF
  void *v83; // [esp+2Ch] [ebp-C90h]
  int v84; // [esp+3Ch] [ebp-C80h]
  unsigned int v85; // [esp+40h] [ebp-C7Ch]
  int v86; // [esp+44h] [ebp-C78h]
  char v87[4]; // [esp+48h] [ebp-C74h] BYREF
  int v88; // [esp+4Ch] [ebp-C70h]
  char *v89; // [esp+50h] [ebp-C6Ch]
  int v90; // [esp+54h] [ebp-C68h]
  char *v91; // [esp+58h] [ebp-C64h] BYREF
  char v92[4]; // [esp+5Ch] [ebp-C60h] BYREF
  void *Block; // [esp+60h] [ebp-C5Ch]
  int v94; // [esp+70h] [ebp-C4Ch]
  unsigned int v95; // [esp+74h] [ebp-C48h]
  char v96[4]; // [esp+78h] [ebp-C44h] BYREF
  void *v97; // [esp+7Ch] [ebp-C40h]
  unsigned int v98; // [esp+8Ch] [ebp-C30h]
  unsigned int v99; // [esp+90h] [ebp-C2Ch]
  char v100[4]; // [esp+94h] [ebp-C28h] BYREF
  void *v101; // [esp+98h] [ebp-C24h]
  int v102; // [esp+A8h] [ebp-C14h]
  unsigned int v103; // [esp+ACh] [ebp-C10h]
  char v104[4]; // [esp+B0h] [ebp-C0Ch] BYREF
  void *v105; // [esp+B4h] [ebp-C08h]
  int v106; // [esp+C4h] [ebp-BF8h]
  unsigned int v107; // [esp+C8h] [ebp-BF4h]
  char v108[4]; // [esp+CCh] [ebp-BF0h] BYREF
  void *v109; // [esp+D0h] [ebp-BECh]
  int v110; // [esp+E0h] [ebp-BDCh]
  unsigned int v111; // [esp+E4h] [ebp-BD8h]
  char v112[4]; // [esp+E8h] [ebp-BD4h] BYREF
  void *v113; // [esp+ECh] [ebp-BD0h]
  int v114; // [esp+FCh] [ebp-BC0h]
  unsigned int v115; // [esp+100h] [ebp-BBCh]
  char v116[4]; // [esp+104h] [ebp-BB8h] BYREF
  void *v117; // [esp+108h] [ebp-BB4h]
  unsigned int v118; // [esp+118h] [ebp-BA4h]
  unsigned int v119; // [esp+11Ch] [ebp-BA0h]
  char v120[4]; // [esp+120h] [ebp-B9Ch] BYREF
  void *v121; // [esp+124h] [ebp-B98h]
  int v122; // [esp+134h] [ebp-B88h]
  unsigned int v123; // [esp+138h] [ebp-B84h]
  char v124[4]; // [esp+13Ch] [ebp-B80h] BYREF
  void *v125; // [esp+140h] [ebp-B7Ch]
  int v126; // [esp+150h] [ebp-B6Ch]
  unsigned int v127; // [esp+154h] [ebp-B68h]
  char v128[4]; // [esp+158h] [ebp-B64h] BYREF
  void *v129; // [esp+15Ch] [ebp-B60h]
  int v130; // [esp+16Ch] [ebp-B50h]
  unsigned int v131; // [esp+170h] [ebp-B4Ch]
  char v132[4]; // [esp+174h] [ebp-B48h] BYREF
  void *v133; // [esp+178h] [ebp-B44h]
  int v134; // [esp+188h] [ebp-B34h]
  unsigned int v135; // [esp+18Ch] [ebp-B30h]
  char v136[4]; // [esp+190h] [ebp-B2Ch] BYREF
  void *v137; // [esp+194h] [ebp-B28h]
  int v138; // [esp+1A4h] [ebp-B18h]
  unsigned int v139; // [esp+1A8h] [ebp-B14h]
  char v140[4]; // [esp+1ACh] [ebp-B10h] BYREF
  void *v141; // [esp+1B0h] [ebp-B0Ch]
  int v142; // [esp+1C0h] [ebp-AFCh]
  unsigned int v143; // [esp+1C4h] [ebp-AF8h]
  char v144[4]; // [esp+1C8h] [ebp-AF4h] BYREF
  void *v145; // [esp+1CCh] [ebp-AF0h]
  int v146; // [esp+1DCh] [ebp-AE0h]
  unsigned int v147; // [esp+1E0h] [ebp-ADCh]
  void *v148[7]; // [esp+1E4h] [ebp-AD8h] BYREF
  void *v149[7]; // [esp+200h] [ebp-ABCh] BYREF
  void *v150[7]; // [esp+21Ch] [ebp-AA0h] BYREF
  void *v151[7]; // [esp+238h] [ebp-A84h] BYREF
  void *v152[7]; // [esp+254h] [ebp-A68h] BYREF
  void *v153[7]; // [esp+270h] [ebp-A4Ch] BYREF
  void *v154[7]; // [esp+28Ch] [ebp-A30h] BYREF
  void *v155[7]; // [esp+2A8h] [ebp-A14h] BYREF
  void *v156[7]; // [esp+2C4h] [ebp-9F8h] BYREF
  _BYTE v157[208]; // [esp+2E0h] [ebp-9DCh] BYREF
  char v158[4]; // [esp+3B0h] [ebp-90Ch] BYREF
  int v159[45]; // [esp+3B4h] [ebp-908h] BYREF
  int v160[530]; // [esp+468h] [ebp-854h] BYREF
  int v161; // [esp+CB8h] [ebp-4h]

  v3 = *(const char **)a3;
  v78 = this;
  if ( _stricmp(String1: v3, String2: "effects") == 0 || _stricmp(String1: *(const char **)a3, String2: "effect") != 0 )
    return 0;
  v4 = 0;
  v119 = 15;
  v118 = 0;
  LOBYTE(v117) = 0;
  v161 = 7;
  v99 = 15;
  v98 = 0;
  LOBYTE(v97) = 0;
  v111 = 15;
  v110 = 0;
  LOBYTE(v109) = 0;
  v107 = 15;
  v106 = 0;
  LOBYTE(v105) = 0;
  v103 = 15;
  v102 = 0;
  LOBYTE(v101) = 0;
  v123 = 15;
  v122 = 0;
  LOBYTE(v121) = 0;
  v127 = 15;
  v126 = 0;
  LOBYTE(v125) = 0;
  v115 = 15;
  v114 = 0;
  for ( LOBYTE(v113) = 0; v4 < *(_DWORD *)(a3 + 32); v4 += v5 )
  {
    v5 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "id") == 0 )
    {
      v89 = v76;
      sub_5B1530(result: (int)v76);
      LOBYTE(v161) = 8;
      v6 = sub_6E91B0(a1: v92);
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = v6 + 4;
      else
        v7 = *(_DWORD *)(v6 + 4);
      LOBYTE(v161) = 10;
      sub_5B4EC0(a1: v158, a2: v7, a3: v76[0]);
      LOBYTE(v161) = 11;
      sub_5B4F30(a1: v157);
      LOBYTE(v161) = 12;
      v8 = (int *)sub_5B42A0(a1: v78 + 1, a2: v157);
      v9 = *v8;
      v90 = v8[1];
      LOBYTE(v161) = 11;
      sub_5B2A30(a1: v157);
      LOBYTE(v161) = 10;
      sub_5B15A0(a1: (int)v159);
      LOBYTE(v161) = 7;
      if ( v95 >= 0x10 )
        j__free(Block);
      v95 = 15;
      v94 = 0;
      LOBYTE(Block) = 0;
      dword_A6FEA4 = v9 + 40;
      v10 = sub_6E91B0(a1: &v82);
      LOBYTE(v161) = 13;
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (char *)(v10 + 4);
      else
        v11 = *(char **)(v10 + 4);
      sub_401B20(this: (std::_String_base *)dword_A6FEA4, a2: (int)v11, a3: v11, a4: strlen(v11));
      LOBYTE(v161) = 7;
      if ( v85 >= 0x10 )
        j__free(Block: v83);
      v12 = *(_DWORD *)(a3 + 32);
      ++v4;
      v85 = 15;
      v84 = 0;
      LOBYTE(v83) = 0;
      if ( v4 >= v12 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "single") == 0 )
    {
      v13 = sub_6E91B0(a1: v144);
      if ( *(_DWORD *)(v13 + 24) < 0x10u )
        v14 = (const char *)(v13 + 4);
      else
        v14 = *(const char **)(v13 + 4);
      *(_BYTE *)(dword_A6FEA4 + 28) = atol(String: v14) != 0;
      if ( v147 >= 0x10 )
        j__free(Block: v145);
      v15 = *(_DWORD *)(a3 + 32);
      ++v4;
      v147 = 15;
      v146 = 0;
      LOBYTE(v145) = 0;
      if ( v4 >= v15 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "combine_param1") == 0 )
    {
      v16 = sub_6E91B0(a1: v140);
      LOBYTE(v161) = 14;
      if ( *(_DWORD *)(v16 + 24) < 0x10u )
        v17 = (char *)(v16 + 4);
      else
        v17 = *(char **)(v16 + 4);
      sub_401B20(this: (std::_String_base *)v116, a2: (int)v17, a3: v17, a4: strlen(v17));
      LOBYTE(v161) = 7;
      if ( v143 >= 0x10 )
        j__free(Block: v141);
      v18 = *(_DWORD *)(a3 + 32);
      ++v4;
      v143 = 15;
      v142 = 0;
      LOBYTE(v141) = 0;
      if ( v4 >= v18 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "combine_param2") == 0 )
    {
      v19 = sub_6E91B0(a1: v132);
      LOBYTE(v161) = 15;
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v20 = (char *)(v19 + 4);
      else
        v20 = *(char **)(v19 + 4);
      sub_401B20(this: (std::_String_base *)v96, a2: (int)v20, a3: v20, a4: strlen(v20));
      LOBYTE(v161) = 7;
      if ( v135 >= 0x10 )
        j__free(Block: v133);
      v21 = *(_DWORD *)(a3 + 32);
      ++v4;
      v135 = 15;
      v134 = 0;
      LOBYTE(v133) = 0;
      if ( v4 >= v21 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "onadd_script") == 0 )
    {
      v22 = sub_6E91B0(a1: v136);
      LOBYTE(v161) = 16;
      if ( *(_DWORD *)(v22 + 24) < 0x10u )
        v23 = (char *)(v22 + 4);
      else
        v23 = *(char **)(v22 + 4);
      sub_401B20(this: (std::_String_base *)v108, a2: (int)v23, a3: v23, a4: strlen(v23));
      LOBYTE(v161) = 7;
      if ( v139 >= 0x10 )
        j__free(Block: v137);
      v24 = *(_DWORD *)(a3 + 32);
      ++v4;
      v139 = 15;
      v138 = 0;
      LOBYTE(v137) = 0;
      if ( v4 >= v24 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "onremove_script") == 0 )
    {
      v25 = sub_6E91B0(a1: v128);
      LOBYTE(v161) = 17;
      if ( *(_DWORD *)(v25 + 24) < 0x10u )
        v26 = (char *)(v25 + 4);
      else
        v26 = *(char **)(v25 + 4);
      sub_401B20(this: (std::_String_base *)v104, a2: (int)v26, a3: v26, a4: strlen(v26));
      LOBYTE(v161) = 7;
      if ( v131 >= 0x10 )
        j__free(Block: v129);
      v27 = *(_DWORD *)(a3 + 32);
      ++v4;
      v131 = 15;
      v130 = 0;
      LOBYTE(v129) = 0;
      if ( v4 >= v27 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "ondealdamage_script") == 0 )
    {
      v28 = sub_6E91B0(a1: v152);
      LOBYTE(v161) = 18;
      if ( *(_DWORD *)(v28 + 24) < 0x10u )
        v29 = (char *)(v28 + 4);
      else
        v29 = *(char **)(v28 + 4);
      sub_401B20(this: (std::_String_base *)v100, a2: (int)v29, a3: v29, a4: strlen(v29));
      LOBYTE(v161) = 7;
      sub_4018E0(this: v152);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "ondealtdamage_script") == 0 )
    {
      v30 = sub_6E91B0(a1: v150);
      LOBYTE(v161) = 19;
      if ( *(_DWORD *)(v30 + 24) < 0x10u )
        v31 = (char *)(v30 + 4);
      else
        v31 = *(char **)(v30 + 4);
      sub_401B20(this: (std::_String_base *)v120, a2: (int)v31, a3: v31, a4: strlen(v31));
      LOBYTE(v161) = 7;
      sub_4018E0(this: v150);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "onattack_script") == 0 )
    {
      v32 = sub_6E91B0(a1: v155);
      LOBYTE(v161) = 20;
      if ( *(_DWORD *)(v32 + 24) < 0x10u )
        v33 = (char *)(v32 + 4);
      else
        v33 = *(char **)(v32 + 4);
      sub_403830(a1: (int)v124, a2: v33, a3: (std::_String_base *)v124);
      LOBYTE(v161) = 7;
      sub_4018E0(this: v155);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "oncommand_script") == 0 )
    {
      v34 = sub_6E91B0(a1: v148);
      LOBYTE(v161) = 21;
      if ( *(_DWORD *)(v34 + 24) < 0x10u )
        v35 = (char *)(v34 + 4);
      else
        v35 = *(char **)(v34 + 4);
      sub_403830(a1: (int)v112, a2: v35, a3: (std::_String_base *)v112);
      LOBYTE(v161) = 7;
      sub_4018E0(this: v148);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "behavior_script") == 0 )
    {
      v36 = sub_6E91B0(a1: v156);
      LOBYTE(v161) = 22;
      if ( *(_DWORD *)(v36 + 24) < 0x10u )
        v37 = (char *)(v36 + 4);
      else
        v37 = *(char **)(v36 + 4);
      sub_403830(a1: dword_A6FEA4 + 68, a2: v37, a3: (std::_String_base *)(dword_A6FEA4 + 68));
      LOBYTE(v161) = 7;
      sub_4018E0(this: v156);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "add_feedback") == 0 )
    {
      v38 = sub_6E91B0(a1: v154);
      LOBYTE(v161) = 23;
      if ( *(_DWORD *)(v38 + 24) < 0x10u )
        v39 = (char *)(v38 + 4);
      else
        v39 = *(char **)(v38 + 4);
      sub_403830(a1: dword_A6FEA4 + 96, a2: v39, a3: (std::_String_base *)(dword_A6FEA4 + 96));
      LOBYTE(v161) = 7;
      sub_4018E0(this: v154);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "remove_feedback") == 0 )
    {
      v40 = sub_6E91B0(a1: v149);
      LOBYTE(v161) = 24;
      if ( *(_DWORD *)(v40 + 24) < 0x10u )
        v41 = (char *)(v40 + 4);
      else
        v41 = *(char **)(v40 + 4);
      sub_403830(a1: dword_A6FEA4 + 124, a2: v41, a3: (std::_String_base *)(dword_A6FEA4 + 124));
      LOBYTE(v161) = 7;
      sub_4018E0(this: v149);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "feedback") == 0 )
    {
      v42 = sub_6E91B0(a1: v151);
      LOBYTE(v161) = 25;
      if ( *(_DWORD *)(v42 + 24) < 0x10u )
        v43 = (char *)(v42 + 4);
      else
        v43 = *(char **)(v42 + 4);
      sub_403830(a1: dword_A6FEA4 + 152, a2: v43, a3: (std::_String_base *)(dword_A6FEA4 + 152));
      LOBYTE(v161) = 7;
      sub_4018E0(this: v151);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "priority") == 0 )
    {
      v44 = sub_6E91B0(a1: v153);
      if ( *(_DWORD *)(v44 + 24) < 0x10u )
        v45 = (const char *)(v44 + 4);
      else
        v45 = *(const char **)(v44 + 4);
      *(_DWORD *)(dword_A6FEA4 + 32) = atol(String: v45);
      sub_4018E0(this: v153);
      if ( ++v4 >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
  }
  sub_60D780(a1: "void, Unit this, int param1, int param2, Obj oParam", a2: dword_A6FEA4 + 44);
  sub_60D780(a1: "void, Unit this, int param1, int param2, Obj oParam", a2: dword_A6FEA4 + 48);
  sub_60D780(
    a1: "void, Unit this, Obj dest, int* damage, bool bDirectDamage, int param1, int param2, Obj oParam",
    a2: dword_A6FEA4 + 52);
  sub_60D780(
    a1: "void, Unit this, Obj src,  int* damage, bool bDirectDamage, int param1, int param2, Obj oParam",
    a2: dword_A6FEA4 + 56);
  sub_60D780(a1: "void, Unit this, Obj dest, int param1, int param2, Obj oParam", a2: dword_A6FEA4 + 60);
  sub_60D780(a1: "void, Unit this, int player, int param1, int param2, Obj oParam", a2: dword_A6FEA4 + 64);
  v46 = dword_A6FEA4;
  if ( *(_DWORD *)(dword_A6FEA4 + 88) != 0 )
  {
    if ( *(_DWORD *)(dword_A6FEA4 + 92) < 0x10u )
      v47 = dword_A6FEA4 + 72;
    else
      v47 = *(_DWORD *)(dword_A6FEA4 + 72);
    if ( *(_DWORD *)(dword_A6FEA4 + 92) < 0x10u )
      v48 = (const char *)(dword_A6FEA4 + 72);
    else
      v48 = *(const char **)(dword_A6FEA4 + 72);
    v78 = (int *)dword_903AD8;
    v81 = (char *)v48;
    if ( sub_621280(a1: v48, a2: (int *)dword_903AD8) != 0 )
    {
LABEL_155:
      v46 = dword_A6FEA4;
      goto LABEL_156;
    }
    v49 = off_80D7A0(a1: v47, a2: 65, a3: &v91);
    v86 = v49;
    LOBYTE(v161) = 26;
    if ( v91 != nullptr )
    {
      v50 = v91;
      LOBYTE(v161) = 7;
      if ( v49 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v49 + 8))(a1: v49, a2: 1);
      v51 = v50;
LABEL_149:
      if ( v51 != nullptr )
      {
        v72 = *(_DWORD *)(dword_A6FEA4 + 92) < 0x10u ? (char *)(dword_A6FEA4 + 72) : *(char **)(dword_A6FEA4 + 72);
        v95 = 15;
        v94 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)v92, a2: (int)v72, a3: v72, a4: strlen(v72));
        LOBYTE(v161) = 30;
        sub_4288A0(a1: (int)v87, a2: (int)&unk_A6F194, a3: v92);
        LOBYTE(v161) = 7;
        if ( v95 >= 0x10 )
          j__free(Block);
      }
      goto LABEL_155;
    }
    v52 = (*(int (__thiscall **)(int))(*(_DWORD *)v49 + 32))(a1: v49);
    v53 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v53 = sub_6B4D40(a1: 1);
      dword_913BEC = v53;
    }
    v54 = (char *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v53 + 4))(a1: v53, a2: v52 + 1);
    v89 = v54;
    LOBYTE(v161) = 27;
    (*(void (__thiscall **)(int, char *, _DWORD, int, _DWORD))(*(_DWORD *)v49 + 16))(
      a1: v49,
      a2: v54,
      a3: 0,
      a4: v52,
      a5: 0);
    v54[v52] = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v49 + 8))(a1: v49, a2: 1);
    v55 = *v54 == -17;
    v86 = 0;
    v56 = v54;
    if ( v55 && v54[1] == -69 && v54[2] == -65 )
      v56 = v54 + 3;
    v57 = sub_621280(a1: v48, a2: v78);
    if ( v57 == 0 )
    {
      if ( *v56 != 0 )
      {
        do
          v58 = v56[++v57];
        while ( v58 != 0 );
      }
      v79 = v57;
      v59 = sub_61EAB0(a1: (int)v56, Str1: "void, Unit this, int param1, int param2, Obj oParam", a3: (int)&v79);
      if ( v59 == 0 )
      {
        v60 = off_80A850[0];
LABEL_146:
        LOBYTE(v161) = 26;
        v71 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v71 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, char *))(*v71 + 12))(a1: v71, a2: v54);
        LOBYTE(v161) = 7;
        v51 = v60;
        goto LABEL_149;
      }
      v61 = sub_6CD580(a1: -1);
      v62 = v81;
      v88 = v61;
      sub_620000();
      v63 = v78;
      v64 = *(int **)(v78[1] + 4);
      while ( *((_BYTE *)v64 + 29) == 0 )
      {
        if ( v64[3] >= (unsigned int)v79 )
          v64 = (int *)*v64;
        else
          v64 = (int *)v64[2];
      }
      j__free(Block: v80);
      sub_620000();
      LOBYTE(v161) = 28;
      v65 = (int *)sub_621420(a1: &v79);
      v66 = v88;
      LOBYTE(v161) = 27;
      v67 = v80;
      *v65 = v59;
      v77 = v67;
      v65[1] = v66;
      j__free(Block: v77);
      v160[0] = -65279;
      v68 = (_WORD *)&v160[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v68 = 257;
        v68 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v160, Str1: "void, Unit this, int param1, int param2, Obj oParam");
      v85 = 15;
      v84 = 0;
      LOBYTE(v83) = 0;
      sub_401B20(this: (std::_String_base *)&v82, a2: (int)(v62 + 1), a3: v62, a4: strlen(v62));
      LOBYTE(v161) = 29;
      v70 = (int *)sub_6214B0(a1: v63 + 3);
      qmemcpy(v70, v160, 2118);
      if ( v85 >= 0x10 )
        j__free(Block: v83);
      v54 = v89;
      v85 = 15;
      v84 = 0;
      LOBYTE(v83) = 0;
    }
    v60 = nullptr;
    goto LABEL_146;
  }
LABEL_156:
  v73 = (_DWORD *)(v46 + 36);
  if ( sub_41A1E0(a1: v118, a2: (std::_String_base *)v116, a3: 0, a4: "add", a5: 3u) != 0 )
  {
    if ( sub_41A1E0(a1: v118, a2: (std::_String_base *)v116, a3: 0, a4: "add_probability", a5: 0xFu) == 0 )
      *v73 = 2;
  }
  else
  {
    *v73 = 1;
  }
  v74 = (_DWORD *)(dword_A6FEA4 + 40);
  if ( sub_41A1E0(a1: v98, a2: (std::_String_base *)v96, a3: 0, a4: "add", a5: 3u) != 0 )
  {
    if ( sub_41A1E0(a1: v98, a2: (std::_String_base *)v96, a3: 0, a4: "add_probability", a5: 0xFu) == 0 )
      *v74 = 2;
  }
  else
  {
    *v74 = 1;
  }
  if ( v115 >= 0x10 )
    j__free(Block: v113);
  v115 = 15;
  v114 = 0;
  LOBYTE(v113) = 0;
  if ( v127 >= 0x10 )
    j__free(Block: v125);
  v127 = 15;
  v126 = 0;
  LOBYTE(v125) = 0;
  if ( v123 >= 0x10 )
    j__free(Block: v121);
  v123 = 15;
  v122 = 0;
  LOBYTE(v121) = 0;
  if ( v103 >= 0x10 )
    j__free(Block: v101);
  v103 = 15;
  v102 = 0;
  LOBYTE(v101) = 0;
  if ( v107 >= 0x10 )
    j__free(Block: v105);
  v107 = 15;
  v106 = 0;
  LOBYTE(v105) = 0;
  if ( v111 >= 0x10 )
    j__free(Block: v109);
  v111 = 15;
  v110 = 0;
  LOBYTE(v109) = 0;
  if ( v99 >= 0x10 )
    j__free(Block: v97);
  v99 = 15;
  v98 = 0;
  LOBYTE(v97) = 0;
  if ( v119 >= 0x10 )
    j__free(Block: v117);
  return 0;
}