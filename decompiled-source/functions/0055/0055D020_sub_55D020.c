int __thiscall sub_55D020(void *this, _DWORD *a2, char a3)
{
  int v3; // edx
  int *v4; // ebx
  int v5; // esi
  unsigned int v7; // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // edx
  int v13; // ecx
  int v14; // edx
  unsigned int v15; // edx
  unsigned int v16; // esi
  bool v17; // zf
  int v18; // eax
  int v19; // edi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // ecx
  int v24; // eax
  unsigned int v25; // ecx
  int v26; // eax
  const char *v27; // eax
  int v28; // eax
  const char *v29; // eax
  int v30; // ecx
  int v31; // eax
  int v32; // ecx
  int v33; // eax
  int v34; // eax
  const char *v35; // eax
  int v36; // eax
  const char *v37; // eax
  int v38; // ecx
  unsigned int v39; // esi
  int v40; // eax
  unsigned int v41; // ecx
  int v42; // eax
  const char *v43; // eax
  int v44; // eax
  const char *v45; // eax
  int v46; // ecx
  int v47; // eax
  int v48; // eax
  const char *v49; // eax
  int v50; // ecx
  int v51; // eax
  int v52; // eax
  const char *v53; // eax
  int v54; // ecx
  int v55; // eax
  int v56; // ecx
  int v57; // eax
  int v58; // eax
  const char *v59; // eax
  int v60; // eax
  const char *v61; // eax
  int v62; // ecx
  unsigned int v63; // esi
  int v64; // eax
  int v65; // eax
  const char *v66; // eax
  int v67; // ecx
  int v68; // eax
  int v69; // eax
  const char *v70; // eax
  int v71; // ecx
  int v72; // eax
  int v73; // eax
  const char *v74; // eax
  int v75; // edi
  int v76; // eax
  void **v77; // ecx
  int v78; // eax
  int v79; // edx
  int v80; // eax
  int v81; // esi
  int v82; // esi
  int *v83; // eax
  unsigned int v84; // edx
  unsigned int v85; // esi
  int v86; // eax
  int v87; // edi
  int v88; // eax
  int v89; // eax
  const char *v90; // eax
  int v91; // eax
  const char *v92; // eax
  int v93; // eax
  const char *v94; // eax
  int v95; // eax
  const char *v96; // eax
  unsigned int v97; // esi
  int v98; // edi
  const char *v99; // eax
  int v100; // eax
  const char *v101; // eax
  int v102; // eax
  const char *v103; // eax
  int v104; // eax
  const char *v105; // eax
  int v106; // eax
  const char *v107; // eax
  int v108; // eax
  const char *v109; // eax
  unsigned int v110; // esi
  int v111; // eax
  const char *v112; // eax
  int v113; // eax
  const char *v114; // eax
  int v115; // eax
  const char *v116; // eax
  int v117; // edi
  int v118; // eax
  int v119; // esi
  int v120; // eax
  int v121; // eax
  int v122; // edx
  void *v123[7]; // [esp+144h] [ebp-A10h] BYREF
  void *v124[5]; // [esp+160h] [ebp-9F4h] BYREF
  int v125; // [esp+174h] [ebp-9E0h]
  int v126; // [esp+178h] [ebp-9DCh]
  int v127; // [esp+18Ch] [ebp-9C8h] BYREF
  int v128; // [esp+190h] [ebp-9C4h]
  void *v129; // [esp+194h] [ebp-9C0h] BYREF
  void *Block; // [esp+198h] [ebp-9BCh]
  int v131; // [esp+1A8h] [ebp-9ACh]
  unsigned int v132; // [esp+1ACh] [ebp-9A8h]
  int v133; // [esp+1B0h] [ebp-9A4h]
  int v134; // [esp+1B4h] [ebp-9A0h]
  _DWORD *v135; // [esp+1B8h] [ebp-99Ch] BYREF
  int v136; // [esp+1BCh] [ebp-998h]
  void *v137; // [esp+1C0h] [ebp-994h] BYREF
  void *v138; // [esp+1C4h] [ebp-990h]
  int v139; // [esp+1D4h] [ebp-980h]
  unsigned int v140; // [esp+1D8h] [ebp-97Ch]
  void *v141; // [esp+1DCh] [ebp-978h] BYREF
  void *v142; // [esp+1E0h] [ebp-974h]
  int v143; // [esp+1F0h] [ebp-964h]
  unsigned int v144; // [esp+1F4h] [ebp-960h]
  void *v145; // [esp+1F8h] [ebp-95Ch]
  void *v146; // [esp+1FCh] [ebp-958h]
  _DWORD v147[3]; // [esp+200h] [ebp-954h] BYREF
  int v148[7]; // [esp+20Ch] [ebp-948h] BYREF
  void *v149[7]; // [esp+228h] [ebp-92Ch] BYREF
  void *v150[7]; // [esp+244h] [ebp-910h] BYREF
  void *v151[7]; // [esp+260h] [ebp-8F4h] BYREF
  int v152[7]; // [esp+27Ch] [ebp-8D8h] BYREF
  int v153[7]; // [esp+298h] [ebp-8BCh] BYREF
  int v154[7]; // [esp+2B4h] [ebp-8A0h] BYREF
  void *v155[7]; // [esp+2D0h] [ebp-884h] BYREF
  void *v156[7]; // [esp+2ECh] [ebp-868h] BYREF
  void *v157[7]; // [esp+308h] [ebp-84Ch] BYREF
  char Buffer[2052]; // [esp+324h] [ebp-830h] BYREF
  void *v159[8]; // [esp+B28h] [ebp-2Ch] BYREF
  int v160; // [esp+B50h] [ebp-4h]

  v127 = 0;
  v4 = (int *)off_80D7A0(a1: this, a2: 15, a3: &v127);
  v147[2] = v4;
  v160 = 0;
  if ( v127 != 0 )
  {
    v5 = v127;
    v160 = -1;
    if ( v4 != nullptr )
    {
      (*(void (__thiscall **)(int *, int))(*v4 + 8))(a1: v4, a2: 1);
      return v5;
    }
    return v5;
  }
  v132 = 15;
  v131 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v129, a2: v3, a3: "quests", a4: 6u);
  v126 = 0;
  v7 = 1;
  LOBYTE(v160) = 1;
  v125 = 1;
  Buffer[0] = 9;
  v8 = *v4;
  v133 = 1;
  v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v8 + 20))(a1: v4, a2: Buffer, a3: 1, a4: 0);
  v127 = v9;
  if ( v9 != 0 )
  {
    v5 = v9;
    sub_4018E0(this: &v129);
LABEL_209:
    v160 = -1;
    (*(void (__thiscall **)(int *, int))(*v4 + 8))(a1: v4, a2: 1);
    return v5;
  }
  v134 = *v4;
  v10 = sprintf(Buffer, Format: "<%s>\r\n", "quests");
  v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v134 + 20))(a1: v4, a2: Buffer, a3: v10, a4: 0);
  v127 = v11;
  if ( v11 != 0 )
  {
    v5 = v11;
    if ( v132 >= 0x10 )
      j__free(Block);
    v131 = 0;
    goto LABEL_207;
  }
  if ( a3 != 0 )
  {
    v136 = a2[6];
    v13 = a2[7];
    v134 = (int)(a2 + 3);
    v135 = a2 + 3;
    v147[0] = a2 + 3;
    v147[1] = v136 + v13;
    if ( sub_4228A0(a1: v147, a2: &v135) )
    {
      v128 = 2;
      while ( 1 )
      {
        v144 = 15;
        v143 = 0;
        LOBYTE(v142) = 0;
        sub_401B20(this: (std::_String_base *)&v141, a2: v14, a3: "quest", a4: 5u);
        LOBYTE(v160) = 2;
        v15 = v133 + 1;
        v16 = v128 + 1;
        v17 = v133++ == -1;
        ++v128;
        if ( !v17 )
        {
          memset(Buffer, 9u, v15);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v15,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
            goto LABEL_100;
          v16 = v128;
        }
        v19 = *v4;
        v126 = 0;
        v20 = sprintf(Buffer, Format: off_7BB52C, "quest");
        v21 = (*(int (__thiscall **)(int *, char *, int, int))(v19 + 20))(a1: v4, a2: Buffer, a3: v20, a4: v126);
        v127 = v21;
        if ( v21 != 0 )
          break;
        sprintf(Buffer, Format: "\r\n");
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        if ( v16 != 0 )
        {
          memset(Buffer, 9u, v16);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v16,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
            goto LABEL_100;
        }
        v24 = sub_465BA0(a1: v23, a2: (int *)&v135);
        v25 = *(_DWORD *)(v24 + 148);
        v26 = v24 + 124;
        if ( v25 < 0x10 )
          v27 = (const char *)(v26 + 4);
        else
          v27 = *(const char **)(v26 + 4);
        sprintf(Buffer, Format: "%s", v27);
        v28 = sub_6E8FE0(a1: &v137);
        if ( *(_DWORD *)(v28 + 24) < 0x10u )
          v29 = (const char *)(v28 + 4);
        else
          v29 = *(const char **)(v28 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "id", v29);
        sub_4018E0(this: &v137);
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_100;
        if ( v16 != 0 )
        {
          memset(Buffer, 9u, v16);
          v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v16,
                  a4: 0);
          v127 = v22;
          if ( v22 != 0 )
            goto LABEL_108;
        }
        v145 = v124;
        v31 = sub_465BA0(a1: v30, a2: (int *)&v135);
        sub_4090C0(a1: "-text", a2: (int)v124, a3: (std::_String_base *)(v31 + 124));
        LOBYTE(v160) = 3;
        v33 = sub_465BA0(a1: v32, a2: (int *)&v135);
        v146 = v123;
        sub_4018B0(this: (int)v123, a2: (std::_String_base *)(v33 + 8));
        LOBYTE(v160) = 2;
        v34 = sub_60D360(
                a1: (int)v152,
                a2: (char)v123[0],
                a3: v123[1],
                a4: (int)v123[2],
                a5: (int)v123[3],
                a6: (int)v123[4],
                a7: (int)v123[5],
                a8: (int)v123[6],
                a9: (char)v124[0],
                a10: v124[1],
                a11: (int)v124[2],
                a12: (int)v124[3],
                a13: (int)v124[4],
                a14: v125,
                a15: v126);
        if ( *(_DWORD *)(v34 + 24) < 0x10u )
          v35 = (const char *)(v34 + 4);
        else
          v35 = *(const char **)(v34 + 4);
        sprintf(Buffer, Format: "%s", v35);
        sub_4018E0(this: (void **)v152);
        v36 = sub_6E8FE0(a1: v150);
        if ( *(_DWORD *)(v36 + 24) < 0x10u )
          v37 = (const char *)(v36 + 4);
        else
          v37 = *(const char **)(v36 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "text", v37);
        sub_4018E0(this: v150);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_100;
        sprintf(Buffer, Format: "\r\n");
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        v39 = v128;
        if ( v128 != 0 )
        {
          memset(Buffer, 9u, v128);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v39,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
            goto LABEL_100;
        }
        v40 = sub_465BA0(a1: v38, a2: (int *)&v135);
        v41 = *(_DWORD *)(v40 + 60);
        v42 = v40 + 36;
        v43 = v41 < 0x10 ? (const char *)(v42 + 4) : *(const char **)(v42 + 4);
        sprintf(Buffer, Format: "%s", v43);
        v44 = sub_6E8FE0(a1: v157);
        v45 = *(_DWORD *)(v44 + 24) < 0x10u ? (const char *)(v44 + 4) : *(const char **)(v44 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "particledesc", v45);
        sub_4018E0(this: v157);
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_100;
        if ( v39 != 0 )
        {
          memset(Buffer, 9u, v39);
          v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v39,
                  a4: 0);
          v127 = v22;
          if ( v22 != 0 )
            goto LABEL_108;
        }
        v47 = sub_465BA0(a1: v46, a2: (int *)&v135);
        sprintf(Buffer, Format: "%d", *(_DWORD *)(v47 + 64));
        v48 = sub_6E8FE0(a1: v148);
        if ( *(_DWORD *)(v48 + 24) < 0x10u )
          v49 = (const char *)(v48 + 4);
        else
          v49 = *(const char **)(v48 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "locationx", v49);
        sub_4018E0(this: (void **)v148);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_100;
        sprintf(Buffer, Format: "\r\n");
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        if ( v39 != 0 )
        {
          memset(Buffer, 9u, v39);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v39,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
            goto LABEL_100;
        }
        v51 = sub_465BA0(a1: v50, a2: (int *)&v135);
        sprintf(Buffer, Format: "%d", *(_DWORD *)(v51 + 68));
        v52 = sub_6E8FE0(a1: v156);
        v53 = *(_DWORD *)(v52 + 24) < 0x10u ? (const char *)(v52 + 4) : *(const char **)(v52 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "locationy", v53);
        sub_4018E0(this: v156);
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_100;
        if ( v39 != 0 )
        {
          memset(Buffer, 9u, v39);
          v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v39,
                  a4: 0);
          v127 = v22;
          if ( v22 != 0 )
            goto LABEL_108;
        }
        v146 = v124;
        v55 = sub_465BA0(a1: v54, a2: (int *)&v135);
        sub_4090C0(a1: "-name", a2: (int)v124, a3: (std::_String_base *)(v55 + 124));
        LOBYTE(v160) = 4;
        v57 = sub_465BA0(a1: v56, a2: (int *)&v135);
        v145 = v123;
        sub_4018B0(this: (int)v123, a2: (std::_String_base *)(v57 + 72));
        LOBYTE(v160) = 2;
        v58 = sub_60D360(
                a1: (int)v154,
                a2: (char)v123[0],
                a3: v123[1],
                a4: (int)v123[2],
                a5: (int)v123[3],
                a6: (int)v123[4],
                a7: (int)v123[5],
                a8: (int)v123[6],
                a9: (char)v124[0],
                a10: v124[1],
                a11: (int)v124[2],
                a12: (int)v124[3],
                a13: (int)v124[4],
                a14: v125,
                a15: v126);
        if ( *(_DWORD *)(v58 + 24) < 0x10u )
          v59 = (const char *)(v58 + 4);
        else
          v59 = *(const char **)(v58 + 4);
        sprintf(Buffer, Format: "%s", v59);
        sub_4018E0(this: (void **)v154);
        v60 = sub_6E8FE0(a1: v149);
        if ( *(_DWORD *)(v60 + 24) < 0x10u )
          v61 = (const char *)(v60 + 4);
        else
          v61 = *(const char **)(v60 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "displayname", v61);
        sub_4018E0(this: v149);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_100;
        sprintf(Buffer, Format: "\r\n");
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        v63 = v128;
        if ( v128 != 0 )
        {
          memset(Buffer, 9u, v128);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v63,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
            goto LABEL_100;
        }
        v64 = sub_465BA0(a1: v62, a2: (int *)&v135);
        sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(v64 + 100));
        v65 = sub_6E8FE0(a1: v151);
        v66 = *(_DWORD *)(v65 + 24) < 0x10u ? (const char *)(v65 + 4) : *(const char **)(v65 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "initvisible", v66);
        sub_4018E0(this: v151);
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_100;
        if ( v63 != 0 )
        {
          memset(Buffer, 9u, v63);
          v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v63,
                  a4: 0);
          v127 = v22;
          if ( v22 != 0 )
          {
LABEL_108:
            v5 = v22;
            sub_4018E0(this: &v141);
            sub_4018E0(this: &v129);
            goto LABEL_209;
          }
        }
        v68 = sub_465BA0(a1: v67, a2: (int *)&v135);
        sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(v68 + 101));
        v69 = sub_6E8FE0(a1: v153);
        if ( *(_DWORD *)(v69 + 24) < 0x10u )
          v70 = (const char *)(v69 + 4);
        else
          v70 = *(const char **)(v69 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "optional", v70);
        sub_4018E0(this: (void **)v153);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_100;
        sprintf(Buffer, Format: "\r\n");
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        if ( v63 != 0 )
        {
          memset(Buffer, 9u, v63);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v63,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
          {
LABEL_100:
            v77 = &v141;
            goto LABEL_101;
          }
        }
        v72 = sub_465BA0(a1: v71, a2: (int *)&v135);
        sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(v72 + 102));
        v73 = sub_6E8FE0(a1: v155);
        if ( *(_DWORD *)(v73 + 24) < 0x10u )
          v74 = (const char *)(v73 + 4);
        else
          v74 = *(const char **)(v73 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "completed", v74);
        sub_4018E0(this: v155);
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v22;
        if ( v22 != 0 )
          goto LABEL_108;
        v75 = *v4;
        v126 = 0;
        v76 = sprintf(Buffer, Format: "/>\r\n", "quest");
        v18 = (*(int (__thiscall **)(int *, char *, int, int))(v75 + 20))(a1: v4, a2: Buffer, a3: v76, a4: v126);
        v127 = v18;
        --v133;
        v128 = v63 - 1;
        v77 = &v141;
        if ( v18 != 0 )
          goto LABEL_101;
        LOBYTE(v160) = 1;
        sub_4018E0(this: &v141);
        v78 = *(_DWORD *)(v134 + 12);
        v79 = *(_DWORD *)(v134 + 16);
        v147[0] = v134;
        v147[1] = v79 + v78;
        ++v136;
        if ( !sub_4228A0(a1: v147, a2: &v135) )
          goto LABEL_94;
      }
      v82 = v21;
      if ( v144 >= 0x10 )
        j__free(Block: v142);
      v144 = 15;
      v143 = 0;
      LOBYTE(v142) = 0;
      if ( v132 >= 0x10 )
        j__free(Block);
      v132 = 15;
      v131 = 0;
      LOBYTE(Block) = 0;
