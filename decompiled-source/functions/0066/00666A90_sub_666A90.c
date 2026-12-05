char *__thiscall sub_666A90(char *this)
{
  char *v1; // ebx
  int v2; // edi
  int v3; // edx
  char *v4; // esi
  char *v5; // eax
  const char *v6; // esi
  int *v7; // eax
  int v8; // edx
  std::_String_base *v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edx
  int *v14; // esi
  int v15; // edi
  char *String; // eax
  void **v17; // eax
  char *v18; // edi
  void **v19; // eax
  char *v20; // edi
  char *v21; // edi
  void **v22; // eax
  bool v23; // cf
  char *v24; // eax
  char *v25; // esi
  char v26; // cl
  int v27; // eax
  char *v28; // edx
  int v29; // ecx
  _DWORD *v30; // eax
  unsigned int v31; // edx
  int v32; // ecx
  const char *v33; // eax
  int v34; // eax
  int v35; // eax
  char *v36; // eax
  int v37; // edx
  bool v38; // zf
  char v39; // cl
  int *v40; // ecx
  int *v41; // esi
  void *v42; // ebx
  unsigned int v43; // ecx
  _WORD *v44; // edi
  int v45; // esi
  char v46; // dl
  unsigned int v47; // ecx
  int v48; // eax
  char *v49; // eax
  int v50; // edx
  char v51; // cl
  int *v52; // ecx
  int *v53; // esi
  int v54; // eax
  unsigned int v55; // ecx
  _WORD *v56; // edi
  int v57; // esi
  char v58; // dl
  unsigned int v59; // ecx
  int v60; // ecx
  int v61; // edi
  char *v62; // eax
  char *v63; // esi
  char v64; // cl
  int v65; // ecx
  char *v66; // eax
  int *v67; // eax
  int *v68; // esi
  char v69; // cl
  char v70; // dl
  int v71; // eax
  int v72; // edx
  char v73; // cl
  _DWORD *v74; // ecx
  int v75; // eax
  __int16 v76; // dx
  int v77; // ecx
  int v78; // ecx
  int v79; // eax
  int **v80; // ecx
  int v81; // ecx
  int v82; // ecx
  unsigned int j; // esi
  int v84; // eax
  int v85; // esi
  int v86; // edi
  int v87; // eax
  int v88; // edi
  int v89; // eax
  int v90; // esi
  int v91; // edi
  int v92; // eax
  int *v93; // eax
  unsigned int v94; // ecx
  unsigned int v95; // eax
  int v96; // edx
  int v97; // eax
  _BYTE *v98; // eax
  int v99; // eax
  int v100; // eax
  int v101; // esi
  int v102; // edi
  int v103; // eax
  int v104; // esi
  int v105; // edi
  int v106; // eax
  int v107; // edi
  int v108; // esi
  int v109; // eax
  int v110; // edi
  int v111; // esi
  int v112; // eax
  _DWORD *v113; // esi
  _DWORD *v114; // edi
  int v115; // edx
  int v116; // eax
  int v117; // eax
  int *v118; // esi
  _BYTE *v119; // eax
  int *v120; // eax
  int v121; // esi
  int v122; // ecx
  int v123; // edx
  int v124; // edx
  _DWORD v126[4]; // [esp-30h] [ebp-184h] BYREF
  int v127; // [esp-20h] [ebp-174h] BYREF
  void *v128; // [esp-1Ch] [ebp-170h]
  unsigned int v129; // [esp-18h] [ebp-16Ch]
  int v130; // [esp-14h] [ebp-168h]
  char *v131; // [esp-10h] [ebp-164h]
  int *v132; // [esp-Ch] [ebp-160h]
  unsigned int v133; // [esp-8h] [ebp-15Ch]
  int v134; // [esp-4h] [ebp-158h]
  char Buffer[256]; // [esp+Ch] [ebp-148h] BYREF
  char v136[4]; // [esp+10Ch] [ebp-48h] BYREF
  void *Block; // [esp+110h] [ebp-44h]
  int v138; // [esp+120h] [ebp-34h]
  unsigned int v139; // [esp+124h] [ebp-30h]
  char v140[4]; // [esp+128h] [ebp-2Ch] BYREF
  void *v141; // [esp+12Ch] [ebp-28h]
  int v142; // [esp+13Ch] [ebp-18h]
  unsigned int v143; // [esp+140h] [ebp-14h]
  _DWORD v144[3]; // [esp+144h] [ebp-10h] BYREF
  int v145; // [esp+150h] [ebp-4h] BYREF
  void *v146; // [esp+154h] [ebp+0h]
  int v147; // [esp+158h] [ebp+4h]
  int v148; // [esp+15Ch] [ebp+8h]
  int v149; // [esp+160h] [ebp+Ch]
  int v150; // [esp+164h] [ebp+10h]
  unsigned int v151; // [esp+168h] [ebp+14h]
  char v152[4]; // [esp+16Ch] [ebp+18h] BYREF
  void *v153[4]; // [esp+170h] [ebp+1Ch] BYREF
  int v154; // [esp+180h] [ebp+2Ch]
  unsigned int v155; // [esp+184h] [ebp+30h]
  int v156; // [esp+188h] [ebp+34h]
  char v157; // [esp+18Ch] [ebp+38h]
  char v158[4]; // [esp+190h] [ebp+3Ch] BYREF
  int v159; // [esp+194h] [ebp+40h] BYREF
  int v160; // [esp+198h] [ebp+44h] BYREF
  int *v161; // [esp+19Ch] [ebp+48h] BYREF
  char *v162; // [esp+1A0h] [ebp+4Ch]
  unsigned int v163; // [esp+1A4h] [ebp+50h]
  void *v164; // [esp+1A8h] [ebp+54h] BYREF
  int i; // [esp+1ACh] [ebp+58h]
  int v166; // [esp+1B0h] [ebp+5Ch] BYREF
  int *v167; // [esp+1B4h] [ebp+60h] BYREF
  char v168[4]; // [esp+1B8h] [ebp+64h] BYREF
  char *v169; // [esp+1BCh] [ebp+68h] BYREF
  int v170; // [esp+1C8h] [ebp+74h]

  v1 = this;
  v2 = 0;
  v156 = 0;
  v134 = (int)"data/ai/profiles/";
  v167 = (int *)this;
  *((_DWORD *)this + 87) = 0;
  sub_426540(a1: v134);
  v4 = (char *)dword_A6EED0;
  i = 0;
  v163 = 0;
  v159 = 0;
  v162 = v1 + 352;
  do
  {
    if ( v4 == nullptr )
      break;
    v3 = (int)((unsigned __int64)(2454267027LL * (dword_A6EED4 - (int)v4)) >> 32) >> 4;
    if ( v163 >= (dword_A6EED4 - (int)v4) / 28 )
      break;
    if ( *(_DWORD *)&v4[v2 + 24] < 0x10u )
      v5 = &v4[v2 + 4];
    else
      v5 = *(char **)&v4[v2 + 4];
    if ( *v5 != 95 )
    {
      if ( *(_DWORD *)&v4[v2 + 24] < 0x10u )
        v6 = &v4[v2 + 4];
      else
        v6 = *(const char **)&v4[v2 + 4];
      if ( _stricmp(String1: v6, String2: "default") != 0 )
      {
        v7 = (int *)operator new(Size: 0x28u);
        v161 = v7;
        v170 = 0;
        if ( v7 != nullptr )
          v164 = (void *)sub_6AD3C0(a1: (int)v7, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
        else
          v164 = nullptr;
        v170 = -1;
        v143 = 15;
        v142 = 0;
        LOBYTE(v141) = 0;
        sub_401B20(this: (std::_String_base *)v140, a2: v8, a3: "data/ai/profiles/", a4: 0x11u);
        v170 = 1;
        v9 = (std::_String_base *)sub_409B80(
                                    a1: (int)&v145,
                                    a2: (std::_String_base *)v140,
                                    a3: (char *)dword_A6EED0 + v159);
        LOBYTE(v170) = 2;
        v10 = sub_4090C0(a1: "/AiBase.ini", a2: (int)v136, a3: v9);
        LOBYTE(v170) = 3;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = v10 + 4;
        else
          v11 = *(_DWORD *)(v10 + 4);
        v12 = off_80D7A0(a1: v11, a2: 193, a3: &v169);
        v14 = (int *)v164;
        v15 = v12;
        if ( v12 != 0 )
        {
          v169 = ConfigIni_Load(a1: v12, a2: (int)v164);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 8))(a1: v15, a2: 1);
        }
        if ( v139 >= 0x10 )
          j__free(Block);
        v139 = 15;
        v138 = 0;
        LOBYTE(Block) = 0;
        if ( v151 >= 0x10 )
          j__free(Block: v146);
        v170 = -1;
        v151 = 15;
        v150 = 0;
        LOBYTE(v146) = 0;
        if ( v143 >= 0x10 )
          j__free(Block: v141);
        v143 = 15;
        v142 = 0;
        LOBYTE(v141) = 0;
        v155 = 15;
        v154 = 0;
        LOBYTE(v153[0]) = 0;
        sub_401B20(this: (std::_String_base *)v152, a2: v13, a3: "[[2606777]]Default[[]]", a4: 0x16u);
        v170 = 4;
        if ( v169 != nullptr )
        {
          String = (char *)ConfigIni_GetString(a1: (int)"General", a2: v14, a3: "DisplayName");
          if ( String != nullptr )
            sub_401B20(this: (std::_String_base *)v152, a2: (int)(String + 1), a3: String, a4: strlen(String));
        }
        if ( v14 != nullptr )
        {
          sub_6AD4A0(a1: (int)v14);
          j__free(Block: v14);
        }
        v17 = (void **)v153[0];
        if ( v155 < 0x10 )
          v17 = v153;
        v18 = v162;
        v134 = (int)"[[2613528]]easy[[]]";
        v133 = (unsigned int)v17;
        sub_60C480(a1: *(int *)dword_8E2934, Buffer: v162, a3: "[[]]%s1(%s2)[[]]");
        v19 = (void **)v153[0];
        ++i;
        v162 = v18 + 128;
        if ( v155 < 0x10 )
          v19 = v153;
        v20 = v162;
        v134 = (int)"[[2628209]]normal[[]]";
        v133 = (unsigned int)v19;
        sub_60C480(a1: *(int *)dword_8E2934, Buffer: v162, a3: "[[]]%s1(%s2)[[]]");
        ++i;
        v21 = v20 + 128;
        v162 = v21;
        v164 = nullptr;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v164, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
        if ( v164 == nullptr )
        {
          v22 = (void **)v153[0];
          if ( v155 < 0x10 )
            v22 = v153;
          v134 = (int)"[[2635328]]hard[[]]";
          v133 = (unsigned int)v22;
          sub_60C480(a1: *(int *)dword_8E2934, Buffer: v21, a3: "[[]]%s1(%s2)[[]]");
          ++i;
          v162 = v21 + 128;
        }
        v170 = -1;
        v23 = v155 < 0x10;
        *((_DWORD *)v1 + 87) = i;
        if ( !v23 )
          j__free(Block: v153[0]);
        v2 = v159;
        v155 = 15;
        v154 = 0;
        LOBYTE(v153[0]) = 0;
      }
      v4 = (char *)dword_A6EED0;
    }
    v3 = v163 + 1;
    v2 += 28;
    ++v163;
    v159 = v2;
  }
  while ( (unsigned int)i < 0x100 );
  if ( byte_903B38 == 0 )
  {
    if ( a2581558None[0] != 0 )
    {
      v24 = a2581558None;
      v25 = a2581558None;
      do
      {
        sub_60C1B0(a1: *(int *)dword_8E2934, a2: v3, a3: v24, a4: 32);
        v26 = v25[32];
        v25 += 32;
        v24 = v25;
      }
      while ( v26 != 0 );
    }
    byte_903B38 = 1;
  }
  sub_54B4F0(a1: (int)(v1 + 104));
  for ( i = 4146; i < 36914; i += 4096 )
  {
    v27 = (*(int (__thiscall **)(char *, int, int))(*(_DWORD *)v1 + 124))(a1: v1, a2: i - 16, a3: off_80DA5C);
    v28 = nullptr;
    v163 = v27;
    v162 = nullptr;
    v159 = 0;
    while ( 1 )
    {
      v29 = *((_DWORD *)dword_9037A0 + 1);
      if ( v29 == 0 || (unsigned int)v28 >= (*((_DWORD *)dword_9037A0 + 2) - v29) >> 5 )
        break;
      if ( *(_DWORD *)(v159 + v29 + 28) == 1 )
      {
        v169 = nullptr;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v169, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
        if ( v169 == nullptr )
          goto LABEL_65;
        v30 = (_DWORD *)sub_562740(a1: (unsigned int)v162, a2: (int)dword_9037A0, a3: (int)&v145);
        v31 = v30[5];
        v156 |= 1u;
        if ( v31 == 0 )
          goto LABEL_64;
        v32 = v31;
        if ( v31 >= 9 )
          v32 = 9;
        v33 = v30[6] < 0x10u ? (const char *)(v30 + 1) : (const char *)v30[1];
        v34 = memcmp(v33, "Foresters", v32);
        if ( v34 != 0 || v31 < 9 || (LOBYTE(v34) = v31 != 9, v34 != 0) )
LABEL_64:
          v168[0] = 1;
        else
LABEL_65:
          v168[0] = 0;
        v170 = -1;
        if ( (v156 & 1) != 0 )
        {
          v156 &= ~1u;
          if ( v151 >= 0x10 )
            j__free(Block: v146);
          v151 = 15;
          v150 = 0;
          LOBYTE(v146) = 0;
        }
        if ( v168[0] == 0 )
        {
          v134 = 1;
          v133 = -1;
          v132 = nullptr;
          v131 = v162;
          v130 = 0;
          v161 = v126;
          sub_562450(a1: (unsigned int)v162, a2: (int)dword_9037A0, a3: (int)v126);
          v35 = Locale_TranslateString(
                  a1: (int)v140,
                  a2: *(int **)dword_8E2934,
                  a3: v126[0],
                  a4: (void *)v126[1],
                  a5: v126[2],
                  a6: v126[3],
                  a7: v127,
                  a8: (int)v128,
                  a9: v129);
          v170 = 6;
          if ( *(_DWORD *)(v35 + 24) < 0x10u )
            v36 = (char *)(v35 + 4);
          else
            v36 = *(char **)(v35 + 4);
          v37 = 0;
          v38 = *v36 == 0;
          v169 = v36;
          if ( !v38 )
          {
            do
              v39 = v36[++v37];
            while ( v39 != 0 );
          }
          v40 = (int *)dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v40 = &dword_8EBA68;
            dword_8EBA6C = (int)&unk_7BA840;
            dword_8EBA70 = 0;
            dword_8EBA68 = (int)&off_7DE178;
            dword_8EBA78 = (int)&off_7DF078;
            dword_8EBA74 = 0;
            dword_913BEC = (int)&dword_8EBA68;
          }
          v41 = (int *)(v37 + 1);
          v42 = (void *)(*(int (__thiscall **)(int *, int, int, char *, int *, unsigned int, int))(*v40 + 4))(
                          a1: v40,
                          a2: v37 + 1,
                          a3: v130,
                          a4: v131,
                          a5: v132,
                          a6: v133,
                          a7: v134);
          v164 = v42;
          if ( v42 != nullptr )
          {
            v161 = v41;
            v43 = (unsigned int)v41;
            if ( v41 != nullptr )
            {
              v44 = v164;
              v45 = (int)v169;
              if ( v43 <= 8 )
                goto LABEL_89;
              v46 = v43 & 3;
              v47 = v43 >> 2;
              if ( ((unsigned __int8)v169 & 1) != 0 )
              {
                *(_BYTE *)v164 = *v169;
                ++v45;
                v44 = (_WORD *)((char *)v44 + 1);
                if ( --v46 < 0 )
                {
                  --v47;
                  v46 = 3;
                }
              }
              if ( (v45 & 2) != 0 )
              {
                *v44 = *(_WORD *)v45;
                v45 += 2;
                ++v44;
                v46 -= 2;
                if ( v46 < 0 )
                {
                  --v47;
                  v46 += 4;
                }
              }
              qmemcpy(v44, (const void *)v45, 4 * v47);
              v45 += 4 * v47;
              v44 += 2 * v47;
              v43 = 0;
              if ( v46 != 0 )
              {
                LOBYTE(v43) = v46;
LABEL_89:
                qmemcpy(v44, (const void *)v45, v43);
              }
            }
          }
          (*(void (__thiscall **)(_DWORD, void *))(**(_DWORD **)(v163 + 104) + 152))(
            a1: *(_DWORD *)(v163 + 104),
            a2: v42);
          v170 = -1;
          if ( v143 >= 0x10 )
            j__free(Block: v141);
          v1 = (char *)v167;
          v143 = 15;
          v142 = 0;
          LOBYTE(v141) = 0;
        }
      }
      ++v162;
      v159 += 32;
      v28 = v162;
    }
    v169 = nullptr;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v169, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
    if ( v169 == nullptr )
    {
      v134 = 1;
      v133 = -1;
      v132 = nullptr;
      v131 = (char *)dword_8094AC;
      v130 = 0;
      v161 = v126;
      sub_562450(a1: dword_8094AC, a2: (int)dword_9037A0, a3: (int)v126);
      v48 = Locale_TranslateString(
              a1: (int)v152,
              a2: *(int **)dword_8E2934,
              a3: v126[0],
              a4: (void *)v126[1],
              a5: v126[2],
              a6: v126[3],
              a7: v127,
              a8: (int)v128,
              a9: v129);
      v170 = 7;
      if ( *(_DWORD *)(v48 + 24) < 0x10u )
        v49 = (char *)(v48 + 4);
      else
        v49 = *(char **)(v48 + 4);
      v50 = 0;
      v38 = *v49 == 0;
      v169 = v49;
      if ( !v38 )
      {
        do
        {
          v51 = v49[1];
          ++v50;
          ++v49;
        }
        while ( v51 != 0 );
      }
      v52 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v52 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v53 = (int *)(v50 + 1);
      v54 = (*(int (__thiscall **)(int *, int, int, char *, int *, unsigned int, int))(*v52 + 4))(
              a1: v52,
              a2: v50 + 1,
              a3: v130,
              a4: v131,
              a5: v132,
              a6: v133,
              a7: v134);
      v159 = v54;
      if ( v54 != 0 )
      {
        v161 = v53;
        v55 = (unsigned int)v53;
        if ( v53 != nullptr )
        {
          v56 = (_WORD *)v159;
          v57 = (int)v169;
          if ( v55 <= 8 )
            goto LABEL_113;
          v58 = v55 & 3;
          v59 = v55 >> 2;
          if ( ((unsigned __int8)v169 & 1) != 0 )
          {
            *(_BYTE *)v159 = *v169;
            ++v57;
            v56 = (_WORD *)((char *)v56 + 1);
            if ( --v58 < 0 )
            {
              --v59;
              v58 = 3;
            }
          }
          if ( (v57 & 2) != 0 )
          {
            *v56 = *(_WORD *)v57;
            v57 += 2;
            ++v56;
            v58 -= 2;
            if ( v58 < 0 )
            {
              --v59;
              v58 += 4;
            }
          }
          qmemcpy(v56, (const void *)v57, 4 * v59);
          v57 += 4 * v59;
          v56 += 2 * v59;
          v55 = 0;
          if ( v58 != 0 )
          {
            LOBYTE(v55) = v58;
LABEL_113:
            qmemcpy(v56, (const void *)v57, v55);
          }
        }
        v54 = v159;
      }
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v163 + 104) + 152))(a1: *(_DWORD *)(v163 + 104), a2: v54);
      v170 = -1;
      if ( v155 >= 0x10 )
        j__free(Block: v153[0]);
      v155 = 15;
      v154 = 0;
      LOBYTE(v153[0]) = 0;
    }
    v60 = off_80DA5C;
    *(_DWORD *)(*(_DWORD *)(v163 + 104) + 316) = sub_6D4F80;
    v61 = (*(int (__thiscall **)(char *, int, int))(*(_DWORD *)v1 + 124))(a1: v1, a2: i, a3: v60);
    if ( a2581558None[0] != 0 )
    {
      v62 = a2581558None;
      v63 = a2581558None;
      do
      {
        (*(void (__thiscall **)(_DWORD, char *, _DWORD, _DWORD, _DWORD, int, int))(**(_DWORD **)(v61 + 104) + 152))(
          a1: *(_DWORD *)(v61 + 104),
          a2: v62,
          a3: 0,
          a4: 0,
          a5: 0,
          a6: -1,
          a7: 1);
        v64 = v63[32];
        v63 += 32;
        v62 = v63;
      }
      while ( v64 != 0 );
    }
  }
  v65 = *((_DWORD *)dword_90378C + 8);
  v169 = *((char **)dword_90378C + 7);
  v23 = *((_DWORD *)dword_90378C + 6) < 0x10u;
  v159 = v65;
  if ( v23 )
    v66 = (char *)dword_90378C + 4;
  else
    v66 = *((char **)dword_90378C + 1);
  v163 = (unsigned int)v66;
  if ( v65 >= 0 )
  {
    if ( v65 > 11 )
      v159 = 11;
  }
  else
  {
    v159 = 0;
  }
  if ( *((_DWORD *)v1 + 8322) != 0 )
  {
    v67 = (int *)operator new(Size: 0x7Cu);
    v68 = v67;
    v167 = v67;
    v170 = 8;
    if ( v67 != nullptr )
    {
      v69 = v1[120];
      v70 = v1[33138];
      v134 = 0;
      v133 = 2;
      v157 = v69;
      v168[0] = v70;
      v67[1] = (int)&unk_7D63FC;
      v132 = v67;
      v67[30] = (int)&off_7B7CD4;
      sub_6D0660(a1: v132, a2: v133, a3: v134);
      v71 = v68[1];
      *v68 = (int)&off_7D8248;
      *(int *)((char *)v68 + *(_DWORD *)(v71 + 4) + 4) = (int)&off_7BEB70;
      *(int *)((char *)v68 + *(_DWORD *)(v68[1] + 4)) = *(_DWORD *)(v68[1] + 4) - 100;
      v72 = v68[1];
      v68[24] = 0;
      *v68 = (int)&off_7DA438;
      *(int *)((char *)v68 + *(_DWORD *)(v72 + 4) + 4) = (int)&off_7DA42C;
      v73 = v157;
      *(int *)((char *)v68 + *(_DWORD *)(v68[1] + 4)) = *(_DWORD *)(v68[1] + 4) - 116;
      LOBYTE(v71) = v168[0];
      v68[25] = (int)(v1 + 100);
      *((_BYTE *)v68 + 104) = 1;
      *((_BYTE *)v68 + 105) = v71;
      *((_BYTE *)v68 + 106) = v73;
      v68[27] = 2;
    }
    else
    {
      v68 = nullptr;
    }
    v134 = (int)&off_80A0A0;
    v133 = 0;
    v170 = -1;
    v132 = nullptr;
    *((_DWORD *)v1 + 8321) = v68;
    (*(void (__thiscall **)(int *, const char *, int *, unsigned int, int))(*v68 + 132))(
      a1: v68,
      a2: "MenuIni/MPChat.ini",
      a3: v132,
      a4: v133,
      a5: v134);
    (*(void (__thiscall **)(_DWORD))(**((_DWORD **)v1 + 8321) + 100))(a1: *((_DWORD *)v1 + 8321));
    v74 = *((_DWORD **)v1 + 8321);
    v160 = v74[4];
    v75 = v74[5];
    v76 = *((_WORD *)v1 + 8);
    LOWORD(v160) = v76 + v160;
    HIWORD(v161) = HIWORD(v75);
    LOWORD(v161) = v76 + v75;
    LOWORD(v75) = *((_WORD *)v1 + 9);
    v134 = 1;
    v133 = 1;
    HIWORD(v160) += v75;
    HIWORD(v161) = v75 + HIWORD(v75);
    (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v74 + 8))(a1: v74, a2: &v160, a3: 1, a4: 1);
  }
  else
  {
    *((_DWORD *)v1 + 8321) = 0;
  }
  if ( v1[120] != 0 )
  {
    (*(void (__thiscall **)(_DWORD, unsigned int, int))(**((_DWORD **)v1 + 8285) + 80))(
      a1: *((_DWORD *)v1 + 8285),
      a2: ((**(_DWORD **)(dword_913C04 + 292) & 0xFF00 | (**(_DWORD **)(dword_913C04 + 292) << 16)) << 8)
    | ((HIWORD(**(_DWORD **)(dword_913C04 + 292)) | **(_DWORD **)(dword_913C04 + 292) & 0xFF0000u) >> 8),
      a3: 40446);
    *(_DWORD *)(*((_DWORD *)v1 + 8285) + 104) = sub_66CE50;
  }
  v77 = *((_DWORD *)v1 + 8322);
  v161 = nullptr;
  v164 = (void *)3;
  v167 = nullptr;
  v168[0] = 1;
  if ( v77 != 0 )
  {
    v82 = *(unsigned __int16 *)(v77 + 46);
    v79 = 0;
    while ( v1[v79 + 129] != v82 )
    {
      if ( (unsigned int)++v79 >= 8 )
      {
        v79 = 0;
        break;
      }
    }
    v134 = 1;
    v133 = (unsigned int)&v167;
    v132 = (int *)&v161;
    v131 = (char *)&v169;
    v80 = (int **)&v159;
  }
  else
  {
    sub_5501A0(a1: (int)(v1 + 332), a2: (int)dword_90378C + 304);
    v78 = *((_DWORD *)v1 + 8322);
    v79 = 0;
    v167 = nullptr;
    if ( v78 != 0 )
    {
      v81 = *(unsigned __int16 *)(v78 + 46);
      while ( v1[v79 + 129] != v81 )
      {
        if ( (unsigned int)++v79 >= 8 )
        {
          v79 = 0;
          break;
        }
      }
    }
    else
    {
      while ( v1[v79 + 129] != 0 )
      {
        if ( (unsigned int)++v79 >= 8 )
        {
          v134 = 1;
          v133 = 0;
          v132 = nullptr;
          v131 = (char *)&v169;
          v79 = 0;
          v80 = &v167;
          goto LABEL_152;
        }
      }
    }
    v134 = 1;
    v133 = 0;
    v132 = nullptr;
    v131 = (char *)&v169;
    v80 = &v167;
  }
