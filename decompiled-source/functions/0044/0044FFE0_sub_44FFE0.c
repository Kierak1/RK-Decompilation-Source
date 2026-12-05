int __fastcall sub_44FFE0(int *a1)
{
  int v2; // eax
  int v3; // eax
  int v4; // edx
  int v5; // edx
  int v6; // eax
  _BYTE *v7; // eax
  int v8; // edx
  bool v9; // zf
  char v10; // cl
  int *v11; // ecx
  int *v12; // esi
  int v13; // eax
  unsigned int v14; // ecx
  _WORD *v15; // edi
  _WORD *v16; // esi
  char v17; // dl
  unsigned int v18; // ecx
  int v19; // edx
  int v20; // eax
  _BYTE *v21; // eax
  int v22; // edx
  char v23; // cl
  int *v24; // ecx
  int *v25; // esi
  int v26; // eax
  unsigned int v27; // ecx
  _WORD *v28; // edi
  _WORD *v29; // esi
  char v30; // dl
  unsigned int v31; // ecx
  int v32; // edx
  int v33; // eax
  _BYTE *v34; // eax
  int v35; // edx
  char v36; // cl
  int *v37; // ecx
  int *v38; // esi
  int v39; // eax
  unsigned int v40; // ecx
  _WORD *v41; // edi
  _WORD *v42; // esi
  char v43; // dl
  unsigned int v44; // ecx
  int v45; // edx
  int v46; // eax
  _BYTE *v47; // eax
  int v48; // edx
  char v49; // cl
  int *v50; // ecx
  int *v51; // esi
  int v52; // eax
  unsigned int v53; // ecx
  _WORD *v54; // edi
  _WORD *v55; // esi
  char v56; // dl
  unsigned int v57; // ecx
  int v58; // edx
  int v59; // eax
  _BYTE *v60; // eax
  int v61; // edx
  char v62; // cl
  int *v63; // ecx
  int *v64; // esi
  int v65; // eax
  unsigned int v66; // ecx
  _WORD *v67; // edi
  _WORD *v68; // esi
  char v69; // dl
  unsigned int v70; // ecx
  int v71; // edx
  int v72; // eax
  _BYTE *v73; // eax
  int v74; // edx
  char v75; // cl
  int *v76; // ecx
  int *v77; // esi
  int v78; // eax
  unsigned int v79; // ecx
  _WORD *v80; // edi
  _WORD *v81; // esi
  char v82; // dl
  unsigned int v83; // ecx
  int v84; // edx
  int v85; // eax
  _BYTE *v86; // eax
  int v87; // edx
  char v88; // cl
  int *v89; // ecx
  int *v90; // esi
  int v91; // eax
  unsigned int v92; // ecx
  _WORD *v93; // edi
  _WORD *v94; // esi
  char v95; // dl
  unsigned int v96; // ecx
  int v97; // esi
  int v98; // ecx
  int v99; // eax
  int *v100; // edi
  _DWORD *v101; // esi
  int v102; // eax
  int v103; // esi
  int v104; // edi
  int v105; // eax
  char *v106; // eax
  int v107; // edx
  int v108; // eax
  int v109; // edx
  int v110; // eax
  unsigned int v111; // ecx
  int v112; // eax
  int *v113; // esi
  int v114; // eax
  int v115; // eax
  int v116; // ecx
  int v117; // eax
  int v119; // [esp-30h] [ebp-B0h] BYREF
  void *v120; // [esp-2Ch] [ebp-ACh]
  int v121; // [esp-28h] [ebp-A8h]
  int v122; // [esp-24h] [ebp-A4h]
  int v123; // [esp-20h] [ebp-A0h]
  int v124; // [esp-1Ch] [ebp-9Ch]
  unsigned int v125; // [esp-18h] [ebp-98h]
  int v126; // [esp-14h] [ebp-94h]
  int v127; // [esp-10h] [ebp-90h]
  int v128; // [esp-Ch] [ebp-8Ch]
  int v129; // [esp-8h] [ebp-88h]
  int v130; // [esp-4h] [ebp-84h]
  int v131; // [esp+0h] [ebp-80h]
  int v132; // [esp+4h] [ebp-7Ch]
  char v133[4]; // [esp+Ch] [ebp-74h] BYREF
  void *v134; // [esp+10h] [ebp-70h]
  int v135; // [esp+20h] [ebp-60h]
  unsigned int v136; // [esp+24h] [ebp-5Ch]
  char v137[4]; // [esp+28h] [ebp-58h] BYREF
  void *v138; // [esp+2Ch] [ebp-54h]
  int v139; // [esp+3Ch] [ebp-44h]
  unsigned int v140; // [esp+40h] [ebp-40h]
  char v141[4]; // [esp+44h] [ebp-3Ch] BYREF
  void *v142; // [esp+48h] [ebp-38h]
  int v143; // [esp+58h] [ebp-28h]
  unsigned int v144; // [esp+5Ch] [ebp-24h]
  char v145[4]; // [esp+60h] [ebp-20h] BYREF
  void *v146; // [esp+64h] [ebp-1Ch]
  int v147; // [esp+74h] [ebp-Ch]
  unsigned int v148; // [esp+78h] [ebp-8h]
  char v149[4]; // [esp+7Ch] [ebp-4h] BYREF
  void *v150; // [esp+80h] [ebp+0h]
  int v151; // [esp+90h] [ebp+10h]
  unsigned int v152; // [esp+94h] [ebp+14h]
  char v153[4]; // [esp+98h] [ebp+18h] BYREF
  void *Block; // [esp+9Ch] [ebp+1Ch]
  int v155; // [esp+ACh] [ebp+2Ch]
  unsigned int v156; // [esp+B0h] [ebp+30h]
  char v157[4]; // [esp+B4h] [ebp+34h] BYREF
  void *v158; // [esp+B8h] [ebp+38h]
  int v159; // [esp+C8h] [ebp+48h]
  unsigned int v160; // [esp+CCh] [ebp+4Ch]
  int v161; // [esp+D0h] [ebp+50h]
  int v162; // [esp+D4h] [ebp+54h]
  int v163; // [esp+D8h] [ebp+58h]
  int *v164; // [esp+DCh] [ebp+5Ch]
  int *v165; // [esp+E0h] [ebp+60h]
  _BYTE *v166; // [esp+E4h] [ebp+64h]
  _BYTE *v167; // [esp+E8h] [ebp+68h]
  int v168; // [esp+F4h] [ebp+74h]

  v2 = a1[74];
  v164 = a1;
  if ( v2 == 0 && (unsigned __int8)off_80D7C0(a1: "CurrentGame/Conversations") == 0 )
    off_80D7B8(a1: "CurrentGame/", a2: "Conversations");
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583108, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583111, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 33579008, a3: off_80DA5C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583116, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583119, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583123, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583126, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33584213, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583129, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360349, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360355, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360361, a3: off_80DB8C);
  v3 = (*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 33595392, a3: off_80DA5C);
  v4 = *a1;
  v162 = v3;
  v161 = (*(int (__thiscall **)(int *, int, int))(v4 + 124))(a1, a2: 50372608, a3: off_80DA5C);
  v163 = 2;
  do
  {
    v130 = 1;
    v129 = -1;
    v128 = 0;
    v127 = 0;
    v126 = 0;
    v125 = 15;
    v124 = 0;
    v165 = &v119;
    LOBYTE(v120) = 0;
    sub_401B20(this: (std::_String_base *)&v119, a2: v5, a3: "[[89730]]choice[[]]", a4: strlen("[[89730]]choice[[]]"));
    v6 = Locale_TranslateString(
           a1: (int)v153,
           a2: *(int *)dword_8E2934,
           a3: v119,
           a4: v120,
           a5: v121,
           a6: v122,
           a7: v123,
           a8: v124,
           a9: v125);
    v168 = 0;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = (_BYTE *)(v6 + 4);
    else
      v7 = *(_BYTE **)(v6 + 4);
    v8 = 0;
    v9 = *v7 == 0;
    v167 = v7;
    if ( !v9 )
    {
      do
        v10 = v7[++v8];
      while ( v10 != 0 );
    }
    v11 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v12 = (int *)(v8 + 1);
    v13 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v11 + 4))(
            a1: v11,
            a2: v8 + 1,
            a3: v126,
            a4: v127,
            a5: v128,
            a6: v129,
            a7: v130);
    v166 = (_BYTE *)v13;
    if ( v13 != 0 )
    {
      v165 = v12;
      v14 = (unsigned int)v12;
      if ( v12 != nullptr )
      {
        v15 = v166;
        v16 = v167;
        if ( v14 > 8 )
        {
          v17 = v14 & 3;
          v18 = v14 >> 2;
          if ( ((unsigned __int8)v167 & 1) != 0 )
          {
            *v166 = *v167;
            v16 = (_WORD *)((char *)v16 + 1);
            v15 = (_WORD *)((char *)v15 + 1);
            if ( --v17 < 0 )
            {
              --v18;
              v17 = 3;
            }
          }
          if ( ((unsigned __int8)v16 & 2) != 0 )
          {
            *v15++ = *v16++;
            v17 -= 2;
            if ( v17 < 0 )
            {
              --v18;
              v17 += 4;
            }
          }
          qmemcpy(v15, v16, 4 * v18);
          v16 += 2 * v18;
          v15 += 2 * v18;
          v14 = 0;
          if ( v17 == 0 )
            goto LABEL_24;
          LOBYTE(v14) = v17;
        }
        qmemcpy(v15, v16, v14);
      }
LABEL_24:
      v13 = (int)v166;
    }
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v162 + 104) + 152))(a1: *(_DWORD *)(v162 + 104), a2: v13);
    v168 = -1;
    if ( v156 >= 0x10 )
      j__free(Block);
    v130 = 1;
    v129 = -1;
    v128 = 0;
    v127 = 0;
    v126 = 0;
    v125 = 15;
    v156 = 15;
    v124 = 0;
    v155 = 0;
    LOBYTE(Block) = 0;
    v165 = &v119;
    LOBYTE(v120) = 0;
    sub_401B20(this: (std::_String_base *)&v119, a2: v19, a3: "[[94457]]random[[]]", a4: strlen("[[94457]]random[[]]"));
    v20 = Locale_TranslateString(
            a1: (int)v137,
            a2: *(int *)dword_8E2934,
            a3: v119,
            a4: v120,
            a5: v121,
            a6: v122,
            a7: v123,
            a8: v124,
            a9: v125);
    v168 = 1;
    if ( *(_DWORD *)(v20 + 24) < 0x10u )
      v21 = (_BYTE *)(v20 + 4);
    else
      v21 = *(_BYTE **)(v20 + 4);
    v22 = 0;
    v9 = *v21 == 0;
    v166 = v21;
    if ( !v9 )
    {
      do
        v23 = v21[++v22];
      while ( v23 != 0 );
    }
    v24 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v24 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v25 = (int *)(v22 + 1);
    v26 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v24 + 4))(
            a1: v24,
            a2: v22 + 1,
            a3: v126,
            a4: v127,
            a5: v128,
            a6: v129,
            a7: v130);
    v167 = (_BYTE *)v26;
    if ( v26 != 0 )
    {
      v165 = v25;
      v27 = (unsigned int)v25;
      if ( v25 != nullptr )
      {
        v28 = v167;
        v29 = v166;
        if ( v27 > 8 )
        {
          v30 = v27 & 3;
          v31 = v27 >> 2;
          if ( ((unsigned __int8)v166 & 1) != 0 )
          {
            *v167 = *v166;
            v29 = (_WORD *)((char *)v29 + 1);
            v28 = (_WORD *)((char *)v28 + 1);
            if ( --v30 < 0 )
            {
              --v31;
              v30 = 3;
            }
          }
          if ( ((unsigned __int8)v29 & 2) != 0 )
          {
            *v28++ = *v29++;
            v30 -= 2;
            if ( v30 < 0 )
            {
              --v31;
              v30 += 4;
            }
          }
          qmemcpy(v28, v29, 4 * v31);
          v29 += 2 * v31;
          v28 += 2 * v31;
          v27 = 0;
          if ( v30 == 0 )
            goto LABEL_46;
          LOBYTE(v27) = v30;
        }
        qmemcpy(v28, v29, v27);
      }
LABEL_46:
      v26 = (int)v167;
    }
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v162 + 104) + 152))(a1: *(_DWORD *)(v162 + 104), a2: v26);
    v168 = -1;
    if ( v140 >= 0x10 )
      j__free(Block: v138);
    v130 = 1;
    v129 = -1;
    v128 = 0;
    v127 = 0;
    v126 = 0;
    v125 = 15;
    v140 = 15;
    v124 = 0;
    v139 = 0;
    LOBYTE(v138) = 0;
    v165 = &v119;
    LOBYTE(v120) = 0;
    sub_401B20(this: (std::_String_base *)&v119, a2: v32, a3: "[[106479]]first[[]]", a4: strlen("[[106479]]first[[]]"));
    v33 = Locale_TranslateString(
            a1: (int)v145,
            a2: *(int *)dword_8E2934,
            a3: v119,
            a4: v120,
            a5: v121,
            a6: v122,
            a7: v123,
            a8: v124,
            a9: v125);
    v168 = 2;
    if ( *(_DWORD *)(v33 + 24) < 0x10u )
      v34 = (_BYTE *)(v33 + 4);
    else
      v34 = *(_BYTE **)(v33 + 4);
    v35 = 0;
    v9 = *v34 == 0;
    v166 = v34;
    if ( !v9 )
    {
      do
        v36 = v34[++v35];
      while ( v36 != 0 );
    }
    v37 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v37 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v38 = (int *)(v35 + 1);
    v39 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v37 + 4))(
            a1: v37,
            a2: v35 + 1,
            a3: v126,
            a4: v127,
            a5: v128,
            a6: v129,
            a7: v130);
    v167 = (_BYTE *)v39;
    if ( v39 != 0 )
    {
      v165 = v38;
      v40 = (unsigned int)v38;
      if ( v38 != nullptr )
      {
        v41 = v167;
        v42 = v166;
        if ( v40 > 8 )
        {
          v43 = v40 & 3;
          v44 = v40 >> 2;
          if ( ((unsigned __int8)v166 & 1) != 0 )
          {
            *v167 = *v166;
            v42 = (_WORD *)((char *)v42 + 1);
            v41 = (_WORD *)((char *)v41 + 1);
            if ( --v43 < 0 )
            {
              --v44;
              v43 = 3;
            }
          }
          if ( ((unsigned __int8)v42 & 2) != 0 )
          {
            *v41++ = *v42++;
            v43 -= 2;
            if ( v43 < 0 )
            {
              --v44;
              v43 += 4;
            }
          }
          qmemcpy(v41, v42, 4 * v44);
          v42 += 2 * v44;
          v41 += 2 * v44;
          v40 = 0;
          if ( v43 == 0 )
            goto LABEL_68;
          LOBYTE(v40) = v43;
        }
        qmemcpy(v41, v42, v40);
      }
LABEL_68:
      v39 = (int)v167;
    }
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v162 + 104) + 152))(a1: *(_DWORD *)(v162 + 104), a2: v39);
    v168 = -1;
    if ( v148 >= 0x10 )
      j__free(Block: v146);
    v130 = 1;
    v129 = -1;
    v128 = 0;
    v127 = 0;
    v126 = 0;
    v125 = 15;
    v148 = 15;
    v124 = 0;
    v147 = 0;
    LOBYTE(v146) = 0;
    v165 = &v119;
    LOBYTE(v120) = 0;
    sub_401B20(this: (std::_String_base *)&v119, a2: v45, a3: "[[114632]]end[[]]", a4: strlen("[[114632]]end[[]]"));
    v46 = Locale_TranslateString(
            a1: (int)v157,
            a2: *(int *)dword_8E2934,
            a3: v119,
            a4: v120,
            a5: v121,
            a6: v122,
            a7: v123,
            a8: v124,
            a9: v125);
    v168 = 3;
    if ( *(_DWORD *)(v46 + 24) < 0x10u )
      v47 = (_BYTE *)(v46 + 4);
    else
      v47 = *(_BYTE **)(v46 + 4);
    v48 = 0;
    v9 = *v47 == 0;
    v166 = v47;
    if ( !v9 )
    {
      do
        v49 = v47[++v48];
      while ( v49 != 0 );
    }
    v50 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v50 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v51 = (int *)(v48 + 1);
    v52 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v50 + 4))(
            a1: v50,
            a2: v48 + 1,
            a3: v126,
            a4: v127,
            a5: v128,
            a6: v129,
            a7: v130);
    v167 = (_BYTE *)v52;
    if ( v52 != 0 )
    {
      v165 = v51;
      v53 = (unsigned int)v51;
      if ( v51 != nullptr )
      {
        v54 = v167;
        v55 = v166;
        if ( v53 > 8 )
        {
          v56 = v53 & 3;
          v57 = v53 >> 2;
          if ( ((unsigned __int8)v166 & 1) != 0 )
          {
            *v167 = *v166;
            v55 = (_WORD *)((char *)v55 + 1);
            v54 = (_WORD *)((char *)v54 + 1);
            if ( --v56 < 0 )
            {
              --v57;
              v56 = 3;
            }
          }
          if ( ((unsigned __int8)v55 & 2) != 0 )
          {
            *v54++ = *v55++;
            v56 -= 2;
            if ( v56 < 0 )
            {
              --v57;
              v56 += 4;
            }
          }
          qmemcpy(v54, v55, 4 * v57);
          v55 += 2 * v57;
          v54 += 2 * v57;
          v53 = 0;
          if ( v56 == 0 )
            goto LABEL_90;
          LOBYTE(v53) = v56;
        }
        qmemcpy(v54, v55, v53);
      }
LABEL_90:
      v52 = (int)v167;
    }
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v162 + 104) + 152))(a1: *(_DWORD *)(v162 + 104), a2: v52);
    v168 = -1;
    if ( v160 >= 0x10 )
      j__free(Block: v158);
    v130 = 1;
    v129 = -1;
    v128 = 0;
    v127 = 0;
    v126 = 0;
    v125 = 15;
    v160 = 15;
    v124 = 0;
    v159 = 0;
    LOBYTE(v158) = 0;
    v165 = &v119;
    LOBYTE(v120) = 0;
    sub_401B20(this: (std::_String_base *)&v119, a2: v58, a3: "[[127349]]cycle[[]]", a4: strlen("[[127349]]cycle[[]]"));
    v59 = Locale_TranslateString(
            a1: (int)v149,
            a2: *(int *)dword_8E2934,
            a3: v119,
            a4: v120,
            a5: v121,
            a6: v122,
            a7: v123,
            a8: v124,
            a9: v125);
    v168 = 4;
    if ( *(_DWORD *)(v59 + 24) < 0x10u )
      v60 = (_BYTE *)(v59 + 4);
    else
      v60 = *(_BYTE **)(v59 + 4);
    v61 = 0;
    v9 = *v60 == 0;
    v166 = v60;
    if ( !v9 )
    {
      do
        v62 = v60[++v61];
      while ( v62 != 0 );
    }
    v63 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v63 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v64 = (int *)(v61 + 1);
    v65 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v63 + 4))(
            a1: v63,
            a2: v61 + 1,
            a3: v126,
            a4: v127,
            a5: v128,
            a6: v129,
            a7: v130);
    v167 = (_BYTE *)v65;
    if ( v65 != 0 )
    {
      v165 = v64;
      v66 = (unsigned int)v64;
      if ( v64 != nullptr )
      {
        v67 = v167;
        v68 = v166;
        if ( v66 > 8 )
        {
          v69 = v66 & 3;
          v70 = v66 >> 2;
          if ( ((unsigned __int8)v166 & 1) != 0 )
          {
            *v167 = *v166;
            v68 = (_WORD *)((char *)v68 + 1);
            v67 = (_WORD *)((char *)v67 + 1);
            if ( --v69 < 0 )
            {
              --v70;
              v69 = 3;
            }
          }
          if ( ((unsigned __int8)v68 & 2) != 0 )
          {
            *v67++ = *v68++;
            v69 -= 2;
            if ( v69 < 0 )
            {
              --v70;
              v69 += 4;
            }
          }
          qmemcpy(v67, v68, 4 * v70);
          v68 += 2 * v70;
          v67 += 2 * v70;
          v66 = 0;
          if ( v69 == 0 )
            goto LABEL_112;
          LOBYTE(v66) = v69;
        }
        qmemcpy(v67, v68, v66);
      }
LABEL_112:
      v65 = (int)v167;
    }
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v162 + 104) + 152))(a1: *(_DWORD *)(v162 + 104), a2: v65);
    v168 = -1;
    if ( v152 >= 0x10 )
      j__free(Block: v150);
    v130 = 1;
    v129 = -1;
    v128 = 0;
    v127 = 0;
    v126 = 0;
    v125 = 15;
    v152 = 15;
    v124 = 0;
    v151 = 0;
    LOBYTE(v150) = 0;
    v165 = &v119;
    LOBYTE(v120) = 0;
    sub_401B20(
      this: (std::_String_base *)&v119,
      a2: v71,
      a3: "[[130543]]cycle then first[[]]",
      a4: strlen("[[130543]]cycle then first[[]]"));
    v72 = Locale_TranslateString(
            a1: (int)v141,
            a2: *(int *)dword_8E2934,
            a3: v119,
            a4: v120,
            a5: v121,
            a6: v122,
            a7: v123,
            a8: v124,
            a9: v125);
    v168 = 5;
    if ( *(_DWORD *)(v72 + 24) < 0x10u )
      v73 = (_BYTE *)(v72 + 4);
    else
      v73 = *(_BYTE **)(v72 + 4);
    v74 = 0;
    v9 = *v73 == 0;
    v166 = v73;
    if ( !v9 )
    {
      do
        v75 = v73[++v74];
      while ( v75 != 0 );
    }
    v76 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v76 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v77 = (int *)(v74 + 1);
    v78 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v76 + 4))(
            a1: v76,
            a2: v74 + 1,
            a3: v126,
            a4: v127,
            a5: v128,
            a6: v129,
            a7: v130);
    v167 = (_BYTE *)v78;
    if ( v78 != 0 )
    {
      v165 = v77;
      v79 = (unsigned int)v77;
      if ( v77 != nullptr )
      {
        v80 = v167;
        v81 = v166;
        if ( v79 > 8 )
        {
          v82 = v79 & 3;
          v83 = v79 >> 2;
          if ( ((unsigned __int8)v166 & 1) != 0 )
          {
            *v167 = *v166;
            v81 = (_WORD *)((char *)v81 + 1);
            v80 = (_WORD *)((char *)v80 + 1);
            if ( --v82 < 0 )
            {
              --v83;
              v82 = 3;
            }
          }
          if ( ((unsigned __int8)v81 & 2) != 0 )
          {
            *v80++ = *v81++;
            v82 -= 2;
            if ( v82 < 0 )
            {
              --v83;
              v82 += 4;
            }
          }
          qmemcpy(v80, v81, 4 * v83);
          v81 += 2 * v83;
          v80 += 2 * v83;
          v79 = 0;
          if ( v82 == 0 )
            goto LABEL_134;
          LOBYTE(v79) = v82;
        }
        qmemcpy(v80, v81, v79);
      }
LABEL_134:
      v78 = (int)v167;
    }
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v162 + 104) + 152))(a1: *(_DWORD *)(v162 + 104), a2: v78);
    v168 = -1;
    if ( v144 >= 0x10 )
      j__free(Block: v142);
    v130 = 1;
    v129 = -1;
    v128 = 0;
    v127 = 0;
    v126 = 0;
    v125 = 15;
    v144 = 15;
    v124 = 0;
    v143 = 0;
    LOBYTE(v142) = 0;
    v165 = &v119;
    LOBYTE(v120) = 0;
    sub_401B20(
      this: (std::_String_base *)&v119,
      a2: v84,
      a3: "[[144199]]cycle then random[[]]",
      a4: strlen("[[144199]]cycle then random[[]]"));
    v85 = Locale_TranslateString(
            a1: (int)v133,
            a2: *(int *)dword_8E2934,
            a3: v119,
            a4: v120,
            a5: v121,
            a6: v122,
            a7: v123,
            a8: v124,
            a9: v125);
    v168 = 6;
    if ( *(_DWORD *)(v85 + 24) < 0x10u )
      v86 = (_BYTE *)(v85 + 4);
    else
      v86 = *(_BYTE **)(v85 + 4);
    v87 = 0;
    v9 = *v86 == 0;
    v166 = v86;
    if ( !v9 )
    {
      do
        v88 = v86[++v87];
      while ( v88 != 0 );
    }
    v89 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v89 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v90 = (int *)(v87 + 1);
    v91 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v89 + 4))(
            a1: v89,
            a2: v87 + 1,
            a3: v126,
            a4: v127,
            a5: v128,
            a6: v129,
            a7: v130);
    v167 = (_BYTE *)v91;
    if ( v91 != 0 )
    {
      v165 = v90;
      v92 = (unsigned int)v90;
      if ( v90 != nullptr )
      {
        v93 = v167;
        v94 = v166;
        if ( v92 <= 8 )
          goto LABEL_155;
        v95 = v92 & 3;
        v96 = v92 >> 2;
        if ( ((unsigned __int8)v166 & 1) != 0 )
        {
          *v167 = *v166;
          v94 = (_WORD *)((char *)v94 + 1);
          v93 = (_WORD *)((char *)v93 + 1);
          if ( --v95 < 0 )
          {
            --v96;
            v95 = 3;
          }
        }
        if ( ((unsigned __int8)v94 & 2) != 0 )
        {
          *v93++ = *v94++;
          v95 -= 2;
          if ( v95 < 0 )
          {
            --v96;
            v95 += 4;
          }
        }
        qmemcpy(v93, v94, 4 * v96);
        v94 += 2 * v96;
        v93 += 2 * v96;
        v92 = 0;
        if ( v95 != 0 )
        {
          LOBYTE(v92) = v95;
LABEL_155:
          qmemcpy(v93, v94, v92);
        }
      }
      v91 = (int)v167;
    }
    v97 = v162;
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v162 + 104) + 152))(a1: *(_DWORD *)(v162 + 104), a2: v91);
    v168 = -1;
    if ( v136 >= 0x10 )
      j__free(Block: v134);
    v98 = *(_DWORD *)(v97 + 104);
    v5 = v161;
    v99 = v163 - 1;
    v9 = v163 == 1;
    v136 = 15;
    v135 = 0;
    LOBYTE(v134) = 0;
    *(_DWORD *)(v98 + 316) = sub_6D4F80;
    v162 = v5;
    v163 = v99;
  }
  while ( !v9 );
  v100 = v164;
  v101 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*v164 + 124))(a1: v164, a2: 16777217, a3: off_80DA7C);
  v163 = 0;
  v101[77] = sub_6D4D30;
  v101[78] = sub_6D4E40;
  v101[79] = sub_6D4F80;
  v101[31] = 0;
  v9 = v100[38] == 0;
  v161 = (int)v101;
  v100[73] = 0;
  if ( v9 )
  {
    v102 = *v100;
    v130 = off_80DA5C;
    v129 = 50372608;
    v100[47] = 2;
    (*(void (__thiscall **)(int *, int, int))(v102 + 124))(a1: v100, a2: v129, a3: v130);
    sub_6CF470(a1: 1);
    v103 = (*(int (__thiscall **)(int *, int, char *))(*v100 + 124))(a1: v100, a2: 50360323, a3: off_80DA78[0]);
    v104 = *(_DWORD *)v103;
    v105 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v103 + 12))(a1: v103, a2: 1);
    (*(void (__thiscall **)(int, int))(v104 + 16))(a1: v103, a2: v105 | 0x200);
    v101 = (_DWORD *)v161;
    v100 = v164;
  }
  v106 = (char *)sub_6DBB00(a1: v100);
  if ( v106 == nullptr )
  {
    v100 = v164;
    v106 = sub_44CCF0(a1: v164[25], a2: (int)v164);
  }
  v107 = *v100;
  v163 = (int)v106;
  (*(void (__thiscall **)(int *))(v107 + 148))(a1: v100);
  v108 = v100[3];
  if ( v108 != 0 )
  {
    v109 = *(_DWORD *)(*(_DWORD *)(v108 + 4) + 4);
    if ( v109 + v108 != -4 )
    {
      v110 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v109 + v108 + 4) + 4))(
               a1: v109 + v108 + 4,
               a2: off_809238[0]);
      if ( v110 != 0 )
        (*(void (__thiscall **)(int, int *))(*(_DWORD *)v110 + 136))(a1: v110, a2: v100);
    }
  }
  v9 = v101[23] == 0;
  v164 = nullptr;
  if ( !v9 )
  {
    do
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int *))(*v101 + 140))(a1: v101, a2: v164) != 0 )
        (*(void (__thiscall **)(_DWORD *, int *, _DWORD, int, int))(*v101 + 136))(
          a1: v101,
          a2: v164,
          a3: 0,
          a4: 1,
          a5: 1);
      v111 = v101[23];
      v164 = (int *)((char *)v164 + 1);
    }
    while ( (unsigned int)v164 < v111 );
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD, int, int, int))(*v101 + 136))(a1: v101, a2: 0, a3: 1, a4: 1, a5: 1);
  v112 = v100[68];
  if ( v112 == 0 || (v161 = (v100[69] - v112) / 260) == 0 )
  {
    v113 = (int *)(*(int (__thiscall **)(int *, int, char *))(*v100 + 124))(a1: v100, a2: 196610, a3: off_80DA78[0]);
    v161 = *v113;
    v114 = (*(int (__thiscall **)(int *, int))(v161 + 12))(a1: v113, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v161 + 16))(a1: v113, a2: v114 & 0xFFFFFFFD);
  }
  sub_4520A0(a1: v100);
  sub_45AD50(a1: v131, a2: v132);
  v115 = v100[3];
  if ( v115 == 0 || *(_DWORD *)(*(_DWORD *)(v115 + 4) + 4) + v115 == -4 )
  {
    v117 = 0;
  }
  else
  {
    v116 = *(_DWORD *)(*(_DWORD *)(v115 + 4) + 4) + v115 + 4;
    v117 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v116 + 4))(a1: v116, a2: off_809238[0]);
  }
  if ( v100[38] != 0 )
    v130 = *(_DWORD *)(v117 + 112);
  else
    v130 = 3;
  sub_6DBCD0(a1: v100, a2: v130);
  sub_451B80();
  return v163;
}