LABEL_102:
      v160 = -1;
      (*(void (__thiscall **)(int *, int))(*v4 + 8))(a1: v4, a2: 1);
      return v82;
    }
  }
  else
  {
    v83 = (int *)a2[1];
    v128 = *v83;
    if ( (int *)v128 != v83 )
    {
      v134 = 2;
      do
      {
        v140 = 15;
        v139 = 0;
        LOBYTE(v138) = 0;
        sub_401B20(this: (std::_String_base *)&v137, a2: v12, a3: "quest", a4: 5u);
        v84 = v133 + 1;
        v85 = v134 + 1;
        v17 = v133 == -1;
        LOBYTE(v160) = 5;
        ++v133;
        ++v134;
        if ( !v17 )
        {
          memset(Buffer, 9u, v84);
          v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v84,
                  a4: 0);
          v127 = v86;
          if ( v86 != 0 )
            goto LABEL_202;
          v85 = v134;
        }
        v87 = *v4;
        v126 = 0;
        v88 = sprintf(Buffer, Format: off_7BB52C, "quest");
        v89 = (*(int (__thiscall **)(int *, char *, int, int))(v87 + 20))(a1: v4, a2: Buffer, a3: v88, a4: v126);
        v127 = v89;
        if ( v89 != 0 )
        {
          v5 = v89;
          if ( v140 >= 0x10 )
            j__free(Block: v138);
          v140 = 15;
          v139 = 0;
          LOBYTE(v138) = 0;
          if ( v132 >= 0x10 )
            j__free(Block);
          v132 = 15;
          v131 = 0;
          goto LABEL_208;
        }
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        if ( v85 != 0 )
        {
          memset(Buffer, 9u, v85);
          v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v85,
                  a4: 0);
          v127 = v86;
          if ( v86 != 0 )
            goto LABEL_202;
        }
        if ( *(_DWORD *)(v128 + 36) < 0x10u )
          v90 = (const char *)(v128 + 16);
        else
          v90 = *(const char **)(v128 + 16);
        sprintf(Buffer, Format: "%s", v90);
        v91 = sub_6E8FE0(a1: v155);
        if ( *(_DWORD *)(v91 + 24) < 0x10u )
          v92 = (const char *)(v91 + 4);
        else
          v92 = *(const char **)(v91 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "id", v92);
        sub_4018E0(this: v155);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        sprintf(Buffer, Format: "\r\n");
        v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v86;
        if ( v86 != 0 )
          goto LABEL_202;
        if ( v85 != 0 )
        {
          memset(Buffer, 9u, v85);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v85,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
          {
LABEL_201:
            v77 = &v137;
LABEL_101:
            v82 = v18;
            sub_4018E0(this: v77);
            sub_4018E0(this: &v129);
            goto LABEL_102;
          }
        }
        v146 = v124;
        sub_4090C0(a1: "-text", a2: (int)v124, a3: (std::_String_base *)(v128 + 12));
        LOBYTE(v160) = 6;
        v145 = v123;
        sub_4018B0(this: (int)v123, a2: (std::_String_base *)(v128 + 48));
        LOBYTE(v160) = 5;
        v93 = sub_60D360(
                a1: (int)v153,
                a2: (char)v123[0],
                a3: v123[1],
                a4: (int)v123[2],
                a5: (int)v123[3],
                a6: (int)v123[4],
                a7: (int)v123[5],
                a8: (int)v123[6],
                a9: (char)v124[0],
                a10: v124[1],
                a11: (int)v124[2],
                a12: (int)v124[3],
                a13: (int)v124[4],
                a14: v125,
                a15: v126);
        if ( *(_DWORD *)(v93 + 24) < 0x10u )
          v94 = (const char *)(v93 + 4);
        else
          v94 = *(const char **)(v93 + 4);
        sprintf(Buffer, Format: "%s", v94);
        sub_4018E0(this: (void **)v153);
        v95 = sub_6E8FE0(a1: v151);
        if ( *(_DWORD *)(v95 + 24) < 0x10u )
          v96 = (const char *)(v95 + 4);
        else
          v96 = *(const char **)(v95 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "text", v96);
        sub_4018E0(this: v151);
        v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v86;
        if ( v86 != 0 )
          goto LABEL_202;
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        v97 = v134;
        if ( v134 != 0 )
        {
          memset(Buffer, 9u, v134);
          v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v97,
                  a4: 0);
          v127 = v86;
          if ( v86 != 0 )
            goto LABEL_202;
        }
        v98 = v128;
        if ( *(_DWORD *)(v128 + 100) < 0x10u )
          v99 = (const char *)(v128 + 80);
        else
          v99 = *(const char **)(v128 + 80);
        sprintf(Buffer, Format: "%s", v99);
        v100 = sub_6E8FE0(a1: v149);
        if ( *(_DWORD *)(v100 + 24) < 0x10u )
          v101 = (const char *)(v100 + 4);
        else
          v101 = *(const char **)(v100 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "particledesc", v101);
        sub_4018E0(this: v149);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        sprintf(Buffer, Format: "\r\n");
        v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v86;
        if ( v86 != 0 )
          goto LABEL_202;
        if ( v97 != 0 )
        {
          memset(Buffer, 9u, v97);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v97,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
            goto LABEL_201;
          v98 = v128;
        }
        sprintf(Buffer, Format: "%d", *(_DWORD *)(v98 + 104));
        v102 = sub_6E8FE0(a1: v154);
        v103 = *(_DWORD *)(v102 + 24) < 0x10u ? (const char *)(v102 + 4) : *(const char **)(v102 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "locationx", v103);
        sub_4018E0(this: (void **)v154);
        v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v86;
        if ( v86 != 0 )
          goto LABEL_202;
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        if ( v97 != 0 )
        {
          memset(Buffer, 9u, v97);
          v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v97,
                  a4: 0);
          v127 = v86;
          if ( v86 != 0 )
            goto LABEL_202;
          v98 = v128;
        }
        sprintf(Buffer, Format: "%d", *(_DWORD *)(v98 + 108));
        v104 = sub_6E8FE0(a1: v156);
        if ( *(_DWORD *)(v104 + 24) < 0x10u )
          v105 = (const char *)(v104 + 4);
        else
          v105 = *(const char **)(v104 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "locationy", v105);
        sub_4018E0(this: v156);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        sprintf(Buffer, Format: "\r\n");
        v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v86;
        if ( v86 != 0 )
          goto LABEL_202;
        if ( v97 != 0 )
        {
          memset(Buffer, 9u, v97);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v97,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
            goto LABEL_201;
        }
        v146 = v124;
        sub_4090C0(a1: "-name", a2: (int)v124, a3: (std::_String_base *)(v128 + 12));
        LOBYTE(v160) = 7;
        v145 = v123;
        sub_4018B0(this: (int)v123, a2: (std::_String_base *)(v128 + 112));
        LOBYTE(v160) = 5;
        v106 = sub_60D360(
                 a1: (int)v148,
                 a2: (char)v123[0],
                 a3: v123[1],
                 a4: (int)v123[2],
                 a5: (int)v123[3],
                 a6: (int)v123[4],
                 a7: (int)v123[5],
                 a8: (int)v123[6],
                 a9: (char)v124[0],
                 a10: v124[1],
                 a11: (int)v124[2],
                 a12: (int)v124[3],
                 a13: (int)v124[4],
                 a14: v125,
                 a15: v126);
        v107 = *(_DWORD *)(v106 + 24) < 0x10u ? (const char *)(v106 + 4) : *(const char **)(v106 + 4);
        sprintf(Buffer, Format: "%s", v107);
        sub_4018E0(this: (void **)v148);
        v108 = sub_6E8FE0(a1: v157);
        v109 = *(_DWORD *)(v108 + 24) < 0x10u ? (const char *)(v108 + 4) : *(const char **)(v108 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "displayname", v109);
        sub_4018E0(this: v157);
        v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v86;
        if ( v86 != 0 )
          goto LABEL_202;
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        v110 = v134;
        if ( v134 != 0 )
        {
          memset(Buffer, 9u, v134);
          v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v110,
                  a4: 0);
          v127 = v86;
          if ( v86 != 0 )
            goto LABEL_202;
        }
        sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(v128 + 140));
        v111 = sub_6E8FE0(a1: v150);
        if ( *(_DWORD *)(v111 + 24) < 0x10u )
          v112 = (const char *)(v111 + 4);
        else
          v112 = *(const char **)(v111 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "initvisible", v112);
        sub_4018E0(this: v150);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        sprintf(Buffer, Format: "\r\n");
        v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v86;
        if ( v86 != 0 )
          goto LABEL_202;
        if ( v110 != 0 )
        {
          memset(Buffer, 9u, v110);
          v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v110,
                  a4: 0);
          v127 = v18;
          if ( v18 != 0 )
            goto LABEL_201;
        }
        sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(v128 + 141));
        v113 = sub_6E8FE0(a1: v152);
        v114 = *(_DWORD *)(v113 + 24) < 0x10u ? (const char *)(v113 + 4) : *(const char **)(v113 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "optional", v114);
        sub_4018E0(this: (void **)v152);
        v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v86;
        if ( v86 != 0 )
          goto LABEL_202;
        sprintf(Buffer, Format: "\r\n");
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        if ( v110 != 0 )
        {
          memset(Buffer, 9u, v110);
          v86 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                  a1: v4,
                  a2: Buffer,
                  a3: v110,
                  a4: 0);
          v127 = v86;
          if ( v86 != 0 )
          {
LABEL_202:
            v5 = v86;
            sub_4018E0(this: &v137);
            sub_4018E0(this: &v129);
            goto LABEL_209;
          }
        }
        sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(v128 + 142));
        v115 = sub_6E8FE0(a1: v159);
        if ( *(_DWORD *)(v115 + 24) < 0x10u )
          v116 = (const char *)(v115 + 4);
        else
          v116 = *(const char **)(v115 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "completed", v116);
        sub_4018E0(this: v159);
        v18 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v127 = v18;
        if ( v18 != 0 )
          goto LABEL_201;
        v117 = *v4;
        v126 = 0;
        v118 = sprintf(Buffer, Format: "/>\r\n", "quest");
        v86 = (*(int (__thiscall **)(int *, char *, int, int))(v117 + 20))(a1: v4, a2: Buffer, a3: v118, a4: v126);
        v127 = v86;
        --v133;
        v134 = v110 - 1;
        if ( v86 != 0 )
          goto LABEL_202;
        LOBYTE(v160) = 1;
        sub_4018E0(this: &v137);
        sub_55FE50();
      }
      while ( v128 != a2[1] );
