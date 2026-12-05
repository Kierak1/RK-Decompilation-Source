char __cdecl sub_4A9870(char *a1, int a2, int a3, _DWORD *a4, void (__cdecl *a5)(char *, char *, int))
{
  int v5; // edx
  int v6; // eax
  std::_String_base *v7; // eax
  std::_String_base *v8; // eax
  int v9; // eax
  std::_String_base *v10; // eax
  std::_String_base *v11; // eax
  _DWORD *v12; // eax
  int v13; // kr00_4
  _DWORD *v14; // eax
  int v15; // ecx
  char *v16; // ebp
  char *v17; // esi
  int *i; // edi
  unsigned int v19; // eax
  const char *v20; // esi
  int v21; // ebp
  std::_String_base *v22; // eax
  std::_String_base *v23; // eax
  std::_String_base *v24; // eax
  unsigned int v25; // esi
  _DWORD *v26; // ecx
  char *v27; // edx
  char *v28; // edi
  char *v29; // eax
  char *v30; // edi
  unsigned int v31; // esi
  unsigned int v32; // eax
  char *v33; // esi
  char *v34; // edx
  std::_String_base *v35; // eax
  std::_String_base *v36; // eax
  std::_String_base *v37; // eax
  std::_String_base *v38; // eax
  std::_String_base *v39; // eax
  unsigned int v40; // esi
  _DWORD *v41; // ecx
  char *v42; // edx
  char *v43; // edi
  char *v44; // eax
  char *v45; // edi
  unsigned int v46; // esi
  unsigned int v47; // eax
  char *v48; // edi
  char *v49; // edx
  std::_String_base *v50; // eax
  std::_String_base *v51; // eax
  std::_String_base *v52; // eax
  std::_String_base *v53; // eax
  std::_String_base *v54; // eax
  unsigned int v55; // esi
  _DWORD *v56; // ecx
  char *v57; // edx
  char *v58; // edi
  char *v59; // eax
  char *v60; // edi
  unsigned int v61; // esi
  unsigned int v62; // eax
  std::_String_base *v63; // eax
  std::_String_base *v64; // eax
  std::_String_base *v65; // eax
  std::_String_base *v66; // eax
  int v67; // ebp
  std::_String_base *v68; // eax
  std::_String_base *v69; // eax
  std::_String_base *v70; // eax
  std::_String_base *v71; // eax
  char v72; // al
  char v73; // al
  char v74; // al
  char v75; // dl
  int v76; // eax
  int v77; // edx
  void **v78; // eax
  unsigned int v79; // kr04_4
  int v80; // edx
  int v81; // edx
  std::_String_base *v82; // eax
  std::_String_base *v83; // eax
  int v85; // edx
  int v86; // edx
  std::_String_base *v87; // eax
  std::_String_base *v88; // eax
  int v89; // [esp-1Ch] [ebp-16Ch] BYREF
  void *v90; // [esp-18h] [ebp-168h]
  int v91; // [esp-14h] [ebp-164h]
  int v92; // [esp-10h] [ebp-160h]
  int v93; // [esp-Ch] [ebp-15Ch]
  int v94; // [esp-8h] [ebp-158h]
  unsigned int v95; // [esp-4h] [ebp-154h]
  int v96; // [esp+10h] [ebp-140h]
  int v97; // [esp+14h] [ebp-13Ch]
  unsigned int v98; // [esp+18h] [ebp-138h]
  int *v99; // [esp+1Ch] [ebp-134h] BYREF
  int v100; // [esp+20h] [ebp-130h]
  int v101; // [esp+24h] [ebp-12Ch] BYREF
  void *v102; // [esp+28h] [ebp-128h]
  int v103; // [esp+2Ch] [ebp-124h]
  int v104; // [esp+30h] [ebp-120h]
  int v105; // [esp+34h] [ebp-11Ch] BYREF
  void *v106; // [esp+38h] [ebp-118h]
  int v107; // [esp+3Ch] [ebp-114h]
  int v108; // [esp+40h] [ebp-110h]
  int v109; // [esp+44h] [ebp-10Ch] BYREF
  void *Block; // [esp+48h] [ebp-108h]
  int v111; // [esp+58h] [ebp-F8h]
  unsigned int v112; // [esp+5Ch] [ebp-F4h]
  int v113; // [esp+60h] [ebp-F0h] BYREF
  void *v114; // [esp+64h] [ebp-ECh]
  int v115; // [esp+74h] [ebp-DCh]
  unsigned int v116; // [esp+78h] [ebp-D8h]
  void *v117; // [esp+7Ch] [ebp-D4h] BYREF
  void *v118; // [esp+80h] [ebp-D0h]
  int v119; // [esp+90h] [ebp-C0h]
  unsigned int v120; // [esp+94h] [ebp-BCh]
  void *v121; // [esp+98h] [ebp-B8h] BYREF
  void *v122; // [esp+9Ch] [ebp-B4h]
  int v123; // [esp+ACh] [ebp-A4h]
  unsigned int v124; // [esp+B0h] [ebp-A0h]
  int v125; // [esp+B4h] [ebp-9Ch] BYREF
  void *v126; // [esp+B8h] [ebp-98h]
  int v127; // [esp+C8h] [ebp-88h]
  unsigned int v128; // [esp+CCh] [ebp-84h]
  int v129; // [esp+D0h] [ebp-80h] BYREF
  void *v130; // [esp+D4h] [ebp-7Ch]
  int v131; // [esp+E4h] [ebp-6Ch]
  unsigned int v132; // [esp+E8h] [ebp-68h]
  unsigned int v133; // [esp+ECh] [ebp-64h]
  char v134[4]; // [esp+F0h] [ebp-60h] BYREF
  void *v135; // [esp+F4h] [ebp-5Ch]
  int v136; // [esp+104h] [ebp-4Ch]
  unsigned int v137; // [esp+108h] [ebp-48h]
  char v138[4]; // [esp+10Ch] [ebp-44h] BYREF
  void *v139; // [esp+110h] [ebp-40h]
  int v140; // [esp+120h] [ebp-30h]
  unsigned int v141; // [esp+124h] [ebp-2Ch]
  int v142; // [esp+128h] [ebp-28h] BYREF
  void *v143[5]; // [esp+12Ch] [ebp-24h] BYREF
  unsigned int v144; // [esp+140h] [ebp-10h]
  int v145; // [esp+14Ch] [ebp-4h]

  v144 = 15;
  v143[4] = nullptr;
  LOBYTE(v143[0]) = 0;
  sub_4019A0(this: (std::_String_base *)&v142, a2: (std::_String_base *)(dword_8F3730 + 16), a3: 0, a4: 0xFFFFFFFF);
  v145 = 1;
  v137 = 15;
  v136 = 0;
  LOBYTE(v135) = 0;
  if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 40))(a1: dword_8F3730) != 0
    || (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 36))(a1: dword_8F3730, a2: a1) != 0 )
  {
    v112 = 15;
    v111 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v109, a2: v5, a3: "'", a4: 1u);
    LOBYTE(v145) = 2;
    v128 = 15;
    v127 = 0;
    LOBYTE(v126) = 0;
    sub_401B20(this: (std::_String_base *)&v125, a2: v85, a3: a1, a4: strlen(a1));
    LOBYTE(v145) = 3;
    v116 = 15;
    v115 = 0;
    LOBYTE(v114) = 0;
    sub_401B20(this: (std::_String_base *)&v113, a2: v86, a3: "Unable to change map to '", a4: 0x19u);
    LOBYTE(v145) = 4;
    v87 = (std::_String_base *)sub_409B80(a1: (int)&v121, a2: (std::_String_base *)&v113, a3: &v125);
    LOBYTE(v145) = 5;
    v88 = (std::_String_base *)sub_409B80(a1: (int)&v117, a2: v87, a3: &v109);
    LOBYTE(v145) = 6;
    sub_4019A0(this: (std::_String_base *)v134, a2: v88, a3: 0, a4: 0xFFFFFFFF);
    if ( v120 >= 0x10 )
      j__free(Block: v118);
    v120 = 15;
    v119 = 0;
    LOBYTE(v118) = 0;
    if ( v124 >= 0x10 )
      j__free(Block: v122);
    v124 = 15;
    v123 = 0;
    LOBYTE(v122) = 0;
    if ( v116 >= 0x10 )
      j__free(Block: v114);
    v116 = 15;
    v115 = 0;
    LOBYTE(v114) = 0;
    if ( v128 >= 0x10 )
      j__free(Block: v126);
    LOBYTE(v145) = 1;
    v128 = 15;
    v127 = 0;
    LOBYTE(v126) = 0;
    if ( v112 >= 0x10 )
      j__free(Block);
    if ( a4 != nullptr )
      ++*a4;
    if ( a5 != nullptr )
      a5(a1: v134, a2: off_8092E4[0], a3: 1);
    if ( v137 >= 0x10 )
      j__free(Block: v135);
    v137 = 15;
    v136 = 0;
    LOBYTE(v135) = 0;
    if ( v144 >= 0x10 )
      j__free(Block: v143[0]);
    return 0;
  }
  else
  {
    if ( sub_41A1E0(
           a1: *(_DWORD *)(dword_8F3730 + 428),
           a2: (std::_String_base *)(dword_8F3730 + 408),
           a3: 0,
           a4: (const char *)&hwnd,
           a5: 0) != 0 )
    {
      v6 = *(_DWORD *)(dword_8F3730 + 432) < 0x10u ? dword_8F3730 + 412 : *(_DWORD *)(dword_8F3730 + 412);
      if ( (unsigned __int8)off_80D7C0(a1: v6) == 0 )
      {
        v7 = (std::_String_base *)sub_401DF0(this: (int)&v121, a2: "Missing description voice file: ");
        LOBYTE(v145) = 7;
        v8 = (std::_String_base *)sub_409B80(a1: (int)&v117, a2: v7, a3: (_DWORD *)(dword_8F3730 + 408));
        LOBYTE(v145) = 8;
        sub_4019A0(this: (std::_String_base *)v134, a2: v8, a3: 0, a4: 0xFFFFFFFF);
        sub_4018E0(this: &v117);
        LOBYTE(v145) = 1;
        sub_4018E0(this: &v121);
        if ( a4 != nullptr )
          ++*a4;
        if ( a5 != nullptr )
          a5(a1: v134, a2: off_8092E4[0], a3: 1);
      }
    }
    if ( sub_41A1E0(
           a1: *(_DWORD *)(dword_8F3730 + 456),
           a2: (std::_String_base *)(dword_8F3730 + 436),
           a3: 0,
           a4: (const char *)&hwnd,
           a5: 0) != 0 )
    {
      v9 = *(_DWORD *)(dword_8F3730 + 460) < 0x10u ? dword_8F3730 + 440 : *(_DWORD *)(dword_8F3730 + 440);
      if ( (unsigned __int8)off_80D7C0(a1: v9) == 0 )
      {
        v10 = (std::_String_base *)sub_401DF0(this: (int)&v121, a2: "Missing loading screen file: ");
        LOBYTE(v145) = 9;
        v11 = (std::_String_base *)sub_409B80(a1: (int)&v117, a2: v10, a3: (_DWORD *)(dword_8F3730 + 436));
        LOBYTE(v145) = 10;
        sub_4019A0(this: (std::_String_base *)v134, a2: v11, a3: 0, a4: 0xFFFFFFFF);
        sub_4018E0(this: &v117);
        LOBYTE(v145) = 1;
        sub_4018E0(this: &v121);
        if ( a4 != nullptr )
          ++*a4;
        if ( a5 != nullptr )
          a5(a1: v134, a2: off_8092E4[0], a3: 1);
      }
    }
    v106 = nullptr;
    v107 = 0;
    v108 = 0;
    v102 = nullptr;
    v103 = 0;
    v104 = 0;
    LOBYTE(v145) = 12;
    HIBYTE(v96) = sub_4B2640(a1: a2, a2: a4, a3: a5, a4: &v101) & 1;
    sub_4AC730(a1: v106, a2: v107, a3: (v107 - (int)v106) / 28);
    v12 = (_DWORD *)sub_4AC670(a1: &v99, a2: v106, a3: v107);
    v13 = *v12 - (_DWORD)v106;
    v99 = &v89;
    LOBYTE(v90) = 0;
    sub_458AE0(a1: v13 / 28, a2: &v105, a3: v89, Block: v90, a5: v91, a6: v92, a7: v93, a8: 0, a9: 0xFu);
    sub_4AC730(a1: v102, a2: v103, a3: (v103 - (int)v102) / 28);
    v14 = (_DWORD *)sub_4AC670(a1: &v99, a2: v102, a3: v103);
    v15 = (*v14 - (int)v102) / 28;
    v99 = &v89;
    LOBYTE(v90) = 0;
    sub_458AE0(a1: v15, a2: &v101, a3: v15, Block: v90, a5: v91, a6: v92, a7: v93, a8: 0, a9: 0xFu);
    v16 = (char *)v106;
    v17 = (char *)v102;
    v98 = 0;
    v97 = 0;
    while ( v16 != nullptr && v98 < (v107 - (int)v16) / 28 )
    {
      v133 = 0;
      for ( i = nullptr; ; i += 7 )
      {
        v99 = i;
        if ( v17 == nullptr || v133 >= (v103 - (int)v17) / 28 )
          break;
        v19 = *(_DWORD *)&v17[(_DWORD)i + 20];
        if ( *(_DWORD *)&v17[(_DWORD)i + 24] < 0x10u )
          v20 = &v17[(_DWORD)i + 4];
        else
          v20 = *(const char **)&v17[(_DWORD)i + 4];
        if ( sub_41A1E0(a1: *(_DWORD *)&v16[v97 + 20], a2: (std::_String_base *)&v16[v97], a3: 0, a4: v20, a5: v19) == 0 )
        {
          v21 = v97;
          v22 = (std::_String_base *)sub_409020(a1: "Name ", a2: (int)&v129, a3: (char *)v106 + v97);
          LOBYTE(v145) = 13;
          v23 = (std::_String_base *)sub_4090C0(
                                       a1: " used for both a group and a named object. You will not be able to access the group ",
                                       a2: (int)&v125,
                                       a3: v22);
          LOBYTE(v145) = 14;
          v24 = (std::_String_base *)sub_409B80(a1: (int)&v109, a2: v23, a3: (char *)v106 + v21);
          LOBYTE(v145) = 15;
          sub_4090C0(a1: " from your sequence scripts.", a2: (int)&v113, a3: v24);
          if ( v112 >= 0x10 )
            j__free(Block);
          v112 = 15;
          v111 = 0;
          LOBYTE(Block) = 0;
          if ( v128 >= 0x10 )
            j__free(Block: v126);
          LOBYTE(v145) = 17;
          v128 = 15;
          v127 = 0;
          LOBYTE(v126) = 0;
          if ( v132 >= 0x10 )
            j__free(Block: v130);
          v132 = 15;
          v131 = 0;
          LOBYTE(v130) = 0;
          if ( a5 != nullptr )
            a5(a1: (char *)&v113, a2: off_809350[0], a3: 1);
          v25 = *(_DWORD *)((char *)v102 + (_DWORD)v99 + 24);
          v26 = (char *)v102 + (_DWORD)v99;
          v27 = (char *)v102 + (_DWORD)v99 + 4;
          if ( v25 < 0x10 )
            v28 = (char *)v102 + (_DWORD)v99 + 4;
          else
            v28 = *(char **)v27;
          v29 = &v28[v26[5]];
          if ( v25 < 0x10 )
            v30 = (char *)v102 + (_DWORD)v99 + 4;
          else
            v30 = *(char **)v27;
          if ( v25 >= 0x10 )
            v27 = *(char **)v27;
          if ( v30 != nullptr )
            v31 = v30 - v27;
          else
            v31 = 0;
          if ( v29 != nullptr )
            v32 = v29 - v30;
          else
            v32 = 0;
          sub_401C10(this: v26, a2: v31, a3: v32);
          LOBYTE(v145) = 12;
          if ( v116 >= 0x10 )
            j__free(Block: v114);
          i = v99;
          v116 = 15;
          v115 = 0;
          LOBYTE(v114) = 0;
        }
        v16 = (char *)v106;
        v17 = (char *)v102;
        ++v133;
      }
      ++v98;
      v97 += 28;
    }
    v141 = 15;
    v140 = 0;
    LOBYTE(v139) = 0;
    LOBYTE(v145) = 20;
    v98 = 0;
    v97 = 0;
    while ( v16 != nullptr && v98 < (v107 - (int)v16) / 28 )
    {
      v33 = &v16[v97];
      if ( *(_DWORD *)&v16[v97 + 24] < 0x10u )
        v34 = v33 + 4;
      else
        v34 = *((char **)v33 + 1);
      if ( sub_4A9810(a1: v98, a2: v34) != 0 )
      {
        v35 = (std::_String_base *)sub_4090C0(a1: "NamedObj ", a2: (int)&v125, a3: (std::_String_base *)v138);
        LOBYTE(v145) = 21;
        v36 = (std::_String_base *)sub_409B80(a1: (int)&v109, a2: v35, a3: (char *)v106 + v97);
        LOBYTE(v145) = 22;
        v37 = (std::_String_base *)sub_4090C0(a1: ";", a2: (int)&v129, a3: v36);
        LOBYTE(v145) = 23;
        sub_4019A0(this: (std::_String_base *)v138, a2: v37, a3: 0, a4: 0xFFFFFFFF);
        if ( v132 >= 0x10 )
          j__free(Block: v130);
        v132 = 15;
        v131 = 0;
        LOBYTE(v130) = 0;
        if ( v112 >= 0x10 )
          j__free(Block);
        LOBYTE(v145) = 20;
        v112 = 15;
        v111 = 0;
        LOBYTE(Block) = 0;
        if ( v128 >= 0x10 )
          j__free(Block: v126);
        v128 = 15;
        v127 = 0;
        LOBYTE(v126) = 0;
      }
      else
      {
        v38 = (std::_String_base *)sub_409020(a1: "Object name ", a2: (int)&v117, a3: v33);
        LOBYTE(v145) = 24;
        v39 = (std::_String_base *)sub_4090C0(a1: " is not a valid identifier.", a2: (int)&v121, a3: v38);
        LOBYTE(v145) = 25;
        sub_4090C0(
          a1: " You will not be able to access this named object from your sequence scripts.",
          a2: (int)&v113,
          a3: v39);
        if ( v124 >= 0x10 )
          j__free(Block: v122);
        LOBYTE(v145) = 27;
        v124 = 15;
        v123 = 0;
        LOBYTE(v122) = 0;
        if ( v120 >= 0x10 )
          j__free(Block: v118);
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        if ( a5 != nullptr )
          a5(a1: (char *)&v113, a2: off_809354[0], a3: 1);
        v40 = *(_DWORD *)((char *)v106 + v97 + 24);
        v41 = (char *)v106 + v97;
        v42 = (char *)v106 + v97 + 4;
        if ( v40 < 0x10 )
          v43 = (char *)v106 + v97 + 4;
        else
          v43 = *(char **)v42;
        v44 = &v43[v41[5]];
        if ( v40 < 0x10 )
          v45 = (char *)v106 + v97 + 4;
        else
          v45 = *(char **)v42;
        if ( v40 >= 0x10 )
          v42 = *(char **)v42;
        if ( v45 != nullptr )
          v46 = v45 - v42;
        else
          v46 = 0;
        if ( v44 != nullptr )
          v47 = v44 - v45;
        else
          v47 = 0;
        sub_401C10(this: v41, a2: v46, a3: v47);
        LOBYTE(v145) = 20;
        if ( v116 >= 0x10 )
          j__free(Block: v114);
        v116 = 15;
        v115 = 0;
        LOBYTE(v114) = 0;
      }
      v16 = (char *)v106;
      v17 = (char *)v102;
      ++v98;
      v97 += 28;
    }
    v98 = 0;
    v97 = 0;
    while ( v17 != nullptr && v98 < (v103 - (int)v17) / 28 )
    {
      v48 = &v17[v97];
      if ( *(_DWORD *)&v17[v97 + 20] != 0 )
      {
        if ( *((_DWORD *)v48 + 6) < 0x10u )
          v49 = v48 + 4;
        else
          v49 = *((char **)v48 + 1);
        if ( sub_4A9810(a1: v98, a2: v49) != 0 )
        {
          v50 = (std::_String_base *)sub_4090C0(a1: "Query ", a2: (int)&v129, a3: (std::_String_base *)v138);
          LOBYTE(v145) = 29;
          v51 = (std::_String_base *)sub_409B80(a1: (int)&v121, a2: v50, a3: (char *)v102 + v97);
          LOBYTE(v145) = 30;
          v52 = (std::_String_base *)sub_4090C0(a1: ";", a2: (int)&v117, a3: v51);
          LOBYTE(v145) = 31;
          sub_4019A0(this: (std::_String_base *)v138, a2: v52, a3: 0, a4: 0xFFFFFFFF);
          if ( v120 >= 0x10 )
            j__free(Block: v118);
          v120 = 15;
          v119 = 0;
          LOBYTE(v118) = 0;
          if ( v124 >= 0x10 )
            j__free(Block: v122);
          LOBYTE(v145) = 20;
          v124 = 15;
          v123 = 0;
          LOBYTE(v122) = 0;
          if ( v132 >= 0x10 )
            j__free(Block: v130);
          v132 = 15;
          v131 = 0;
          LOBYTE(v130) = 0;
        }
        else
        {
          v53 = (std::_String_base *)sub_409020(a1: "Group name ", a2: (int)&v125, a3: v48);
          LOBYTE(v145) = 32;
          v54 = (std::_String_base *)sub_4090C0(a1: " is not a valid identifier.", a2: (int)&v109, a3: v53);
          LOBYTE(v145) = 33;
          sub_4090C0(
            a1: " You will not be able to access this group from your sequence scripts.",
            a2: (int)&v113,
            a3: v54);
          if ( v112 >= 0x10 )
            j__free(Block);
          LOBYTE(v145) = 35;
          v112 = 15;
          v111 = 0;
          LOBYTE(Block) = 0;
          if ( v128 >= 0x10 )
            j__free(Block: v126);
          v128 = 15;
          v127 = 0;
          LOBYTE(v126) = 0;
          if ( a5 != nullptr )
            a5(a1: (char *)&v113, a2: off_809354[0], a3: 1);
          v55 = *(_DWORD *)((char *)v102 + v97 + 24);
          v56 = (char *)v102 + v97;
          v57 = (char *)v102 + v97 + 4;
          if ( v55 < 0x10 )
            v58 = (char *)v102 + v97 + 4;
          else
            v58 = *(char **)v57;
          v59 = &v58[v56[5]];
          if ( v55 < 0x10 )
            v60 = (char *)v102 + v97 + 4;
          else
            v60 = *(char **)v57;
          if ( v55 >= 0x10 )
            v57 = *(char **)v57;
          if ( v60 != nullptr )
            v61 = v60 - v57;
          else
            v61 = 0;
          if ( v59 != nullptr )
            v62 = v59 - v60;
          else
            v62 = 0;
          sub_401C10(this: v56, a2: v61, a3: v62);
          LOBYTE(v145) = 20;
          if ( v116 >= 0x10 )
            j__free(Block: v114);
          v116 = 15;
          v115 = 0;
          LOBYTE(v114) = 0;
        }
        v16 = (char *)v106;
        v17 = (char *)v102;
      }
      ++v98;
      v97 += 28;
    }
    v98 = 0;
    v97 = 0;
    while ( v16 != nullptr && v98 < (v107 - (int)v16) / 28 )
    {
      if ( *(_DWORD *)&v16[v97 + 20] != 0 )
      {
        v63 = (std::_String_base *)sub_409B80(a1: (int)&v109, a2: (std::_String_base *)v138, a3: &v16[v97]);
        LOBYTE(v145) = 37;
        v64 = (std::_String_base *)sub_4090C0(a1: "=GetNamedObj(\"", a2: (int)&v129, a3: v63);
        LOBYTE(v145) = 38;
        v65 = (std::_String_base *)sub_409B80(a1: (int)&v121, a2: v64, a3: (char *)v106 + v97);
        LOBYTE(v145) = 39;
        v66 = (std::_String_base *)sub_4090C0(a1: "\");", a2: (int)&v117, a3: v65);
        LOBYTE(v145) = 40;
        sub_4019A0(this: (std::_String_base *)v138, a2: v66, a3: 0, a4: 0xFFFFFFFF);
        if ( v120 >= 0x10 )
          j__free(Block: v118);
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        if ( v124 >= 0x10 )
          j__free(Block: v122);
        v124 = 15;
        v123 = 0;
        LOBYTE(v122) = 0;
        if ( v132 >= 0x10 )
          j__free(Block: v130);
        LOBYTE(v145) = 20;
        v132 = 15;
        v131 = 0;
        LOBYTE(v130) = 0;
        if ( v112 >= 0x10 )
          j__free(Block);
        v16 = (char *)v106;
        v17 = (char *)v102;
        v112 = 15;
        v111 = 0;
        LOBYTE(Block) = 0;
      }
      ++v98;
      v97 += 28;
    }
    v98 = 0;
    v67 = 0;
    while ( v17 != nullptr && v98 < (v103 - (int)v17) / 28 )
    {
      if ( *(_DWORD *)&v17[v67 + 20] != 0 )
      {
        v68 = (std::_String_base *)sub_409B80(a1: (int)&v109, a2: (std::_String_base *)v138, a3: &v17[v67]);
        LOBYTE(v145) = 41;
        v69 = (std::_String_base *)sub_4090C0(a1: "=Group(\"", a2: (int)&v129, a3: v68);
        LOBYTE(v145) = 42;
        v70 = (std::_String_base *)sub_409B80(a1: (int)&v121, a2: v69, a3: (char *)v102 + v67);
        LOBYTE(v145) = 43;
        v71 = (std::_String_base *)sub_4090C0(a1: "\");", a2: (int)&v117, a3: v70);
        LOBYTE(v145) = 44;
        sub_4019A0(this: (std::_String_base *)v138, a2: v71, a3: 0, a4: 0xFFFFFFFF);
        if ( v120 >= 0x10 )
          j__free(Block: v118);
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        if ( v124 >= 0x10 )
          j__free(Block: v122);
        v124 = 15;
        v123 = 0;
        LOBYTE(v122) = 0;
        if ( v132 >= 0x10 )
          j__free(Block: v130);
        LOBYTE(v145) = 20;
        v132 = 15;
        v131 = 0;
        LOBYTE(v130) = 0;
        if ( v112 >= 0x10 )
          j__free(Block);
        v17 = (char *)v102;
        v112 = 15;
        v111 = 0;
        LOBYTE(Block) = 0;
      }
      ++v98;
      v67 += 28;
    }
    sub_405520(a1: 1u, a2: (std::_String_base *)v138, a3: "{");
    v99 = &v89;
    v95 = 15;
    v94 = 0;
    LOBYTE(v90) = 0;
    sub_4019A0(this: (std::_String_base *)&v89, a2: (std::_String_base *)v138, a3: 0, a4: 0xFFFFFFFF);
    HIBYTE(v100) = sub_4B3520(
                     a1: 0,
                     a2: (int)a4,
                     a3: (int)a5,
                     a4: v89,
                     Block: v90,
                     a6: v91,
                     a7: v92,
                     a8: v93,
                     a9: v94,
                     a10: v95);
    v72 = sub_4B0C80(a1: a4, a2: a5);
    HIBYTE(v96) &= HIBYTE(v100) & v72;
    v73 = sub_4B2F60(a1: a4, a2: a5);
    HIBYTE(v96) &= v73;
    v74 = sub_4B5180(a1: a4, a2: a5);
    v75 = v74 & HIBYTE(v96);
    v76 = *(_DWORD *)dword_8F3730;
    HIBYTE(v96) = v75;
    if ( (*(int (__thiscall **)(int))(v76 + 40))(a1: dword_8F3730) != 0 )
      goto LABEL_169;
    if ( a3 == 0 )
    {
      v78 = (void **)v143[0];
      if ( v144 < 0x10 )
        v78 = v143;
      if ( (*(int (__thiscall **)(int, void **))(*(_DWORD *)dword_8F3730 + 36))(a1: dword_8F3730, a2: v78) != 0 )
      {
LABEL_169:
        v112 = 15;
        v111 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)&v109, a2: v77, a3: "'", a4: 1u);
        LOBYTE(v145) = 45;
        v116 = 15;
        v115 = 0;
        LOBYTE(v114) = 0;
        v79 = strlen(a1);
        sub_401B20(this: (std::_String_base *)&v113, a2: v80, a3: a1, a4: v79);
        LOBYTE(v145) = 46;
        v128 = 15;
        v127 = 0;
        LOBYTE(v126) = 0;
        sub_401B20(this: (std::_String_base *)&v125, a2: v81, a3: "Unable to recover map to '", a4: 0x1Au);
        LOBYTE(v145) = 47;
        v82 = (std::_String_base *)sub_409B80(a1: (int)&v121, a2: (std::_String_base *)&v125, a3: &v113);
        LOBYTE(v145) = 48;
        v83 = (std::_String_base *)sub_409B80(a1: (int)&v117, a2: v82, a3: &v109);
        LOBYTE(v145) = 49;
        sub_4019A0(this: (std::_String_base *)v134, a2: v83, a3: 0, a4: 0xFFFFFFFF);
        if ( v120 >= 0x10 )
          j__free(Block: v118);
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        if ( v124 >= 0x10 )
          j__free(Block: v122);
        v124 = 15;
        v123 = 0;
        LOBYTE(v122) = 0;
        if ( v128 >= 0x10 )
          j__free(Block: v126);
        v128 = 15;
        v127 = 0;
        LOBYTE(v126) = 0;
        if ( v116 >= 0x10 )
          j__free(Block: v114);
        LOBYTE(v145) = 20;
        v116 = 15;
        v115 = 0;
        LOBYTE(v114) = 0;
        if ( v112 >= 0x10 )
          j__free(Block);
        if ( a4 != nullptr )
          ++*a4;
        if ( a5 != nullptr )
          a5(a1: v134, a2: off_8092E8[0], a3: 1);
      }
    }
    if ( v141 >= 0x10 )
      j__free(Block: v139);
    v141 = 15;
    v140 = 0;
    LOBYTE(v139) = 0;
    if ( v102 != nullptr )
    {
      v95 = (unsigned int)v99;
      sub_429660(a1: (int)v102, a2: v103);
      j__free(Block: v102);
    }
    v102 = nullptr;
    v103 = 0;
    v104 = 0;
    if ( v106 != nullptr )
    {
      v95 = (unsigned int)v99;
      sub_429660(a1: (int)v106, a2: v107);
      j__free(Block: v106);
    }
    v106 = nullptr;
    v107 = 0;
    v108 = 0;
    if ( v137 >= 0x10 )
      j__free(Block: v135);
    v137 = 15;
    v136 = 0;
    LOBYTE(v135) = 0;
    if ( v144 >= 0x10 )
      j__free(Block: v143[0]);
    return HIBYTE(v96);
  }
}