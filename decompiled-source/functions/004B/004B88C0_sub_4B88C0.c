char __stdcall sub_4B88C0(_DWORD *a1)
{
  int *v1; // ebx
  int v2; // edx
  int v3; // eax
  _BYTE *v4; // eax
  char v5; // al
  int v6; // edx
  int *v7; // ecx
  int v8; // eax
  _BYTE *v9; // eax
  int *v10; // eax
  int v11; // eax
  int *v12; // edi
  int v13; // eax
  _BYTE *v14; // eax
  int v15; // eax
  int v16; // eax
  void **v17; // ecx
  void *v18; // esi
  int *v19; // eax
  int v20; // ecx
  int v21; // edx
  int v22; // ecx
  int v23; // ecx
  int v24; // esi
  int v25; // ecx
  int v26; // esi
  int *v27; // eax
  int v28; // esi
  int v29; // ecx
  int v30; // eax
  int v31; // ecx
  _DWORD *v32; // esi
  int v33; // edi
  _DWORD *v34; // esi
  int v35; // ecx
  int v36; // eax
  int v37; // eax
  int v38; // esi
  int v39; // eax
  int v40; // eax
  int v41; // esi
  int v42; // eax
  int v43; // eax
  int v44; // esi
  int v45; // eax
  int v46; // eax
  int v47; // esi
  int v48; // eax
  int v49; // eax
  int v50; // esi
  int v51; // eax
  int v52; // eax
  int v53; // esi
  int v54; // eax
  int v55; // eax
  int v56; // esi
  int v57; // eax
  int v58; // eax
  int v59; // esi
  int v60; // eax
  int v61; // eax
  int v62; // esi
  int v63; // eax
  int v64; // eax
  int v65; // esi
  int v66; // eax
  int v67; // eax
  int v68; // esi
  int v69; // eax
  int v70; // eax
  int v71; // esi
  int v72; // eax
  int v73; // eax
  int v74; // esi
  int v75; // eax
  int v76; // eax
  int v77; // esi
  int v78; // eax
  int v79; // eax
  int v80; // esi
  int v81; // eax
  int v82; // eax
  int v83; // esi
  int v84; // eax
  int v85; // eax
  int v86; // esi
  int v87; // eax
  int v88; // eax
  int v89; // esi
  int v90; // eax
  int v91; // eax
  int v92; // esi
  int v93; // eax
  int v94; // eax
  int v95; // esi
  int v96; // eax
  int v97; // eax
  int v98; // esi
  int v99; // eax
  int v100; // eax
  int v101; // esi
  int v102; // eax
  int v103; // eax
  int v104; // esi
  int v105; // eax
  int v106; // eax
  int v107; // esi
  int v108; // eax
  int v109; // eax
  int v110; // esi
  int v111; // eax
  int v112; // eax
  int v113; // esi
  int v114; // eax
  int v115; // eax
  int v116; // esi
  int v117; // eax
  int v118; // eax
  int v119; // esi
  int v120; // eax
  int v121; // eax
  int v122; // esi
  int v123; // eax
  int v124; // eax
  int v125; // esi
  int v126; // eax
  int v127; // eax
  int v128; // esi
  int v129; // eax
  int v130; // eax
  int v131; // esi
  int v132; // eax
  int v133; // eax
  int v134; // esi
  int v135; // eax
  int v136; // eax
  int v137; // esi
  int v138; // eax
  int v139; // eax
  int v140; // esi
  int v141; // eax
  int v142; // eax
  int v143; // esi
  int v144; // eax
  int v145; // eax
  int v146; // esi
  int v147; // eax
  DWORD v148; // eax
  std::_String_base *v149; // eax
  int v150; // eax
  int v151; // eax
  int v152; // eax
  int v153; // ecx
  _DWORD *v154; // eax
  _DWORD *v155; // ecx
  int v156; // eax
  int v157; // ecx
  int v158; // eax
  _DWORD *v159; // eax
  _DWORD *v160; // ecx
  int v161; // eax
  _DWORD *v162; // ebp
  _DWORD *v163; // eax
  int v165; // eax
  int v166; // eax
  int v167; // eax
  _BYTE *v168; // eax
  void *v169; // esi
  _DWORD v170[3]; // [esp+0h] [ebp-10BCh] BYREF
  int v171; // [esp+Ch] [ebp-10B0h] BYREF
  void *v172; // [esp+10h] [ebp-10ACh]
  int v173; // [esp+14h] [ebp-10A8h]
  unsigned int v174; // [esp+18h] [ebp-10A4h]
  int v175; // [esp+1Ch] [ebp-10A0h]
  void (*v176)(void); // [esp+20h] [ebp-109Ch]
  int v177; // [esp+24h] [ebp-1098h]
  int v178; // [esp+28h] [ebp-1094h]
  int v179; // [esp+2Ch] [ebp-1090h]
  _DWORD *v180; // [esp+3Ch] [ebp-1080h] BYREF
  int v181; // [esp+40h] [ebp-107Ch] BYREF
  _BYTE v182[16]; // [esp+44h] [ebp-1078h] BYREF
  char *v183; // [esp+54h] [ebp-1068h]
  int *v184; // [esp+58h] [ebp-1064h] BYREF
  void *v185[6]; // [esp+60h] [ebp-105Ch] BYREF
  unsigned int v186; // [esp+78h] [ebp-1044h]
  int v187; // [esp+7Ch] [ebp-1040h]
  void *v188; // [esp+80h] [ebp-103Ch] BYREF
  char v189; // [esp+84h] [ebp-1038h]
  int v190; // [esp+94h] [ebp-1028h]
  int v191; // [esp+98h] [ebp-1024h]
  _BYTE v192[20]; // [esp+9Ch] [ebp-1020h] BYREF
  char v193[2048]; // [esp+B0h] [ebp-100Ch] BYREF
  char v194[2048]; // [esp+8B0h] [ebp-80Ch] BYREF
  int v195; // [esp+10B8h] [ebp-4h]

  v1 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 32, a3: off_80DB8C);
  sub_4B6A20((int)a1);
  if ( sub_6DFC10(a1: v194, a2: 2048) != 0 )
  {
    v178 = 1;
    v184 = &v171;
    v177 = 15;
    v176 = nullptr;
    LOBYTE(v172) = 0;
    sub_401B20(this: (std::_String_base *)&v171, a2: v2, a3: "Path too long", a4: 0xDu);
    v3 = sub_44D400(a1: (int)v185, a2: v171, Block: v172, a4: v173, a5: v174, a6: v175, a7: (int)v176, a8: v177);
    v195 = 0;
    if ( *(_DWORD *)(v3 + 24) < 0x10u )
      v4 = (_BYTE *)(v3 + 4);
    else
      v4 = *(_BYTE **)(v3 + 4);
    sub_6DFDC0(a1: v1, a2: v4, a3: v178);
    if ( v186 < 0x10 )
      return 0;
    goto LABEL_6;
  }
  v5 = v194[0];
  v6 = 0;
  v7 = (int *)v194;
  if ( v194[0] != 0 )
  {
    do
    {
      if ( (v5 & 0xC0) != 0x80 )
        ++v6;
      v5 = *((_BYTE *)v7 + 1);
      v7 = (int *)((char *)v7 + 1);
    }
    while ( v5 != 0 );
    if ( v6 != 0 )
    {
      v10 = sub_4B7190(a1: (int)v7, a2: v194, a3: (int *)&v184);
      if ( *v10 == 0 && v10[1] == 0 )
      {
        v11 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 257, a3: off_80DB8C);
        v178 = 1;
        v184 = &v171;
        v12 = (int *)v11;
        sub_401DF0(this: (int)&v171, a2: "center.tga not found");
        v13 = sub_44D400(a1: (int)v185, a2: v171, Block: v172, a4: v173, a5: v174, a6: v175, a7: (int)v176, a8: v177);
        v195 = 2;
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v14 = (_BYTE *)(v13 + 4);
        else
          v14 = *(_BYTE **)(v13 + 4);
        sub_6DFDC0(a1: v12, a2: v14, a3: v178);
        v195 = -1;
        sub_4018E0(this: v185);
        Prof_Scope(this: "default", a2: dword_8E50C0);
        v178 = 0;
        v177 = (int)&off_80A0A0;
        v176 = nullptr;
        v175 = 4098;
        v184 = v170;
        sub_401DF0(this: (int)v170, a2: "The specified folder does not contain a center.tga, or the file is empty");
        v15 = sub_44D400(
                a1: (int)v185,
                a2: v170[0],
                Block: (void *)v170[1],
                a4: v170[2],
                a5: v171,
                a6: (int)v172,
                a7: v173,
                a8: v174);
        v195 = 3;
        if ( *(_DWORD *)(v15 + 24) < 0x10u )
          v16 = v15 + 4;
        else
          v16 = *(_DWORD *)(v15 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2: (int)a1,
          a3: (int)"editorini/OkMsgBox.ini",
          a4: v16,
          a5: v175,
          a6: v176,
          a7: v177,
          a8: v178);
        v17 = v185;
LABEL_195:
        sub_4018E0(this: v17);
        return 0;
      }
      v18 = (void *)a1[25];
      if ( v18 != nullptr )
      {
        sub_5CC820(a1: a1[25]);
        j__free(Block: v18);
        a1[25] = 0;
      }
      v19 = (int *)operator new(Size: 0x76A0u);
      v184 = v19;
      v195 = 4;
      if ( v19 != nullptr )
        v21 = sub_5CC580(a1: v19);
      else
        v21 = 0;
      v195 = -1;
      a1[25] = v21;
      sub_6B8320(a1: v20, a2: v21);
      sub_6B8320(a1: v22, a2: a1[25] + 16);
      *(_DWORD *)(a1[25] + 96) = 0;
      *(_DWORD *)(a1[25] + 124) = 0;
      v23 = a1[25];
      *(_DWORD *)(v23 + 336) = 0;
      *(_DWORD *)(a1[25] + 2024) = 3;
      v24 = a1[25];
      a1[27] = 0;
      v24 += 2028;
      a1[28] = 1;
      a1[29] = 2;
      sub_6B8320(a1: v23, a2: v24);
      *(_WORD *)(v24 + 16) = sub_4B68F0(a1: 768);
      *(_WORD *)(v24 + 18) = 0;
      v25 = a1[25];
      v26 = v25 + 20 * a1[28] + 2028;
      sub_6B8320(a1: v25, a2: v26);
      v27 = (int *)sub_4B68F0(a1: 2560);
      *(_WORD *)(v26 + 16) = (_WORD)v27;
      v184 = v27;
      *(_WORD *)(v26 + 18) = 0;
      v28 = a1[25] + 20 * a1[29] + 2028;
      sub_6B8320(a1: v29, a2: v28);
      v30 = sub_4B68F0(a1: 1792);
      *(_WORD *)(v28 + 16) = v30;
      *(_WORD *)(v28 + 18) = 0;
      v31 = a1[25];
      *(_DWORD *)(v31 + 2188) = 2;
      v32 = (_DWORD *)a1[25];
      v187 = v30;
      v32 += 548;
      sub_6B8320(a1: v31, a2: v32);
      v32[6] = 0;
      v32[8] = 0;
      v33 = 0;
      v32[4] = 0;
      v32[5] = 1000;
      v32[7] = 0;
      v32[9] = 0;
      v34 = (_DWORD *)(a1[25] + 2236);
      sub_6B8320(a1: 0, a2: v34);
      v34[4] = 1;
      v34[5] = 800;
      v34[6] = 0;
      v34[7] = 0;
      v34[8] = 0;
      v34[9] = 0;
      *(_DWORD *)(a1[25] + 3600) = 0;
      sub_6B8320(a1: 0, a2: a1[25] + 29844);
      sub_6B8320(a1: v35, a2: v193);
      sub_6B8340(a1: v193);
      v36 = off_80D7AC(a1: v182, a2: v193);
      v191 = 15;
      v190 = 0;
      v189 = 0;
      v195 = 5;
      if ( v36 != 0 )
      {
        off_80D7B4(a1: v182);
        Prof_Scope(this: "default", a2: dword_8E50C0);
        v178 = 0;
        v177 = (int)&off_80A0A0;
        v176 = nullptr;
        v175 = 4098;
        v184 = v170;
        sub_401DF0(this: (int)v170, a2: "No animation folders in this folder");
        v165 = sub_44D400(
                 a1: (int)v185,
                 a2: v170[0],
                 Block: (void *)v170[1],
                 a4: v170[2],
                 a5: v171,
                 a6: (int)v172,
                 a7: v173,
                 a8: v174);
        LOBYTE(v195) = 8;
        if ( *(_DWORD *)(v165 + 24) < 0x10u )
          v166 = v165 + 4;
        else
          v166 = *(_DWORD *)(v165 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2: (int)a1,
          a3: (int)"editorini/OkMsgBox.ini",
          a4: v166,
          a5: v175,
          a6: v176,
          a7: v177,
          a8: v178);
        LOBYTE(v195) = 5;
        sub_4018E0(this: v185);
        v178 = 1;
        v184 = &v171;
        sub_401DF0(this: (int)&v171, a2: "No animation folders in this folder");
        v167 = sub_44D400(a1: (int)v185, a2: v171, Block: v172, a4: v173, a5: v174, a6: v175, a7: (int)v176, a8: v177);
        LOBYTE(v195) = 9;
        if ( *(_DWORD *)(v167 + 24) < 0x10u )
          v168 = (_BYTE *)(v167 + 4);
        else
          v168 = *(_BYTE **)(v167 + 4);
        sub_6DFDC0(a1: v1, a2: v168, a3: v178);
        LOBYTE(v195) = 5;
        sub_4018E0(this: v185);
        v169 = (void *)a1[25];
        if ( v169 != nullptr )
        {
          sub_5CC820(a1: a1[25]);
          j__free(Block: v169);
          a1[25] = 0;
        }
        v17 = &v188;
        goto LABEL_195;
      }
      do
      {
        if ( (v182[12] & 0x10) == 0 )
          goto LABEL_167;
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "walk") == 0 )
        {
          if ( sub_4B7320(a1, a2: 256, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v37 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 258, a3: off_80DA64[0]);
          v38 = v37;
          if ( v37 != 0 )
          {
            v33 = *(_DWORD *)v37;
            v39 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v37 + 12))(a1: v37, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v38, a2: v39 & 0xFFFFFDFF);
          }
          v40 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 259, a3: off_80DA64[0]);
          v41 = v40;
          if ( v40 != 0 )
          {
            v33 = *(_DWORD *)v40;
            v42 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v40 + 12))(a1: v40, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v41, a2: v42 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 260;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "walk2") == 0 )
        {
          if ( sub_4B7320(a1, a2: 512, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v43 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 514, a3: off_80DA64[0]);
          v44 = v43;
          if ( v43 != 0 )
          {
            v33 = *(_DWORD *)v43;
            v45 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v43 + 12))(a1: v43, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v44, a2: v45 & 0xFFFFFDFF);
          }
          v46 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 515, a3: off_80DA64[0]);
          v47 = v46;
          if ( v46 != 0 )
          {
            v33 = *(_DWORD *)v46;
            v48 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v46 + 12))(a1: v46, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v47, a2: v48 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 516;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "idle") == 0 )
        {
          if ( sub_4B7320(a1, a2: 768, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v49 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 770, a3: off_80DA64[0]);
          v50 = v49;
          if ( v49 != 0 )
          {
            v33 = *(_DWORD *)v49;
            v51 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v49 + 12))(a1: v49, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v50, a2: v51 & 0xFFFFFDFF);
          }
          v52 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 771, a3: off_80DA64[0]);
          v53 = v52;
          if ( v52 != 0 )
          {
            v33 = *(_DWORD *)v52;
            v54 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v52 + 12))(a1: v52, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v53, a2: v54 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 772;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "idle2") == 0 )
        {
          if ( sub_4B7320(a1, a2: 1024, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v55 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1026, a3: off_80DA64[0]);
          v56 = v55;
          if ( v55 != 0 )
          {
            v33 = *(_DWORD *)v55;
            v57 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v55 + 12))(a1: v55, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v56, a2: v57 & 0xFFFFFDFF);
          }
          v58 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1027, a3: off_80DA64[0]);
          v59 = v58;
          if ( v58 != 0 )
          {
            v33 = *(_DWORD *)v58;
            v60 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v58 + 12))(a1: v58, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v59, a2: v60 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 1028;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "death") == 0
          || (unsigned __int16)sub_6B83E0(a1: v183, a2: "die") == 0 )
        {
          if ( sub_4B7320(a1, a2: 1280, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v139 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1282, a3: off_80DA64[0]);
          v140 = v139;
          if ( v139 != 0 )
          {
            v33 = *(_DWORD *)v139;
            v141 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v139 + 12))(a1: v139, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v140, a2: v141 & 0xFFFFFDFF);
          }
          v142 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1283, a3: off_80DA64[0]);
          v143 = v142;
          if ( v142 != 0 )
          {
            v33 = *(_DWORD *)v142;
            v144 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v142 + 12))(a1: v142, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v143, a2: v144 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 1284;
LABEL_165:
          v145 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: v177, a3: v178);
          v146 = v145;
          if ( v145 != 0 )
          {
            v33 = *(_DWORD *)v145;
            v147 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v145 + 12))(a1: v145, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v146, a2: v147 & 0xFFFFFDFF);
          }
          goto LABEL_167;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "fall") == 0 )
        {
          if ( sub_4B7320(a1, a2: 1536, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v61 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1538, a3: off_80DA64[0]);
          v62 = v61;
          if ( v61 != 0 )
          {
            v33 = *(_DWORD *)v61;
            v63 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v61 + 12))(a1: v61, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v62, a2: v63 & 0xFFFFFDFF);
          }
          v64 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1539, a3: off_80DA64[0]);
          v65 = v64;
          if ( v64 != 0 )
          {
            v33 = *(_DWORD *)v64;
            v66 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v64 + 12))(a1: v64, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v65, a2: v66 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 1540;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "standup") == 0 )
        {
          if ( sub_4B7320(a1, a2: 1792, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v67 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1794, a3: off_80DA64[0]);
          v68 = v67;
          if ( v67 != 0 )
          {
            v33 = *(_DWORD *)v67;
            v69 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v67 + 12))(a1: v67, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v68, a2: v69 & 0xFFFFFDFF);
          }
          v70 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1795, a3: off_80DA64[0]);
          v71 = v70;
          if ( v70 != 0 )
          {
            v33 = *(_DWORD *)v70;
            v72 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v70 + 12))(a1: v70, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v71, a2: v72 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 1796;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "scared") == 0 )
        {
          if ( sub_4B7320(a1, a2: 2048, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v73 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 2050, a3: off_80DA64[0]);
          v74 = v73;
          if ( v73 != 0 )
          {
            v33 = *(_DWORD *)v73;
            v75 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v73 + 12))(a1: v73, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v74, a2: v75 & 0xFFFFFDFF);
          }
          v76 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 2051, a3: off_80DA64[0]);
          v77 = v76;
          if ( v76 != 0 )
          {
            v33 = *(_DWORD *)v76;
            v78 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v76 + 12))(a1: v76, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v77, a2: v78 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 2052;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "toattack") == 0 )
        {
          if ( sub_4B7320(a1, a2: 2304, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 1) == 0 )
            goto LABEL_167;
          v79 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 2306, a3: off_80DA64[0]);
          v80 = v79;
          if ( v79 != 0 )
          {
            v33 = *(_DWORD *)v79;
            v81 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v79 + 12))(a1: v79, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v80, a2: v81 & 0xFFFFFDFF);
          }
          v82 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 2307, a3: off_80DA64[0]);
          v83 = v82;
          if ( v82 != 0 )
          {
            v33 = *(_DWORD *)v82;
            v84 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v82 + 12))(a1: v82, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v83, a2: v84 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 2308;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "attack") == 0
          || (unsigned __int16)sub_6B83E0(a1: v183, a2: "fight") == 0 )
        {
          if ( sub_4B7320(a1, a2: 2560, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v133 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 2562, a3: off_80DA64[0]);
          v134 = v133;
          if ( v133 != 0 )
          {
            v33 = *(_DWORD *)v133;
            v135 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v133 + 12))(a1: v133, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v134, a2: v135 & 0xFFFFFDFF);
          }
          v136 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 2563, a3: off_80DA64[0]);
          v137 = v136;
          if ( v136 != 0 )
          {
            v33 = *(_DWORD *)v136;
            v138 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v136 + 12))(a1: v136, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v137, a2: v138 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 2564;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "attack2") == 0
          || (unsigned __int16)sub_6B83E0(a1: v183, a2: "fight2") == 0 )
        {
          if ( sub_4B7320(a1, a2: 2816, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v127 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 2818, a3: off_80DA64[0]);
          v128 = v127;
          if ( v127 != 0 )
          {
            v33 = *(_DWORD *)v127;
            v129 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v127 + 12))(a1: v127, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v128, a2: v129 & 0xFFFFFDFF);
          }
          v130 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 2819, a3: off_80DA64[0]);
          v131 = v130;
          if ( v130 != 0 )
          {
            v33 = *(_DWORD *)v130;
            v132 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v130 + 12))(a1: v130, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v131, a2: v132 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 2820;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "special1") == 0 )
        {
          if ( sub_4B7320(a1, a2: 3072, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v85 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 3074, a3: off_80DA64[0]);
          v86 = v85;
          if ( v85 != 0 )
          {
            v33 = *(_DWORD *)v85;
            v87 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v85 + 12))(a1: v85, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v86, a2: v87 & 0xFFFFFDFF);
          }
          v88 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 3075, a3: off_80DA64[0]);
          v89 = v88;
          if ( v88 != 0 )
          {
            v33 = *(_DWORD *)v88;
            v90 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v88 + 12))(a1: v88, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v89, a2: v90 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 3076;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "special2") == 0 )
        {
          if ( sub_4B7320(a1, a2: 3328, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v91 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 3330, a3: off_80DA64[0]);
          v92 = v91;
          if ( v91 != 0 )
          {
            v33 = *(_DWORD *)v91;
            v93 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v91 + 12))(a1: v91, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v92, a2: v93 & 0xFFFFFDFF);
          }
          v94 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 3331, a3: off_80DA64[0]);
          v95 = v94;
          if ( v94 != 0 )
          {
            v33 = *(_DWORD *)v94;
            v96 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v94 + 12))(a1: v94, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v95, a2: v96 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 3332;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "special3") == 0 )
        {
          if ( sub_4B7320(a1, a2: 3584, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v97 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 3586, a3: off_80DA64[0]);
          v98 = v97;
          if ( v97 != 0 )
          {
            v33 = *(_DWORD *)v97;
            v99 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v97 + 12))(a1: v97, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v98, a2: v99 & 0xFFFFFDFF);
          }
          v100 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 3587, a3: off_80DA64[0]);
          v101 = v100;
          if ( v100 != 0 )
          {
            v33 = *(_DWORD *)v100;
            v102 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v100 + 12))(a1: v100, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v101, a2: v102 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 3588;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "special4") == 0 )
        {
          if ( sub_4B7320(a1, a2: 3840, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v103 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 3842, a3: off_80DA64[0]);
          v104 = v103;
          if ( v103 != 0 )
          {
            v33 = *(_DWORD *)v103;
            v105 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v103 + 12))(a1: v103, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v104, a2: v105 & 0xFFFFFDFF);
          }
          v106 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 3843, a3: off_80DA64[0]);
          v107 = v106;
          if ( v106 != 0 )
          {
            v33 = *(_DWORD *)v106;
            v108 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v106 + 12))(a1: v106, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v107, a2: v108 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 3844;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "special5") == 0 )
        {
          if ( sub_4B7320(a1, a2: 4096, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v109 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4098, a3: off_80DA64[0]);
          v110 = v109;
          if ( v109 != 0 )
          {
            v33 = *(_DWORD *)v109;
            v111 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v109 + 12))(a1: v109, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v110, a2: v111 & 0xFFFFFDFF);
          }
          v112 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4099, a3: off_80DA64[0]);
          v113 = v112;
          if ( v112 != 0 )
          {
            v33 = *(_DWORD *)v112;
            v114 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v112 + 12))(a1: v112, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v113, a2: v114 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 4100;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "special6") == 0 )
        {
          if ( sub_4B7320(a1, a2: 4352, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v115 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4354, a3: off_80DA64[0]);
          v116 = v115;
          if ( v115 != 0 )
          {
            v33 = *(_DWORD *)v115;
            v117 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v115 + 12))(a1: v115, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v116, a2: v117 & 0xFFFFFDFF);
          }
          v118 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4355, a3: off_80DA64[0]);
          v119 = v118;
          if ( v118 != 0 )
          {
            v33 = *(_DWORD *)v118;
            v120 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v118 + 12))(a1: v118, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v119, a2: v120 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 4356;
          goto LABEL_165;
        }
        if ( (unsigned __int16)sub_6B83E0(a1: v183, a2: "special7") == 0 )
        {
          if ( sub_4B7320(a1, a2: 4608, a3: v193, a4: v183, a5: (int *)&v180, a6: &v181, a7: 0) == 0 )
            goto LABEL_167;
          v121 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4610, a3: off_80DA64[0]);
          v122 = v121;
          if ( v121 != 0 )
          {
            v33 = *(_DWORD *)v121;
            v123 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v121 + 12))(a1: v121, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v122, a2: v123 & 0xFFFFFDFF);
          }
          v124 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4611, a3: off_80DA64[0]);
          v125 = v124;
          if ( v124 != 0 )
          {
            v33 = *(_DWORD *)v124;
            v126 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v124 + 12))(a1: v124, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v125, a2: v126 & 0xFFFFFDFF);
          }
          v178 = (int)off_80DA64[0];
          v177 = 4612;
          goto LABEL_165;
        }
        if ( v190 != 0 )
          sub_4091D0(this: ", ", a2: (std::_String_base *)&v188);
        sub_4091D0(this: v183, a2: (std::_String_base *)&v188);
