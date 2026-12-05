int __fastcall sub_64B9F0(int a1, int a2, int a3)
{
  unsigned int *v3; // esi
  unsigned int v4; // eax
  int v5; // eax
  int v6; // edi
  std::_String_base *v7; // eax
  int v8; // edx
  _DWORD *v9; // eax
  std::_String_base *v10; // eax
  int v11; // eax
  const char *v12; // eax
  int v13; // edx
  char *v14; // edi
  std::_String_base *v15; // esi
  int v16; // edx
  char *v17; // edi
  unsigned int v18; // kr04_4
  _DWORD *v19; // eax
  char *v20; // edi
  std::_String_base *v21; // esi
  int v22; // edx
  char *v23; // edi
  unsigned int v24; // kr0C_4
  _DWORD *v25; // eax
  unsigned int v26; // ebp
  int v27; // edx
  _DWORD *v28; // eax
  _DWORD *v29; // edi
  unsigned int v30; // eax
  void *v31; // esi
  unsigned int v32; // ebp
  int v33; // edx
  _DWORD *v34; // eax
  _DWORD *v35; // edi
  unsigned int v36; // eax
  void *v37; // esi
  int v38; // eax
  int v39; // esi
  std::_String_base *v40; // eax
  int v41; // edx
  _DWORD *v42; // eax
  int v43; // edx
  _DWORD *v44; // eax
  int v45; // esi
  _DWORD *v46; // eax
  int v47; // eax
  const char *v48; // eax
  int v49; // edx
  char *v50; // edi
  std::_String_base *v51; // esi
  char *v52; // edi
  unsigned int v53; // kr14_4
  int v54; // edx
  _DWORD *v55; // eax
  char *v56; // edi
  std::_String_base *v57; // esi
  char *v58; // edi
  unsigned int v59; // kr1C_4
  int v60; // edx
  _DWORD *v61; // eax
  unsigned int v62; // ebp
  int v63; // edx
  _DWORD *v64; // eax
  _DWORD *v65; // edi
  unsigned int v66; // eax
  unsigned int v67; // ebp
  int v68; // edx
  _DWORD *v69; // eax
  _DWORD *v70; // edi
  unsigned int v71; // eax
  void *v72; // esi
  void *v73; // esi
  unsigned int v75; // [esp-1Ch] [ebp-148h] BYREF
  void *v76; // [esp-18h] [ebp-144h]
  int v77; // [esp-14h] [ebp-140h]
  int v78; // [esp-10h] [ebp-13Ch]
  std::_String_base *v79; // [esp-Ch] [ebp-138h]
  unsigned int v80; // [esp-8h] [ebp-134h]
  unsigned int v81; // [esp-4h] [ebp-130h]
  unsigned int i; // [esp+10h] [ebp-11Ch]
  unsigned int v83; // [esp+14h] [ebp-118h] BYREF
  bool v84; // [esp+1Bh] [ebp-111h]
  int v85; // [esp+1Ch] [ebp-110h] BYREF
  _BYTE v86[4]; // [esp+20h] [ebp-10Ch] BYREF
  void *Block; // [esp+24h] [ebp-108h]
  int v88; // [esp+34h] [ebp-F8h]
  unsigned int v89; // [esp+38h] [ebp-F4h]
  int v90; // [esp+3Ch] [ebp-F0h] BYREF
  void *v91; // [esp+40h] [ebp-ECh]
  int v92; // [esp+44h] [ebp-E8h]
  int v93; // [esp+48h] [ebp-E4h]
  _BYTE v94[4]; // [esp+4Ch] [ebp-E0h] BYREF
  void *v95; // [esp+50h] [ebp-DCh]
  int v96; // [esp+60h] [ebp-CCh]
  unsigned int v97; // [esp+64h] [ebp-C8h]
  int v98; // [esp+68h] [ebp-C4h] BYREF
  void *v99; // [esp+6Ch] [ebp-C0h]
  int v100; // [esp+70h] [ebp-BCh]
  int v101; // [esp+74h] [ebp-B8h]
  unsigned int v102; // [esp+78h] [ebp-B4h] BYREF
  void *v103; // [esp+7Ch] [ebp-B0h]
  unsigned int v104; // [esp+8Ch] [ebp-A0h]
  unsigned int v105; // [esp+90h] [ebp-9Ch]
  _BYTE v106[4]; // [esp+94h] [ebp-98h] BYREF
  void *v107; // [esp+98h] [ebp-94h]
  int v108; // [esp+A8h] [ebp-84h]
  unsigned int v109; // [esp+ACh] [ebp-80h]
  unsigned int v110; // [esp+B0h] [ebp-7Ch] BYREF
  void *v111; // [esp+B4h] [ebp-78h]
  int v112; // [esp+C4h] [ebp-68h]
  unsigned int v113; // [esp+C8h] [ebp-64h]
  _BYTE v114[4]; // [esp+CCh] [ebp-60h] BYREF
  void *v115; // [esp+D0h] [ebp-5Ch]
  int v116; // [esp+E0h] [ebp-4Ch]
  unsigned int v117; // [esp+E4h] [ebp-48h]
  _BYTE v118[4]; // [esp+E8h] [ebp-44h] BYREF
  void *v119; // [esp+ECh] [ebp-40h]
  int v120; // [esp+FCh] [ebp-30h]
  unsigned int v121; // [esp+100h] [ebp-2Ch]
  _BYTE v122[4]; // [esp+104h] [ebp-28h] BYREF
  void *v123; // [esp+108h] [ebp-24h]
  int v124; // [esp+118h] [ebp-14h]
  unsigned int v125; // [esp+11Ch] [ebp-10h]
  int v126; // [esp+128h] [ebp-4h]

  v83 = 0;
  v97 = 15;
  v96 = 0;
  LOBYTE(v95) = 0;
  v81 = 5;
  v3 = (unsigned int *)(a1 + 44);
  v126 = 0;
  v4 = *(_DWORD *)(a1 + 64);
  v83 = a1 + 44;
  if ( sub_41A1E0(a1: v4, a2: (std::_String_base *)(a1 + 44), a3: 0, a4: "Armor", a5: 5u) == 0 )
  {
    v113 = 15;
    v112 = 0;
    LOBYTE(v111) = 0;
    LOBYTE(v126) = 1;
    if ( *(_DWORD *)(dword_90383C + 260) != 0 )
    {
      v5 = *(_DWORD *)(dword_90383C + 280) != 0
         ? *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))
         : 0;
      v6 = *(_DWORD *)(v5 + 60);
      if ( v6 != 0 )
      {
        v85 = (int)&v75;
        sub_401DF0(this: (int)&v75, a2: "defence_type");
        v7 = (std::_String_base *)sub_56D0A0(
                                    a1: (int)v86,
                                    a2: v6,
                                    a3: v75,
                                    Block: v76,
                                    a5: v77,
                                    a6: v78,
                                    a7: (int)v79,
                                    a8: v80,
                                    a9: v81);
        LOBYTE(v126) = 2;
        sub_4019A0(this: (std::_String_base *)&v110, a2: v7, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v126) = 1;
        if ( v89 >= 0x10 )
          j__free(Block);
      }
    }
    v84 = *(_DWORD *)(sub_64B660(a1: (int)v86, a2: &v110, a3: 1) + 20) != 0;
    if ( v89 >= 0x10 )
      j__free(Block);
    if ( v84 )
    {
      v91 = nullptr;
      v92 = 0;
      v93 = 0;
      v99 = nullptr;
      v100 = 0;
      v101 = 0;
      LOBYTE(v126) = 4;
      sub_401B20(this: (std::_String_base *)v94, a2: v8, a3: "<center>", a4: 8u);
      v85 = (int)&v75;
      sub_64B660(a1: (int)&v75, a2: &v110, a3: 0);
      v9 = (_DWORD *)Locale_TranslateString(
                       a1: (int)v86,
                       a2: *(int **)dword_8E2934,
                       a3: v75,
                       a4: v76,
                       a5: v77,
                       a6: v78,
                       a7: (int)v79,
                       a8: v80,
                       a9: v81);
      LOBYTE(v126) = 5;
      sub_405620(a1: 0xFFFFFFFF, a2: v9, a3: (std::_String_base *)v94, a4: 0);
      LOBYTE(v126) = 4;
      if ( v89 >= 0x10 )
        j__free(Block);
      sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
      for ( i = 0; i < 0x6C; i += 12 )
      {
        v85 = -2;
        v10 = (std::_String_base *)sub_4090C0(a1: "_", a2: (int)v122, a3: (std::_String_base *)&v110);
        LOBYTE(v126) = 6;
        v11 = sub_4090C0(a1: *(char **)((char *)off_809BE0 + i), a2: (int)v114, a3: v10);
        LOBYTE(v126) = 7;
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = (const char *)(v11 + 4);
        else
          v12 = *(const char **)(v11 + 4);
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v85, a3: (int)"GamePlay", a4: v12);
        if ( v117 >= 0x10 )
          j__free(Block: v115);
        LOBYTE(v126) = 4;
        v117 = 15;
        v116 = 0;
        LOBYTE(v115) = 0;
        if ( v125 >= 0x10 )
          j__free(Block: v123);
        v125 = 15;
        v124 = 0;
        LOBYTE(v123) = 0;
        if ( v85 == -1 )
        {
          v105 = 15;
          v104 = 0;
          LOBYTE(v103) = 0;
          sub_401B20(this: (std::_String_base *)&v102, a2: v13, a3: "<image assets/interface/weapons/", a4: 0x20u);
          LOBYTE(v126) = 8;
          sub_4289E0(a1: &v98, a2: (int)&v102);
          LOBYTE(v126) = 4;
          if ( v105 >= 0x10 )
            j__free(Block: v103);
          v14 = *(char **)((char *)off_809BE0 + i);
          v105 = 15;
          v104 = 0;
          LOBYTE(v103) = 0;
          v15 = (std::_String_base *)(v100 - 28);
          sub_405520(a1: strlen(v14), a2: (std::_String_base *)(v100 - 28), a3: v14);
          sub_405520(a1: 0xAu, a2: v15, a3: " red.bmp> ");
          v16 = i;
          v17 = *(char **)((char *)off_809BE8 + i);
          v81 = 15;
          v80 = 0;
          v85 = (int)&v75;
          LOBYTE(v76) = 0;
          v18 = strlen(v17);
          sub_401B20(this: (std::_String_base *)&v75, a2: v16, a3: v17, a4: v18);
          v19 = (_DWORD *)Locale_TranslateString(
                            a1: (int)v118,
                            a2: *(int **)dword_8E2934,
                            a3: v75,
                            a4: v76,
                            a5: v77,
                            a6: v78,
                            a7: (int)v79,
                            a8: v80,
                            a9: v81);
          LOBYTE(v126) = 9;
          sub_405620(a1: 0xFFFFFFFF, a2: v19, a3: v15, a4: 0);
          LOBYTE(v126) = 4;
          if ( v121 >= 0x10 )
            j__free(Block: v119);
          v121 = 15;
          v120 = 0;
          LOBYTE(v119) = 0;
        }
        else if ( v85 == 1 )
        {
          v109 = 15;
          v108 = 0;
          LOBYTE(v107) = 0;
          sub_401B20(this: (std::_String_base *)v106, a2: v13, a3: "<image assets/interface/weapons/", a4: 0x20u);
          LOBYTE(v126) = 10;
          sub_4289E0(a1: &v90, a2: (int)v106);
          LOBYTE(v126) = 4;
          if ( v109 >= 0x10 )
            j__free(Block: v107);
          v20 = *(char **)((char *)off_809BE0 + i);
          v109 = 15;
          v108 = 0;
          LOBYTE(v107) = 0;
          v21 = (std::_String_base *)(v92 - 28);
          sub_405520(a1: strlen(v20), a2: (std::_String_base *)(v92 - 28), a3: v20);
          sub_405520(a1: 0xCu, a2: v21, a3: " green.bmp> ");
          v22 = i;
          v23 = *(char **)((char *)off_809BE8 + i);
          v81 = 15;
          v80 = 0;
          v85 = (int)&v75;
          LOBYTE(v76) = 0;
          v24 = strlen(v23);
          sub_401B20(this: (std::_String_base *)&v75, a2: v22, a3: v23, a4: v24);
          v25 = (_DWORD *)Locale_TranslateString(
                            a1: (int)v86,
                            a2: *(int **)dword_8E2934,
                            a3: v75,
                            a4: v76,
                            a5: v77,
                            a6: v78,
                            a7: (int)v79,
                            a8: v80,
                            a9: v81);
          LOBYTE(v126) = 11;
          sub_405620(a1: 0xFFFFFFFF, a2: v25, a3: v21, a4: 0);
          LOBYTE(v126) = 4;
          if ( v89 >= 0x10 )
            j__free(Block);
          v89 = 15;
          v88 = 0;
          LOBYTE(Block) = 0;
        }
      }
      if ( v91 != nullptr )
      {
        v26 = (v92 - (int)v91) / 28;
        if ( v26 != 0 )
        {
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v94, a4: 10);
          v85 = (int)&v75;
          v81 = 15;
          v80 = 0;
          LOBYTE(v76) = 0;
          sub_401B20(
            this: (std::_String_base *)&v75,
            a2: v27,
            a3: "[[2382475]]Protections (half damage)[[]]",
            a4: 0x28u);
          v28 = (_DWORD *)Locale_TranslateString(
                            a1: (int)v86,
                            a2: *(int **)dword_8E2934,
                            a3: v75,
                            a4: v76,
                            a5: v77,
                            a6: v78,
                            a7: (int)v79,
                            a8: v80,
                            a9: v81);
          LOBYTE(v126) = 12;
          sub_405620(a1: 0xFFFFFFFF, a2: v28, a3: (std::_String_base *)v94, a4: 0);
          LOBYTE(v126) = 4;
          if ( v89 >= 0x10 )
            j__free(Block);
          sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
          v29 = v91;
          v30 = 0;
          i = 0;
          while ( v30 < v26 )
          {
            if ( (v30 & 1) != 0 )
              sub_405520(a1: 6u, a2: (std::_String_base *)v94, a3: " <tab>");
            else
              sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
            sub_405620(a1: 0xFFFFFFFF, a2: v29, a3: (std::_String_base *)v94, a4: 0);
            ++i;
            v29 += 7;
            v30 = i;
          }
        }
      }
      v31 = v99;
      if ( v99 != nullptr )
      {
        v32 = (v100 - (int)v99) / 28;
        if ( v32 != 0 )
        {
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v94, a4: 10);
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v94, a4: 10);
          v85 = (int)&v75;
          v81 = 15;
          v80 = 0;
          LOBYTE(v76) = 0;
          sub_401B20(
            this: (std::_String_base *)&v75,
            a2: v33,
            a3: "[[2390487]]Vulnerabilities (double damage)[[]]",
            a4: 0x2Eu);
          v34 = (_DWORD *)Locale_TranslateString(
                            a1: (int)v86,
                            a2: *(int **)dword_8E2934,
                            a3: v75,
                            a4: v76,
                            a5: v77,
                            a6: v78,
                            a7: (int)v79,
                            a8: v80,
                            a9: v81);
          LOBYTE(v126) = 13;
          sub_405620(a1: 0xFFFFFFFF, a2: v34, a3: (std::_String_base *)v94, a4: 0);
          LOBYTE(v126) = 4;
          if ( v89 >= 0x10 )
            j__free(Block);
          sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
          v35 = v99;
          v36 = 0;
          i = 0;
          while ( v36 < v32 )
          {
            if ( (v36 & 1) != 0 )
              sub_405520(a1: 6u, a2: (std::_String_base *)v94, a3: " <tab>");
            else
              sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
            sub_405620(a1: 0xFFFFFFFF, a2: v35, a3: (std::_String_base *)v94, a4: 0);
            ++i;
            v35 += 7;
            v36 = i;
          }
          v31 = v99;
        }
        v81 = v83;
        sub_429660(a1: (int)v31, a2: v100);
        j__free(Block: v31);
      }
      v37 = v91;
      if ( v91 != nullptr )
      {
        v81 = v83;
        sub_429660(a1: (int)v91, a2: v92);
        j__free(Block: v37);
      }
      v3 = (unsigned int *)v83;
    }
    LOBYTE(v126) = 0;
    if ( v113 >= 0x10 )
      j__free(Block: v111);
  }
  if ( sub_41A1E0(a1: v3[5], a2: (std::_String_base *)v3, a3: 0, a4: "Damage", a5: 6u) == 0 )
  {
    v105 = 15;
    v104 = 0;
    LOBYTE(v103) = 0;
    LOBYTE(v126) = 14;
    if ( *(_DWORD *)(dword_90383C + 260) != 0 )
    {
      v38 = *(_DWORD *)(dword_90383C + 280) != 0
          ? *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))
          : 0;
      v39 = *(_DWORD *)(v38 + 60);
      if ( v39 != 0 )
      {
        v83 = (unsigned int)&v75;
        v81 = 15;
        v80 = 0;
        LOBYTE(v76) = 0;
        sub_401B20(this: (std::_String_base *)&v75, a2: 15, a3: "damage_type", a4: 0xBu);
        v40 = (std::_String_base *)sub_56D0A0(
                                     a1: (int)v86,
                                     a2: v39,
                                     a3: v75,
                                     Block: v76,
                                     a5: v77,
                                     a6: v78,
                                     a7: (int)v79,
                                     a8: v80,
                                     a9: v81);
        LOBYTE(v126) = 15;
        sub_4019A0(this: (std::_String_base *)&v102, a2: v40, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v126) = 14;
        if ( v89 >= 0x10 )
          j__free(Block);
      }
    }
    v84 = *(_DWORD *)(sub_64B730(a1: (int)v86, a2: &v102, a3: 1) + 20) != 0;
    if ( v89 >= 0x10 )
      j__free(Block);
    if ( v84 )
    {
      v91 = nullptr;
      v92 = 0;
      v93 = 0;
      v99 = nullptr;
      v100 = 0;
      v101 = 0;
      LOBYTE(v126) = 17;
      sub_401B20(this: (std::_String_base *)v94, a2: v41, a3: "<center>", a4: 8u);
      v83 = (unsigned int)&v75;
      sub_64B730(a1: (int)&v75, a2: &v102, a3: 0);
      v42 = (_DWORD *)Locale_TranslateString(
                        a1: (int)v86,
                        a2: *(int **)dword_8E2934,
                        a3: v75,
                        a4: v76,
                        a5: v77,
                        a6: v78,
                        a7: (int)v79,
                        a8: v80,
                        a9: v81);
      LOBYTE(v126) = 18;
      sub_405620(a1: 0xFFFFFFFF, a2: v42, a3: (std::_String_base *)v94, a4: 0);
      LOBYTE(v126) = 17;
      if ( v89 >= 0x10 )
        j__free(Block);
      sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
      if ( sub_41A1E0(a1: v104, a2: (std::_String_base *)&v102, a3: 0, a4: "magic", a5: 5u) == 0 )
      {
        sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v94, a4: 10);
        v83 = (unsigned int)&v75;
        v81 = 15;
        v80 = 0;
        LOBYTE(v76) = 0;
        sub_401B20(
          this: (std::_String_base *)&v75,
          a2: v43,
          a3: "[[2401281]]Magic attacks deal damage ignoring any armour. Champions, however, are protected against magic attacks.[[]]",
          a4: 0x76u);
        v44 = (_DWORD *)Locale_TranslateString(
                          a1: (int)v86,
                          a2: *(int **)dword_8E2934,
                          a3: v75,
                          a4: v76,
                          a5: v77,
                          a6: v78,
                          a7: (int)v79,
                          a8: v80,
                          a9: v81);
        LOBYTE(v126) = 19;
        sub_405620(a1: 0xFFFFFFFF, a2: v44, a3: (std::_String_base *)v94, a4: 0);
        LOBYTE(v126) = 17;
        if ( v89 >= 0x10 )
          j__free(Block);
        v45 = a3;
        v81 = -1;
        v80 = 0;
        *(_DWORD *)(a3 + 24) = 15;
        *(_DWORD *)(a3 + 20) = 0;
        v79 = (std::_String_base *)v94;
        *(_BYTE *)(a3 + 4) = 0;
        sub_4019A0(this: (std::_String_base *)a3, a2: v79, a3: v80, a4: v81);
        if ( v105 >= 0x10 )
          j__free(Block: v103);
        v105 = 15;
        v104 = 0;
        LOBYTE(v103) = 0;
        if ( v97 >= 0x10 )
        {
          v81 = (unsigned int)v95;
LABEL_133:
          j__free(Block: (void *)v81);
          return v45;
        }
        return v45;
      }
      for ( i = 0; i < 0x54; i += 12 )
      {
        v83 = -2;
        v46 = (_DWORD *)sub_409020(a1: "_", a2: (int)v118, a3: &v102);
        LOBYTE(v126) = 20;
        v47 = sub_409020(a1: *(char **)((char *)off_809B88 + i), a2: (int)v86, a3: v46);
        LOBYTE(v126) = 21;
        if ( *(_DWORD *)(v47 + 24) < 0x10u )
          v48 = (const char *)(v47 + 4);
        else
          v48 = *(const char **)(v47 + 4);
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v83, a3: (int)"GamePlay", a4: v48);
        if ( v89 >= 0x10 )
          j__free(Block);
        LOBYTE(v126) = 17;
        v89 = 15;
        v88 = 0;
        LOBYTE(Block) = 0;
        if ( v121 >= 0x10 )
          j__free(Block: v119);
        v121 = 15;
        v120 = 0;
        LOBYTE(v119) = 0;
        if ( v83 == -1 )
        {
          v109 = 15;
          v108 = 0;
          LOBYTE(v107) = 0;
          sub_401B20(this: (std::_String_base *)v106, a2: v49, a3: "<image assets/interface/armors/", a4: 0x1Fu);
          LOBYTE(v126) = 22;
          sub_4289E0(a1: &v90, a2: (int)v106);
          LOBYTE(v126) = 17;
          if ( v109 >= 0x10 )
            j__free(Block: v107);
          v50 = *(char **)((char *)off_809B88 + i);
          v109 = 15;
          v108 = 0;
          LOBYTE(v107) = 0;
          v51 = (std::_String_base *)(v92 - 28);
          sub_405520(a1: strlen(v50), a2: (std::_String_base *)(v92 - 28), a3: v50);
          sub_405520(a1: 0xAu, a2: v51, a3: " red.bmp> ");
          v52 = *(char **)((char *)off_809B90 + i);
          v81 = 15;
          v80 = 0;
          v83 = (unsigned int)&v75;
          LOBYTE(v76) = 0;
          v53 = strlen(v52);
          sub_401B20(this: (std::_String_base *)&v75, a2: v54, a3: v52, a4: v53);
          v55 = (_DWORD *)Locale_TranslateString(
                            a1: (int)v122,
                            a2: *(int **)dword_8E2934,
                            a3: v75,
                            a4: v76,
                            a5: v77,
                            a6: v78,
                            a7: (int)v79,
                            a8: v80,
                            a9: v81);
          LOBYTE(v126) = 23;
          sub_405620(a1: 0xFFFFFFFF, a2: v55, a3: v51, a4: 0);
          LOBYTE(v126) = 17;
          if ( v125 >= 0x10 )
            j__free(Block: v123);
          v125 = 15;
          v124 = 0;
          LOBYTE(v123) = 0;
        }
        else if ( v83 == 1 )
        {
          v113 = 15;
          v112 = 0;
          LOBYTE(v111) = 0;
          sub_401B20(this: (std::_String_base *)&v110, a2: v49, a3: "<image assets/interface/armors/", a4: 0x1Fu);
          LOBYTE(v126) = 24;
          sub_4289E0(a1: &v98, a2: (int)&v110);
          LOBYTE(v126) = 17;
          if ( v113 >= 0x10 )
            j__free(Block: v111);
          v56 = *(char **)((char *)off_809B88 + i);
          v113 = 15;
          v112 = 0;
          LOBYTE(v111) = 0;
          v57 = (std::_String_base *)(v100 - 28);
          sub_405520(a1: strlen(v56), a2: (std::_String_base *)(v100 - 28), a3: v56);
          sub_405520(a1: 0xCu, a2: v57, a3: " green.bmp> ");
          v58 = *(char **)((char *)off_809B90 + i);
          v81 = 15;
          v80 = 0;
          v83 = (unsigned int)&v75;
          LOBYTE(v76) = 0;
          v59 = strlen(v58);
          sub_401B20(this: (std::_String_base *)&v75, a2: v60, a3: v58, a4: v59);
          v61 = (_DWORD *)Locale_TranslateString(
                            a1: (int)v114,
                            a2: *(int **)dword_8E2934,
                            a3: v75,
                            a4: v76,
                            a5: v77,
                            a6: v78,
                            a7: (int)v79,
                            a8: v80,
                            a9: v81);
          LOBYTE(v126) = 25;
          sub_405620(a1: 0xFFFFFFFF, a2: v61, a3: v57, a4: 0);
          LOBYTE(v126) = 17;
          if ( v117 >= 0x10 )
            j__free(Block: v115);
          v117 = 15;
          v116 = 0;
          LOBYTE(v115) = 0;
        }
      }
      if ( v91 != nullptr )
      {
        v62 = (v92 - (int)v91) / 28;
        if ( v62 != 0 )
        {
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v94, a4: 10);
          v83 = (unsigned int)&v75;
          v81 = 15;
          v80 = 0;
          LOBYTE(v76) = 0;
          sub_401B20(
            this: (std::_String_base *)&v75,
            a2: v63,
            a3: "[[2419131]]Effective (double damage)[[]]",
            a4: 0x28u);
          v64 = (_DWORD *)Locale_TranslateString(
                            a1: (int)v86,
                            a2: *(int **)dword_8E2934,
                            a3: v75,
                            a4: v76,
                            a5: v77,
                            a6: v78,
                            a7: (int)v79,
                            a8: v80,
                            a9: v81);
          LOBYTE(v126) = 26;
          sub_405620(a1: 0xFFFFFFFF, a2: v64, a3: (std::_String_base *)v94, a4: 0);
          LOBYTE(v126) = 17;
          if ( v89 >= 0x10 )
            j__free(Block);
          sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
          v65 = v91;
          v66 = 0;
          i = 0;
          while ( v66 < v62 )
          {
            if ( (v66 & 1) != 0 )
              sub_405520(a1: 6u, a2: (std::_String_base *)v94, a3: " <tab>");
            else
              sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
            sub_405620(a1: 0xFFFFFFFF, a2: v65, a3: (std::_String_base *)v94, a4: 0);
            ++i;
            v65 += 7;
            v66 = i;
          }
        }
      }
      if ( v99 != nullptr )
      {
        v67 = (v100 - (int)v99) / 28;
        if ( v67 != 0 )
        {
          if ( v91 != nullptr )
          {
            v83 = (v92 - (int)v91) / 28;
            if ( v83 != 0 )
              sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v94, a4: 10);
          }
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v94, a4: 10);
          v83 = (unsigned int)&v75;
          v81 = 15;
          v80 = 0;
          LOBYTE(v76) = 0;
          sub_401B20(
            this: (std::_String_base *)&v75,
            a2: v68,
            a3: "[[2421038]]Ineffective (half damage)[[]]",
            a4: 0x28u);
          v69 = (_DWORD *)Locale_TranslateString(
                            a1: (int)v86,
                            a2: *(int **)dword_8E2934,
                            a3: v75,
                            a4: v76,
                            a5: v77,
                            a6: v78,
                            a7: (int)v79,
                            a8: v80,
                            a9: v81);
          LOBYTE(v126) = 27;
          sub_405620(a1: 0xFFFFFFFF, a2: v69, a3: (std::_String_base *)v94, a4: 0);
          LOBYTE(v126) = 17;
          if ( v89 >= 0x10 )
            j__free(Block);
          sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
          v70 = v99;
          v71 = 0;
          i = 0;
          while ( v71 < v67 )
          {
            if ( (v71 & 1) != 0 )
              sub_405520(a1: 6u, a2: (std::_String_base *)v94, a3: " <tab>");
            else
              sub_440360(a1: 1u, a2: (int)v94, a3: (std::_String_base *)v94, a4: 10);
            sub_405620(a1: 0xFFFFFFFF, a2: v70, a3: (std::_String_base *)v94, a4: 0);
            ++i;
            v70 += 7;
            v71 = i;
          }
        }
        v72 = v99;
        v81 = v83;
        sub_429660(a1: (int)v99, a2: v100);
        j__free(Block: v72);
      }
      if ( v91 != nullptr )
      {
        v81 = v83;
        v73 = v91;
        sub_429660(a1: (int)v91, a2: v92);
        j__free(Block: v73);
      }
    }
    LOBYTE(v126) = 0;
    if ( v105 >= 0x10 )
      j__free(Block: v103);
  }
  v45 = a3;
  v81 = -1;
  v80 = 0;
  *(_DWORD *)(a3 + 24) = 15;
  *(_DWORD *)(a3 + 20) = 0;
  v79 = (std::_String_base *)v94;
  *(_BYTE *)(a3 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a3, a2: v79, a3: v80, a4: v81);
  if ( v97 >= 0x10 )
  {
    v81 = (unsigned int)v95;
    goto LABEL_133;
  }
  return v45;
}