LABEL_94:
      if ( v133 == 0 )
        goto LABEL_203;
      v7 = v133;
    }
  }
  memset(Buffer, 9u, v7);
  v80 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(a1: v4, a2: Buffer, a3: v7, a4: 0);
  v127 = v80;
  if ( v80 != 0 )
  {
    v81 = v80;
    if ( v132 >= 0x10 )
      j__free(Block);
    v132 = 15;
    v131 = 0;
    LOBYTE(Block) = 0;
    v160 = -1;
    (*(void (__thiscall **)(int *, int))(*v4 + 8))(a1: v4, a2: 1);
    return v81;
  }
  else
  {
LABEL_203:
    v119 = *v4;
    v126 = 0;
    v120 = sprintf(Buffer, Format: "</%s>\r\n", "quests");
    v121 = (*(int (__thiscall **)(int *, char *, int, int))(v119 + 20))(a1: v4, a2: Buffer, a3: v120, a4: v126);
    v127 = v121;
    if ( v121 != 0 )
    {
      v5 = v121;
      if ( v132 >= 0x10 )
        j__free(Block);
      v131 = 0;
LABEL_207:
      v132 = 15;
LABEL_208:
      LOBYTE(Block) = 0;
      goto LABEL_209;
    }
    if ( v132 >= 0x10 )
      j__free(Block);
    v160 = -1;
    v122 = *v4;
    v132 = 15;
    v131 = 0;
    LOBYTE(Block) = 0;
    (*(void (__thiscall **)(int *, int))(v122 + 8))(a1: v4, a2: 1);
    return 0;
  }
}