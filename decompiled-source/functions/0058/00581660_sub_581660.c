int __userpurge sub_581660@<eax>(int *a1@<ecx>, unsigned int a2@<ebx>, int a3@<edi>, int a4@<esi>, int *a5)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v6; // esp
  int *v7; // edi
  int result; // eax
  int v9; // edx
  int v10; // eax
  const char *v11; // eax
  int v12; // edx
  int v13; // eax
  const char *v14; // eax
  int v15; // esi
  int v16; // edx
  int v17; // eax
  const char *v18; // eax
  int v19; // edx
  int v20; // eax
  int v21; // esi
  int v22; // edi
  const char *v23; // ebx
  char v24; // al
  int v25; // esi
  int v26; // edx
  const char *v27; // eax
  int v28; // eax
  const char *v29; // eax
  _BYTE *v30; // eax
  int v31; // edx
  int v32; // eax
  const char *v33; // eax
  int v34; // eax
  const char *v35; // eax
  int v36; // edx
  const char *v37; // eax
  int v38; // ebx
  int v39; // eax
  const char *v40; // ebx
  const char *v41; // eax
  int v42; // edx
  const char *v43; // eax
  int v44; // ebx
  int v45; // eax
  const char *v46; // ebx
  const char *v47; // eax
  int v48; // edx
  const char *v49; // eax
  int v50; // ebx
  int v51; // eax
  const char *v52; // ebx
  const char *v53; // eax
  int v54; // edx
  int v55; // ebx
  int v56; // eax
  const char *v57; // ebx
  const char *v58; // eax
  int v59; // edx
  const char *v60; // eax
  int v61; // ebx
  int v62; // eax
  const char *v63; // ebx
  const char *v64; // eax
  int v65; // edx
  const char *v66; // eax
  int v67; // ebx
  int v68; // eax
  const char *v69; // ebx
  const char *v70; // eax
  int v71; // edx
  int v72; // ebx
  int v73; // eax
  const char *v74; // ebx
  const char *v75; // eax
  int v76; // edx
  int v77; // ebx
  int v78; // eax
  const char *v79; // ebx
  const char *v80; // eax
  int v81; // edx
  int v82; // ebx
  int v83; // eax
  const char *v84; // ebx
  const char *v85; // eax
  std::_String_base *v86; // esi
  char *v87; // edi
  int v88; // edx
  int v89; // eax
  const char *v90; // eax
  int v91; // eax
  const char *v92; // eax
  const char *v93; // ecx
  int v94; // edx
  int v95; // ebx
  int v96; // eax
  const char *v97; // ebx
  const char *v98; // eax
  bool v99; // cc
  int v100; // edx
  const char *v101; // eax
  int v102; // eax
  const char *v103; // eax
  int v104; // edx
  unsigned int v105; // esi
  int v106; // edx
  int v107; // eax
  const char *v108; // eax
  int v110; // [esp+214h] [ebp-1038Ch]
  int v113; // [esp+224h] [ebp-1037Ch]
  void *v114[3]; // [esp+228h] [ebp-10378h] BYREF
  char v115[16]; // [esp+234h] [ebp-1036Ch] BYREF
  int v116; // [esp+244h] [ebp-1035Ch]
  int *v117; // [esp+248h] [ebp-10358h]
  int *v118; // [esp+24Ch] [ebp-10354h]
  int Value; // [esp+250h] [ebp-10350h]
  void *v120; // [esp+254h] [ebp-1034Ch] BYREF
  void *Block; // [esp+258h] [ebp-10348h]
  int v122; // [esp+268h] [ebp-10338h]
  unsigned int v123; // [esp+26Ch] [ebp-10334h]
  void *v124; // [esp+270h] [ebp-10330h] BYREF
  _DWORD v125[6]; // [esp+274h] [ebp-1032Ch] BYREF
  char v126[12]; // [esp+28Ch] [ebp-10314h] BYREF
  char v127[20]; // [esp+298h] [ebp-10308h] BYREF
  void *v128[7]; // [esp+2ACh] [ebp-102F4h] BYREF
  void *v129[7]; // [esp+2C8h] [ebp-102D8h] BYREF
  void *v130[7]; // [esp+2E4h] [ebp-102BCh] BYREF
  void *v131[7]; // [esp+300h] [ebp-102A0h] BYREF
  void *v132[7]; // [esp+31Ch] [ebp-10284h] BYREF
  void *v133[7]; // [esp+338h] [ebp-10268h] BYREF
  void *v134[7]; // [esp+354h] [ebp-1024Ch] BYREF
  void *v135[7]; // [esp+370h] [ebp-10230h] BYREF
  void *v136[7]; // [esp+38Ch] [ebp-10214h] BYREF
  void *v137[7]; // [esp+3A8h] [ebp-101F8h] BYREF
  void *v138[7]; // [esp+3C4h] [ebp-101DCh] BYREF
  void *v139[7]; // [esp+3E0h] [ebp-101C0h] BYREF
  void *v140[7]; // [esp+3FCh] [ebp-101A4h] BYREF
  void *v141[7]; // [esp+418h] [ebp-10188h] BYREF
  void *v142[7]; // [esp+434h] [ebp-1016Ch] BYREF
  void *v143[7]; // [esp+450h] [ebp-10150h] BYREF
  void *v144[7]; // [esp+46Ch] [ebp-10134h] BYREF
  void *v145[7]; // [esp+488h] [ebp-10118h] BYREF
  void *v146[7]; // [esp+4A4h] [ebp-100FCh] BYREF
  void *v147[7]; // [esp+4C0h] [ebp-100E0h] BYREF
  void *v148[7]; // [esp+4DCh] [ebp-100C4h] BYREF
  void *v149[7]; // [esp+4F8h] [ebp-100A8h] BYREF
  void *v150[7]; // [esp+514h] [ebp-1008Ch] BYREF
  void *v151[7]; // [esp+530h] [ebp-10070h] BYREF
  void *v152[7]; // [esp+54Ch] [ebp-10054h] BYREF
  void *v153[7]; // [esp+568h] [ebp-10038h] BYREF
  char v154[16]; // [esp+584h] [ebp-1001Ch] BYREF
  char Buffer; // [esp+594h] [ebp-1000Ch] BYREF
  _BYTE v156[3]; // [esp+595h] [ebp-1000Bh] BYREF
  char v157[8]; // [esp+598h] [ebp-10008h] BYREF
  char v158[65524]; // [esp+5A0h] [ebp-10000h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v159; // [esp+10594h] [ebp-Ch]
  void *v160; // [esp+10598h] [ebp-8h]
  int v161; // [esp+1059Ch] [ebp-4h]

  v161 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v160 = &loc_798A2A;
  v159 = ExceptionList;
  v6 = alloca(66416);
  v7 = a1;
  v117 = a1;
  sprintf(&Buffer, Format: "\r\n");
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
             a1: a5,
             a2: &Buffer,
             a3: strlen(&Buffer),
             a4: 0);
  if ( result != 0 )
    return result;
  v9 = *a5;
  Buffer = 9;
  result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v9 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
  if ( result != 0 )
    return result;
  sprintf(&Buffer, Format: "%d", *(_DWORD *)(v7[30] + 8) + 1);
  v10 = sub_6E8FE0(a1: &v120);
  if ( *(_DWORD *)(v10 + 24) < 0x10u )
    v11 = (const char *)(v10 + 4);
  else
    v11 = *(const char **)(v10 + 4);
  sprintf(&Buffer, Format: "%s=\"%s\"", "player", v11);
  if ( v123 >= 0x10 )
    j__free(Block);
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
             a1: a5,
             a2: &Buffer,
             a3: strlen(&Buffer),
             a4: 0);
  if ( result != 0 )
    return result;
  sprintf(&Buffer, Format: "\r\n");
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
             a1: a5,
             a2: &Buffer,
             a3: strlen(&Buffer),
             a4: 0);
  if ( result != 0 )
    return result;
  v12 = *a5;
  Buffer = 9;
  result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v12 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
  if ( result != 0 )
    return result;
  sprintf(&Buffer, Format: "%d", 100 * v7[145] / v7[148]);
  v13 = sub_6E8FE0(a1: &v120);
  v14 = *(_DWORD *)(v13 + 24) < 0x10u ? (const char *)(v13 + 4) : *(const char **)(v13 + 4);
  sprintf(&Buffer, Format: "%s=\"%s\"", "healthperc", v14);
  sub_4018E0(this: &v120);
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
             a1: a5,
             a2: &Buffer,
             a3: strlen(&Buffer),
             a4: 0);
  if ( result != 0 )
    return result;
  v15 = *((unsigned __int8 *)v7 + 600);
  sprintf(&Buffer, Format: "\r\n");
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
             a1: a5,
             a2: &Buffer,
             a3: strlen(&Buffer),
             a4: 0);
  if ( result != 0 )
    return result;
  v16 = *a5;
  Buffer = 9;
  result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v16 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
  if ( result != 0 )
    return result;
  sprintf(&Buffer, Format: "%d", v15);
  v17 = sub_6E8FE0(a1: &v120);
  v18 = *(_DWORD *)(v17 + 24) < 0x10u ? (const char *)(v17 + 4) : *(const char **)(v17 + 4);
  sprintf(&Buffer, Format: "%s=\"%s\"", "PresentOnDifficulty", v18);
  sub_4018E0(this: &v120);
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
             a1: a5,
             a2: &Buffer,
             a3: strlen(&Buffer),
             a4: 0);
  if ( result != 0 )
    return result;
  v19 = *v7;
  v116 = 0;
  if ( (*(int (__thiscall **)(int *, int))(v19 + 340))(a1: v7, a2: a4) == 0 )
  {
LABEL_176:
    sprintf(Buffer: v157, Format: "\r\n");
    result = (*(int (__thiscall **)(int *, char *, unsigned int))(*a5 + 20))(a1: a5, a2: v157, a3: strlen(v157));
    if ( result == 0 )
    {
      v106 = *a5;
      Buffer = 9;
      result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v106 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
      if ( result == 0 )
      {
        sprintf(&Buffer, Format: "%d", *((unsigned __int8 *)v7 + 692));
        v107 = sub_6E8FE0(a1: v128);
        if ( *(_DWORD *)(v107 + 24) < 0x10u )
          v108 = (const char *)(v107 + 4);
        else
          v108 = *(const char **)(v107 + 4);
        sprintf(&Buffer, Format: "%s=\"%s\"", "locked", v108);
        sub_4018E0(this: v128);
        result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
                   a1: a5,
                   a2: &Buffer,
                   a3: strlen(&Buffer),
                   a4: 0);
        if ( result == 0 )
          return sub_521D90(this: v7, a2: a5);
      }
    }
    return result;
  }
  while ( 1 )
  {
    v20 = (*(int (__thiscall **)(int *, int *))(*v118 + 316))(a1: v118, a2: v117);
    v21 = v20;
    if ( v20 == 0 || *(_DWORD *)(v20 + 16) == 0 )
      goto LABEL_174;
    v22 = v116;
    sprintf(Buffer: v126, Format: "slot%d", v116);
    v23 = *(const char **)((*(int (__thiscall **)(int *, int, int, unsigned int, int))(*v117 + 316))(
                             a1: v117,
                             a2: v22,
                             a3: v110,
                             a4: a2,
                             a5: a3)
                         + 16);
    v24 = *(_BYTE *)(v21 + 12);
    v114[2] = (void *)v23;
    if ( v24 != 0 )
    {
      sprintf(Buffer: v158, Format: "\r\n");
      a3 = 0;
      a2 = strlen(v158);
      result = (*(int (__thiscall **)(int *, char *))(*a5 + 20))(a1: a5, a2: v158);
      if ( result != 0 )
        return result;
      v100 = *a5;
      Buffer = 9;
      result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v100 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
      if ( result != 0 )
        return result;
      v101 = *((_DWORD *)v23 + 6) < 0x10u ? v23 + 4 : *((const char **)v23 + 1);
      sprintf(&Buffer, Format: "%s", v101);
      v102 = sub_6E8FE0(a1: v153);
      v103 = *(_DWORD *)(v102 + 24) < 0x10u ? (const char *)(v102 + 4) : *(const char **)(v102 + 4);
      sprintf(&Buffer, Format: "%s=\"%s\"", v126, v103);
      sub_4018E0(this: v153);
      result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
                 a1: a5,
                 a2: &Buffer,
                 a3: strlen(&Buffer),
                 a4: 0);
      if ( result != 0 )
        return result;
      goto LABEL_174;
    }
    sub_401DF0(this: (int)v115, a2: v127);
    if ( *((_DWORD *)v23 + 5) != 0 )
    {
      sprintf(Buffer: v158, Format: "\r\n");
      a3 = 0;
      a2 = strlen(v158);
      v25 = (*(int (__thiscall **)(int *, char *))(*a5 + 20))(a1: a5, a2: v158);
      if ( v25 != 0 )
        goto LABEL_182;
      v26 = *a5;
      Buffer = 9;
      v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v26 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
      if ( v25 != 0 )
        goto LABEL_182;
      if ( *((_DWORD *)v23 + 6) < 0x10u )
        v27 = v23 + 4;
      else
        v27 = *((const char **)v23 + 1);
      sprintf(&Buffer, Format: "%s", v27);
      v28 = sub_6E8FE0(a1: v151);
      if ( *(_DWORD *)(v28 + 24) < 0x10u )
        v29 = (const char *)(v28 + 4);
      else
        v29 = *(const char **)(v28 + 4);
      sprintf(&Buffer, Format: "%s=\"%s\"", v126, v29);
      sub_4018E0(this: v151);
      v30 = &v156[strlen(&Buffer)];
    }
    else
    {
      sprintf(Buffer: v158, Format: "\r\n");
      a3 = 0;
      a2 = strlen(v158);
      v25 = (*(int (__thiscall **)(int *, char *))(*a5 + 20))(a1: a5, a2: v158);
      if ( v25 != 0 )
        goto LABEL_182;
      v31 = *a5;
      Buffer = 9;
      v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v31 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
      if ( v25 != 0 )
        goto LABEL_182;
      v32 = sub_401DF0(this: (int)v146, a2: "##custom##");
      if ( *(_DWORD *)(v32 + 24) < 0x10u )
        v33 = (const char *)(v32 + 4);
      else
        v33 = *(const char **)(v32 + 4);
      sprintf(&Buffer, Format: "%s", v33);
      sub_4018E0(this: v146);
      v34 = sub_6E8FE0(a1: v148);
      if ( *(_DWORD *)(v34 + 24) < 0x10u )
        v35 = (const char *)(v34 + 4);
      else
        v35 = *(const char **)(v34 + 4);
      sprintf(&Buffer, Format: "%s=\"%s\"", v126, v35);
      sub_4018E0(this: v148);
      v30 = &v156[strlen(&Buffer)];
    }
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*a5 + 20))(a1: a5, a2: &Buffer, a3: v30 - v156, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v36 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v36 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v37 = *((_DWORD *)v23 + 13) < 0x10u ? v23 + 32 : *((const char **)v23 + 8);
    sprintf(&Buffer, Format: "%s", v37);
    v38 = sub_6E8FE0(a1: v144);
    LOBYTE(v161) = 1;
    v39 = sub_4090C0(a1: "name", a2: (int)v132, a3: (std::_String_base *)v114);
    v40 = *(_DWORD *)(v38 + 24) < 0x10u ? (const char *)(v38 + 4) : *(const char **)(v38 + 4);
    v41 = *(_DWORD *)(v39 + 24) < 0x10u ? (const char *)(v39 + 4) : *(const char **)(v39 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v41, v40);
    sub_4018E0(this: v132);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v144);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v42 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v42 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v43 = *(_DWORD *)(v113 + 284) < 0x10u ? (const char *)(v113 + 264) : *(const char **)(v113 + 264);
    sprintf(&Buffer, Format: "%s", v43);
    v44 = sub_6E8FE0(a1: v152);
    LOBYTE(v161) = 2;
    v45 = sub_4090C0(a1: "type", a2: (int)v134, a3: (std::_String_base *)v114);
    v46 = *(_DWORD *)(v44 + 24) < 0x10u ? (const char *)(v44 + 4) : *(const char **)(v44 + 4);
    v47 = *(_DWORD *)(v45 + 24) < 0x10u ? (const char *)(v45 + 4) : *(const char **)(v45 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v47, v46);
    sub_4018E0(this: v134);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v152);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v48 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v48 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v49 = *(_DWORD *)(v113 + 312) < 0x10u ? (const char *)(v113 + 292) : *(const char **)(v113 + 292);
    sprintf(&Buffer, Format: "%s", v49);
    v50 = sub_6E8FE0(a1: v138);
    LOBYTE(v161) = 3;
    v51 = sub_4090C0(a1: "class", a2: (int)v136, a3: (std::_String_base *)v114);
    v52 = *(_DWORD *)(v50 + 24) < 0x10u ? (const char *)(v50 + 4) : *(const char **)(v50 + 4);
    v53 = *(_DWORD *)(v51 + 24) < 0x10u ? (const char *)(v51 + 4) : *(const char **)(v51 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v53, v52);
    sub_4018E0(this: v136);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v138);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v54 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v54 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "%d", *(_DWORD *)(v113 + 248));
    v55 = sub_6E8FE0(a1: v139);
    LOBYTE(v161) = 4;
    v56 = sub_4090C0(a1: "cost", a2: (int)v129, a3: (std::_String_base *)v114);
    v57 = *(_DWORD *)(v55 + 24) < 0x10u ? (const char *)(v55 + 4) : *(const char **)(v55 + 4);
    v58 = *(_DWORD *)(v56 + 24) < 0x10u ? (const char *)(v56 + 4) : *(const char **)(v56 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v58, v57);
    sub_4018E0(this: v129);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v139);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v59 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v59 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v60 = *(_DWORD *)(v113 + 108) < 0x10u ? (const char *)(v113 + 88) : *(const char **)(v113 + 88);
    sprintf(&Buffer, Format: "%s", v60);
    v61 = sub_6E8FE0(a1: v150);
    LOBYTE(v161) = 5;
    v62 = sub_4090C0(a1: "itemholderclass", a2: (int)v140, a3: (std::_String_base *)v114);
    v63 = *(_DWORD *)(v61 + 24) < 0x10u ? (const char *)(v61 + 4) : *(const char **)(v61 + 4);
    v64 = *(_DWORD *)(v62 + 24) < 0x10u ? (const char *)(v62 + 4) : *(const char **)(v62 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v64, v63);
    sub_4018E0(this: v140);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v150);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v65 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v65 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v66 = *(_DWORD *)(v113 + 136) < 0x10u ? (const char *)(v113 + 116) : *(const char **)(v113 + 116);
    sprintf(&Buffer, Format: "%s", v66);
    v67 = sub_6E8FE0(a1: v130);
    LOBYTE(v161) = 6;
    v68 = sub_4090C0(a1: "icon", a2: (int)v142, a3: (std::_String_base *)v114);
    v69 = *(_DWORD *)(v67 + 24) < 0x10u ? (const char *)(v67 + 4) : *(const char **)(v67 + 4);
    v70 = *(_DWORD *)(v68 + 24) < 0x10u ? (const char *)(v68 + 4) : *(const char **)(v68 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v70, v69);
    sub_4018E0(this: v142);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v130);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v71 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v71 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "%d", *(unsigned __int8 *)(v113 + 252));
    v72 = sub_6E8FE0(a1: v133);
    LOBYTE(v161) = 7;
    v73 = sub_4090C0(a1: "useonpickup", a2: (int)v131, a3: (std::_String_base *)v114);
    v74 = *(_DWORD *)(v72 + 24) < 0x10u ? (const char *)(v72 + 4) : *(const char **)(v72 + 4);
    v75 = *(_DWORD *)(v73 + 24) < 0x10u ? (const char *)(v73 + 4) : *(const char **)(v73 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v75, v74);
    sub_4018E0(this: v131);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v133);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v76 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v76 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "%d", *(_DWORD *)(v113 + 256));
    v77 = sub_6E8FE0(a1: v137);
    LOBYTE(v161) = 8;
    v78 = sub_4090C0(a1: "timeout", a2: (int)v135, a3: (std::_String_base *)v114);
    v79 = *(_DWORD *)(v77 + 24) < 0x10u ? (const char *)(v77 + 4) : *(const char **)(v77 + 4);
    v80 = *(_DWORD *)(v78 + 24) < 0x10u ? (const char *)(v78 + 4) : *(const char **)(v78 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v80, v79);
    sub_4018E0(this: v135);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v137);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    v81 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v81 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    sprintf(&Buffer, Format: "%d", *(_DWORD *)(v113 + 196));
    v82 = sub_6E8FE0(a1: v143);
    LOBYTE(v161) = 9;
    v83 = sub_4090C0(a1: "effectnumber", a2: (int)v141, a3: (std::_String_base *)v114);
    v84 = *(_DWORD *)(v82 + 24) < 0x10u ? (const char *)(v82 + 4) : *(const char **)(v82 + 4);
    v85 = *(_DWORD *)(v83 + 24) < 0x10u ? (const char *)(v83 + 4) : *(const char **)(v83 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v85, v84);
    sub_4018E0(this: v141);
    LOBYTE(v161) = 0;
    sub_4018E0(this: v143);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      goto LABEL_182;
    Value = 0;
    if ( *(int *)(v113 + 196) > 0 )
      break;