LABEL_167:
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
        if ( byte_90384C == 0 && dword_9141C8 != 0 )
        {
          v148 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
          if ( v148 != 0 )
            sub_5C75E0(a1: v148, a2: v33, a3: 0, a4: v179);
        }
      }
      while ( off_80D7B0(a1: v182) == 0 );
      if ( v190 != 0 )
      {
        Prof_Scope(this: "default", a2: dword_8E50C0);
        v149 = (std::_String_base *)sub_409020(
                                      a1: "The folowing folders are not recognized as animation folders: ",
                                      a2: (int)v185,
                                      a3: &v188);
        LOBYTE(v195) = 6;
        sub_4019A0(this: (std::_String_base *)&v188, a2: v149, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v195) = 5;
        sub_4018E0(this: v185);
        v178 = 0;
        v177 = (int)&off_80A0A0;
        v176 = nullptr;
        v175 = 4098;
        v180 = v170;
        sub_4018B0(this: (int)v170, a2: (std::_String_base *)&v188);
        v150 = sub_44D400(
                 a1: (int)v185,
                 a2: v170[0],
                 Block: (void *)v170[1],
                 a4: v170[2],
                 a5: v171,
                 a6: (int)v172,
                 a7: v173,
                 a8: v174);
        LOBYTE(v195) = 7;
        if ( *(_DWORD *)(v150 + 24) < 0x10u )
          v151 = v150 + 4;
        else
          v151 = *(_DWORD *)(v150 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2: (int)a1,
          a3: (int)"data/interface/editor/OkMsgBox.ini",
          a4: v151,
          a5: v175,
          a6: v176,
          a7: v177,
          a8: v178);
        LOBYTE(v195) = 5;
        sub_4018E0(this: v185);
      }
      off_80D7B4(a1: v182);
      v152 = sub_4B68F0(a1: 1536);
      if ( *(_DWORD *)(v153 + 4 * v152 + 3604) == 0 || *(_DWORD *)(v153 + 4 * v187 + 3604) == 0 )
      {
        --*(_DWORD *)(v153 + 2024);
        v154 = (_DWORD *)sub_5CC020(a1: v192);
        v155 = (_DWORD *)(a1[25] + 20 * a1[29] + 2028);
        *v155 = *v154;
        v155[1] = v154[1];
        v155[2] = v154[2];
        v155[3] = v154[3];
        v155[4] = v154[4];
        a1[29] = 0;
      }
      v156 = sub_4B68F0(a1: 2304);
      if ( *(_DWORD *)(v157 + 4 * v156 + 3604) == 0
        || (v158 = sub_4B68F0(a1: 4864), *(_DWORD *)(v157 + 4 * v158 + 3604) == 0)
        || *(_DWORD *)(v157 + 4 * (_DWORD)v184 + 3604) == 0 )
      {
        --*(_DWORD *)(v157 + 2024);
        v159 = (_DWORD *)sub_5CC020(a1: v192);
        v160 = (_DWORD *)(a1[25] + 20 * a1[28] + 2028);
        *v160 = *v159;
        v160[1] = v159[1];
        v160[2] = v159[2];
        v160[3] = v159[3];
        v160[4] = v159[4];
        v161 = a1[29];
        a1[28] = 0;
        if ( v161 != 0 )
        {
          v162 = (_DWORD *)a1[25];
          v163 = &v162[5 * v161 + 507];
          *v163 = v162[507];
          v163[1] = v162[508];
          v163[2] = v162[509];
          v163[3] = v162[510];
          v163[4] = v162[511];
        }
      }
      sub_4018E0(this: &v188);
      return 1;
    }
  }
  v178 = 1;
  v184 = &v171;
  sub_401DF0(this: (int)&v171, a2: "Please, specify a valid path");
  v8 = sub_44D400(a1: (int)v185, a2: v171, Block: v172, a4: v173, a5: v174, a6: v175, a7: (int)v176, a8: v177);
  v195 = 1;
  if ( *(_DWORD *)(v8 + 24) < 0x10u )
    v9 = (_BYTE *)(v8 + 4);
  else
    v9 = *(_BYTE **)(v8 + 4);
  sub_6DFDC0(a1: v1, a2: v9, a3: v178);
  if ( v186 < 0x10 )
    return 0;
LABEL_6:
  j__free(Block: v185[1]);
  return 0;
}