LABEL_152:
  sub_669E60(a1: v79, a2: &v164, a3: v80, a4: v168, a5: v131, a6: v132, a7: v133, a8: v134);
  v134 = (int)v1;
  v1[33292] = 1;
  sub_667EA0(a1: v134);
  for ( j = 0; j < 8; ++j )
    sub_668280(a1: v1, a2: j);
  if ( v1[120] != 0 )
  {
    v93 = (int *)(*(int (__thiscall **)(char *, int, void *))(*(_DWORD *)v1 + 124))(a1: v1, a2: 0x10000, a3: off_80DB8C);
    v94 = **(_DWORD **)(dword_913C04 + 292);
    v161 = v93;
    v95 = ((v94 & 0xFF00 | (v94 << 16)) << 8) | ((HIWORD(v94) | v94 & 0xFF0000) >> 8);
    v167 = (int *)v95;
    sprintf(
      Buffer,
      Format: "%d.%d.%d.%d",
      HIBYTE(v95),
      BYTE2(v95),
      (unsigned __int16)(((v94 & 0xFF00) << 8) | ((HIWORD(v94) | v94 & 0xFF0000) >> 8)) >> 8,
      HIBYTE(v94));
    v134 = 1;
    v133 = 15;
    v132 = nullptr;
    v167 = &v127;
    LOBYTE(v128) = 0;
    sub_401B20(this: (std::_String_base *)&v127, a2: v96, a3: Buffer, a4: strlen(Buffer));
    v97 = sub_44D400(a1: (int)&v145, a2: v127, Block: v128, a4: v129, a5: v130, a6: (int)v131, a7: (int)v132, a8: v133);
    v170 = 9;
    if ( *(_DWORD *)(v97 + 24) < 0x10u )
      v98 = (_BYTE *)(v97 + 4);
    else
      v98 = *(_BYTE **)(v97 + 4);
    sub_6DFDC0(a1: v161, a2: v98, a3: v134);
    v170 = -1;
    if ( v151 >= 0x10 )
      j__free(Block: v146);
  }
  else
  {
    v84 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)v1 + 124))(a1: v1, a2: 36870, a3: off_80DA78[0]);
    v85 = v84;
    if ( v84 != 0 )
    {
      v86 = *(_DWORD *)v84;
      v87 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v84 + 12))(a1: v84, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v86 + 16))(a1: v85, a2: v87 & 0xFFFFFEFD | 0x100);
    }
    v88 = 0;
    v169 = nullptr;
    do
    {
      v89 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)v1 + 124))(
              a1: v1,
              a2: v88 + 0x10000,
              a3: off_80DA64[0]);
      v90 = v89;
      if ( v89 != 0 )
      {
        v91 = *(_DWORD *)v89;
        v92 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v89 + 12))(a1: v89, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v91 + 16))(a1: v90, a2: v92 & 0xFFFFFEFD);
        v88 = (int)v169;
      }
      v169 = (char *)++v88;
    }
    while ( v88 < 10 );
  }
  sub_66B250(a1: v1);
  if ( *((_DWORD *)v1 + 8322) == 0 )
  {
    v99 = 0x10000;
    v144[0] = 0x10000;
    v144[1] = 36867;
    v144[2] = 36866;
    v145 = 37120;
    v146 = (void *)37121;
    v147 = 37122;
    v148 = 37123;
    v149 = 37124;
    v150 = 65537;
    v151 = -1;
    v169 = (char *)v144;
    do
    {
      v100 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)v1 + 124))(a1: v1, a2: v99, a3: off_80DA64[0]);
      v101 = v100;
      if ( v100 != 0 )
      {
        v102 = *(_DWORD *)v100;
        v103 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v100 + 12))(a1: v100, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v102 + 16))(a1: v101, a2: v103 & 0xFFFFFFFD);
      }
      v169 += 4;
      v99 = *(_DWORD *)v169;
    }
    while ( *(_DWORD *)v169 != -1 );
  }
  v104 = (*(int (__thiscall **)(char *, int, int))(*(_DWORD *)v1 + 124))(a1: v1, a2: 36880, a3: off_80DA5C);
  if ( v1[120] == 0 )
  {
    v105 = *(_DWORD *)v104;
    v106 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v104 + 12))(a1: v104, a2: 1);
    (*(void (__thiscall **)(int, int))(v105 + 16))(a1: v104, a2: v106 | 0x200);
  }
  v107 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)v1 + 124))(a1: v1, a2: 36889, a3: off_80DB84[0]);
  v169 = nullptr;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v169, a3: (int)"GamePlay", a4: "Speeds");
  sub_6DAEF0(a1: 1, a2: 1);
  if ( v1[120] == 0 )
  {
    v108 = *(_DWORD *)v107;
    v109 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v107 + 12))(a1: v107, a2: 1);
    (*(void (__thiscall **)(int, int))(v108 + 16))(a1: v107, a2: v109 | 0x200);
  }
  v110 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)v1 + 124))(a1: v1, a2: 36905, a3: off_80DB84[0]);
  v169 = nullptr;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v169, a3: (int)"GamePlay", a4: "Diffs");
  sub_6DAEF0(a1: 1, a2: 1);
  if ( v1[120] == 0 )
  {
    v111 = *(_DWORD *)v110;
    v112 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v110 + 12))(a1: v110, a2: 1);
    (*(void (__thiscall **)(int, int))(v111 + 16))(a1: v110, a2: v112 | 0x200);
  }
  if ( *((_DWORD *)v1 + 8322) == 0 )
  {
    v113 = (_DWORD *)(*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)v1 + 124))(
                       a1: v1,
                       a2: 36870,
                       a3: off_80DA58[0]);
    v114 = (_DWORD *)(*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)v1 + 124))(
                       a1: v1,
                       a2: 36871,
                       a3: off_80DA58[0]);
    (*(void (__thiscall **)(_DWORD *, int *))(*v113 + 4))(a1: v113, a2: &v166);
    LOWORD(v167) = (_WORD)v167 - 325;
    LOWORD(v166) = v166 - 325;
    HIWORD(v166) -= 239;
    HIWORD(v167) -= 239;
    v113[4] = v166;
    v113[5] = v167;
    (*(void (__thiscall **)(_DWORD *, int *))(*v114 + 4))(a1: v114, a2: &v166);
    HIWORD(v166) -= 239;
    LOWORD(v166) = v166 - 325;
    LOWORD(v167) = (_WORD)v167 - 325;
    HIWORD(v167) -= 239;
    v114[4] = v166;
    v114[5] = v167;
  }
  v169 = (char *)sub_6DBB00(a1: v1);
  if ( v1[120] == 0 )
  {
    v115 = *((_DWORD *)v1 + 8322);
    v116 = 0;
    if ( v115 != 0 )
    {
      while ( v1[v116 + 129] != *(unsigned __int16 *)(v115 + 46) )
      {
        if ( (unsigned int)++v116 >= 8 )
        {
LABEL_187:
          v116 = 0;
          break;
        }
      }
    }
    else
    {
      while ( v1[v116 + 129] != 0 )
      {
        if ( (unsigned int)++v116 >= 8 )
          goto LABEL_187;
      }
    }
    v117 = v1[v116 + 129];
    if ( v115 != 0 )
    {
      v119 = (_BYTE *)(*(_DWORD *)(v115 + 8) + 27 * v117);
      if ( v119[4] != 0 )
        v118 = *(int **)(*(_DWORD *)v119 + 96);
      else
        v118 = v167;
    }
    else
    {
      v118 = *(int **)(52 * v117 + *((_DWORD *)v1 + 84) + 32);
    }
    v120 = (int *)sub_6681D0(a1: v118, a2: 1, a3: 0);
    if ( v120 != v118 )
    {
      v121 = *((_DWORD *)v1 + 8322);
      v122 = 0;
      if ( v121 != 0 )
      {
        while ( v1[v122 + 129] != *(unsigned __int16 *)(v121 + 46) )
        {
          if ( (unsigned int)++v122 >= 8 )
          {
LABEL_200:
            v122 = 0;
            break;
          }
        }
      }
      else
      {
        while ( v1[v122 + 129] != 0 )
        {
          if ( (unsigned int)++v122 >= 8 )
            goto LABEL_200;
        }
      }
      v123 = v1[v122 + 129];
      if ( v121 != 0 )
      {
        *(_BYTE *)(*(_DWORD *)(v121 + 8) + 27 * v123 + 5) = 1;
        *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*((_DWORD *)v1 + 8322) + 8) + 27 * v123) + 96) = v120;
        sub_6BB940(a1: 0);
      }
      else
      {
        *(_DWORD *)(*((_DWORD *)v1 + 84) + 52 * v123 + 32) = v120;
      }
      sub_66B0A0();
    }
  }
  if ( *((_DWORD *)v1 + 8322) == 0 )
  {
    (*(void (__thiscall **)(char *, char *))(*(_DWORD *)v1 + 4))(a1: v1, a2: v158);
    v124 = *(_DWORD *)v1;
    HIWORD(v159) -= 245;
    (*(void (__thiscall **)(char *, char *, _DWORD, int))(v124 + 8))(a1: v1, a2: v158, a3: 0, a4: 1);
  }
  return v169;
}