LABEL_164:
    v161 = -1;
    sub_4018E0(this: v114);
LABEL_174:
    v104 = *v117;
    v105 = ++v116;
    if ( v105 >= (*(int (__thiscall **)(int *, int))(v104 + 340))(a1: v117, a2: v110) )
    {
      v7 = v118;
      goto LABEL_176;
    }
  }
  v118 = (int *)(v113 + 204);
  while ( 1 )
  {
    v86 = (std::_String_base *)sub_4090C0(a1: "effect", a2: (int)v145, a3: (std::_String_base *)v114);
    LOBYTE(v161) = 10;
    v87 = _ltoa(Value, Buffer: v154, Radix: 10);
    sub_4090C0(a1: v87, a2: (int)&v124, a3: v86);
    sub_4018E0(this: v145);
    v123 = 15;
    v122 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v161) = 13;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      break;
    v88 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v88 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      break;
    v89 = *(v118 - 1);
    if ( *(_DWORD *)(v89 + 24) < 0x10u )
      v90 = (const char *)(v89 + 4);
    else
      v90 = *(const char **)(v89 + 4);
    sprintf(&Buffer, Format: "%s", v90);
    v91 = sub_6E8FE0(a1: v147);
    if ( *(_DWORD *)(v91 + 24) < 0x10u )
      v92 = (const char *)(v91 + 4);
    else
      v92 = *(const char **)(v91 + 4);
    v93 = (const char *)v125[0];
    if ( v125[5] < 0x10u )
      v93 = (const char *)v125;
    sprintf(&Buffer, Format: "%s=\"%s\"", v93, v92);
    sub_4018E0(this: v147);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      break;
    sprintf(&Buffer, Format: "\r\n");
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    if ( v25 != 0 )
      break;
    v94 = *a5;
    Buffer = 9;
    v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v94 + 20))(a1: a5, a2: &Buffer, a3: 1, a4: 0);
    if ( v25 != 0 )
      break;
    sprintf(&Buffer, Format: "%d", *v118);
    v95 = sub_6E8FE0(a1: v128);
    LOBYTE(v161) = 14;
    v96 = sub_4090C0(a1: "param", a2: (int)v149, a3: (std::_String_base *)&v124);
    if ( *(_DWORD *)(v95 + 24) < 0x10u )
      v97 = (const char *)(v95 + 4);
    else
      v97 = *(const char **)(v95 + 4);
    if ( *(_DWORD *)(v96 + 24) < 0x10u )
      v98 = (const char *)(v96 + 4);
    else
      v98 = *(const char **)(v96 + 4);
    sprintf(&Buffer, Format: "%s=\"%s\"", v98, v97);
    sub_4018E0(this: v149);
    LOBYTE(v161) = 13;
    sub_4018E0(this: v128);
    v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a5 + 20))(
            a1: a5,
            a2: &Buffer,
            a3: strlen(&Buffer),
            a4: 0);
    sub_4018E0(this: &v120);
    if ( v25 != 0 )
      goto LABEL_181;
    LOBYTE(v161) = 0;
    sub_4018E0(this: &v124);
    v99 = ++Value < *(_DWORD *)(v113 + 196);
    v118 += 2;
    if ( !v99 )
      goto LABEL_164;
  }
  sub_4018E0(this: &v120);
LABEL_181:
  sub_4018E0(this: &v124);
LABEL_182:
  sub_4018E0(this: v114);
  return v25;
}