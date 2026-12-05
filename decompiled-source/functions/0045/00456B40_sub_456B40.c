int __cdecl sub_456B40(int a1)
{
  int v1; // ecx
  int v2; // edx
  unsigned int *v3; // ebx
  int v4; // esi
  unsigned int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // esi
  const char *v11; // eax
  int v12; // eax
  const char *v13; // eax
  char *v14; // eax
  int v15; // eax
  const char *v16; // eax
  int v17; // eax
  const char *v18; // eax
  const char *v19; // eax
  int v20; // eax
  const char *v21; // eax
  const char *v22; // eax
  int v23; // eax
  const char *v24; // eax
  int v25; // eax
  const char *v26; // eax
  unsigned int v27; // edi
  int v28; // eax
  int v29; // esi
  unsigned int v30; // eax
  unsigned int v31; // esi
  bool v32; // zf
  int v33; // eax
  unsigned int v34; // edi
  int v35; // eax
  int v36; // eax
  int v37; // eax
  const char *v38; // eax
  int v39; // eax
  const char *v40; // eax
  unsigned int v41; // edi
  int v42; // eax
  int v43; // eax
  void **v44; // ecx
  unsigned int v45; // edi
  _DWORD *v46; // esi
  unsigned int v47; // eax
  int v48; // eax
  unsigned int v49; // edi
  int v50; // eax
  unsigned int v51; // edx
  int v52; // eax
  const char *v53; // eax
  void **v54; // ecx
  int v55; // esi
  int v56; // eax
  const char *v57; // eax
  int v58; // edi
  unsigned int v59; // edx
  int v60; // eax
  const char *v61; // eax
  int v62; // eax
  const char *v63; // eax
  std::_String_base *v64; // edi
  const char *v65; // eax
  int v66; // esi
  char *v67; // edi
  std::_String_base *v68; // eax
  _DWORD *v69; // ecx
  std::_String_base *v70; // eax
  _DWORD *v71; // edi
  std::_String_base *v72; // eax
  std::_String_base *v73; // eax
  int v74; // eax
  unsigned int v75; // edx
  int v76; // eax
  const char *v77; // eax
  int v78; // eax
  const char *v79; // eax
  std::_String_base *v80; // edi
  const char *v81; // eax
  int v82; // esi
  char *v83; // edi
  std::_String_base *v84; // eax
  _DWORD *v85; // ecx
  std::_String_base *v86; // eax
  _DWORD *v87; // edi
  std::_String_base *v88; // eax
  std::_String_base *v89; // eax
  int v90; // eax
  unsigned int v91; // edx
  int v92; // eax
  const char *v93; // eax
  int v94; // eax
  const char *v95; // eax
  unsigned int v96; // edx
  const char *v97; // eax
  int v98; // eax
  const char *v99; // eax
  unsigned int v100; // edx
  int v101; // eax
  const char *v102; // eax
  int v103; // eax
  const char *v104; // eax
  unsigned int v105; // edx
  const char *v106; // eax
  int v107; // eax
  const char *v108; // eax
  unsigned int v109; // esi
  char *v110; // eax
  int v111; // eax
  const char *v112; // eax
  int v113; // eax
  const char *v114; // eax
  const char *v115; // eax
  int v116; // eax
  const char *v117; // eax
  const char *v118; // eax
  int v119; // eax
  const char *v120; // eax
  unsigned int v121; // esi
  int v122; // eax
  unsigned int v123; // esi
  unsigned int v124; // edx
  int v125; // eax
  int v126; // edi
  int v127; // esi
  unsigned int v128; // edi
  int v129; // eax
  void *v130[5]; // [esp+268h] [ebp-134Ch] BYREF
  int v131; // [esp+27Ch] [ebp-1338h]
  char *v132; // [esp+280h] [ebp-1334h]
  int v133; // [esp+294h] [ebp-1320h] BYREF
  unsigned int v134; // [esp+298h] [ebp-131Ch]
  _DWORD *v135; // [esp+29Ch] [ebp-1318h]
  unsigned int v136; // [esp+2A0h] [ebp-1314h]
  void *v137; // [esp+2A4h] [ebp-1310h] BYREF
  void *Block; // [esp+2A8h] [ebp-130Ch]
  int v139; // [esp+2B8h] [ebp-12FCh]
  unsigned int v140; // [esp+2BCh] [ebp-12F8h]
  void *v141[7]; // [esp+2C0h] [ebp-12F4h] BYREF
  void *v142; // [esp+2DCh] [ebp-12D8h] BYREF
  _DWORD v143[5]; // [esp+2E0h] [ebp-12D4h] BYREF
  unsigned int v144; // [esp+2F4h] [ebp-12C0h]
  void *v145[7]; // [esp+2F8h] [ebp-12BCh] BYREF
  void *v146; // [esp+314h] [ebp-12A0h] BYREF
  _DWORD v147[5]; // [esp+318h] [ebp-129Ch] BYREF
  unsigned int v148; // [esp+32Ch] [ebp-1288h]
  unsigned int *v149; // [esp+330h] [ebp-1284h]
  void **v150; // [esp+334h] [ebp-1280h]
  void *v151[7]; // [esp+338h] [ebp-127Ch] BYREF
  char Buffer[2052]; // [esp+354h] [ebp-1260h] BYREF
  void *v153[7]; // [esp+B58h] [ebp-A5Ch] BYREF
  void *v154[7]; // [esp+B74h] [ebp-A40h] BYREF
  void *v155[7]; // [esp+B90h] [ebp-A24h] BYREF
  void *v156[7]; // [esp+BACh] [ebp-A08h] BYREF
  void *v157[7]; // [esp+BC8h] [ebp-9ECh] BYREF
  void *v158[7]; // [esp+BE4h] [ebp-9D0h] BYREF
  void *v159[7]; // [esp+C00h] [ebp-9B4h] BYREF
  void *v160[7]; // [esp+C1Ch] [ebp-998h] BYREF
  void *v161[7]; // [esp+C38h] [ebp-97Ch] BYREF
  void *v162[7]; // [esp+C54h] [ebp-960h] BYREF
  void *v163; // [esp+C70h] [ebp-944h] BYREF
  void *v164[7]; // [esp+C8Ch] [ebp-928h] BYREF
  void *v165[7]; // [esp+CA8h] [ebp-90Ch] BYREF
  void *v166[7]; // [esp+CC4h] [ebp-8F0h] BYREF
  void *v167[7]; // [esp+CE0h] [ebp-8D4h] BYREF
  void *v168[7]; // [esp+CFCh] [ebp-8B8h] BYREF
  void *v169[7]; // [esp+D18h] [ebp-89Ch] BYREF
  void *v170[7]; // [esp+D34h] [ebp-880h] BYREF
  void *v171[7]; // [esp+D50h] [ebp-864h] BYREF
  void *v172[7]; // [esp+D6Ch] [ebp-848h] BYREF
  void *v173[7]; // [esp+D88h] [ebp-82Ch] BYREF
  char Str[1024]; // [esp+DA4h] [ebp-810h] BYREF
  char v175[1028]; // [esp+11A4h] [ebp-410h] BYREF
  int v176; // [esp+15B0h] [ebp-4h]

  v133 = 0;
  v3 = (unsigned int *)off_80D7A0(a1: v1, a2: 15, a3: &v133);
  v149 = v3;
  v176 = 0;
  if ( v133 != 0 )
  {
    v4 = v133;
    v176 = -1;
    if ( v3 == nullptr )
      return v4;
    (*(void (__thiscall **)(unsigned int *, int))(*v3 + 8))(a1: v3, a2: 1);
    return v4;
  }
  v140 = 15;
  v139 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v137, a2: v2, a3: "conversation", a4: 0xCu);
  v132 = nullptr;
  LOBYTE(v176) = 1;
  v131 = 1;
  Buffer[0] = 9;
  v6 = *v3;
  v134 = 1;
  v7 = (*(int (__thiscall **)(unsigned int *, char *, int, _DWORD))(v6 + 20))(a1: v3, a2: Buffer, a3: 1, a4: 0);
  v133 = v7;
  if ( v7 == 0 )
  {
    v136 = *v3;
    v8 = sprintf(Buffer, Format: off_7BB52C, "conversation");
    v9 = (*(int (__thiscall **)(unsigned int *, char *, int, _DWORD))(v136 + 20))(a1: v3, a2: Buffer, a3: v8, a4: 0);
    v133 = v9;
    if ( v9 != 0 )
    {
      v4 = v9;
      if ( v140 >= 0x10 )
        j__free(Block);
      v140 = 15;
      v139 = 0;
      LOBYTE(Block) = 0;
      goto LABEL_232;
    }
    v10 = a1;
    if ( *(_DWORD *)(a1 + 24) == 0 )
      goto LABEL_239;
    sprintf(Buffer, Format: "\r\n");
    v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
           a1: v3,
           a2: Buffer,
           a3: strlen(Buffer),
           a4: 0);
    v133 = v7;
    if ( v7 == 0 )
    {
      *(_WORD *)Buffer = 2313;
      v7 = (*(int (__thiscall **)(unsigned int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 2, a4: 0);
      v133 = v7;
      if ( v7 == 0 )
      {
        v11 = *(_DWORD *)(a1 + 28) < 0x10u ? (const char *)(a1 + 8) : *(const char **)(a1 + 8);
        sprintf(Buffer, Format: "%s", v11);
        v12 = sub_6E8FE0(a1: v145);
        v13 = *(_DWORD *)(v12 + 24) < 0x10u ? (const char *)(v12 + 4) : *(const char **)(v12 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "name", v13);
        sub_4018E0(this: v145);
        v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
               a1: v3,
               a2: Buffer,
               a3: strlen(Buffer),
               a4: 0);
        v133 = v7;
        if ( v7 == 0 )
        {
LABEL_239:
          sprintf(Buffer, Format: "\r\n");
          v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                 a1: v3,
                 a2: Buffer,
                 a3: strlen(Buffer),
                 a4: 0);
          v133 = v7;
          if ( v7 == 0 )
          {
            *(_WORD *)Buffer = 2313;
            v7 = (*(int (__thiscall **)(unsigned int *, char *, int, _DWORD))(*v3 + 20))(
                   a1: v3,
                   a2: Buffer,
                   a3: 2,
                   a4: 0);
            v133 = v7;
            if ( v7 == 0 )
            {
              v14 = (char *)sub_44FEA0(a1: *(_DWORD *)(a1 + 32));
              v136 = (unsigned int)v130;
              sub_401DF0(this: (int)v130, a2: v14);
              v15 = sub_60D120(
                      a1: (char)v130[0],
                      Block: v130[1],
                      a3: (int)v130[2],
                      a4: (int)v130[3],
                      a5: (int)v130[4],
                      a6: v131,
                      a7: (unsigned int)v132);
              v16 = *(_DWORD *)(v15 + 24) < 0x10u ? (const char *)(v15 + 4) : *(const char **)(v15 + 4);
              sprintf(Buffer, Format: "%s", v16);
              sub_4018E0(this: v145);
              v17 = sub_6E8FE0(a1: v145);
              v18 = *(_DWORD *)(v17 + 24) < 0x10u ? (const char *)(v17 + 4) : *(const char **)(v17 + 4);
              sprintf(Buffer, Format: "%s=\"%s\"", "startup", v18);
              sub_4018E0(this: v145);
              v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                     a1: v3,
                     a2: Buffer,
                     a3: strlen(Buffer),
                     a4: 0);
              v133 = v7;
              if ( v7 == 0 )
              {
                if ( *(_DWORD *)(a1 + 56) == 0 )
                  goto LABEL_39;
                sprintf(Buffer, Format: "\r\n");
                v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                       a1: v3,
                       a2: Buffer,
                       a3: strlen(Buffer),
                       a4: 0);
                v133 = v7;
                if ( v7 == 0 )
                {
                  *(_WORD *)Buffer = 2313;
                  v7 = (*(int (__thiscall **)(unsigned int *, char *, int, _DWORD))(*v3 + 20))(
                         a1: v3,
                         a2: Buffer,
                         a3: 2,
                         a4: 0);
                  v133 = v7;
                  if ( v7 == 0 )
                  {
                    v19 = *(_DWORD *)(a1 + 60) < 0x10u ? (const char *)(a1 + 40) : *(const char **)(a1 + 40);
                    sprintf(Buffer, Format: "%s", v19);
                    v20 = sub_6E8FE0(a1: v145);
                    v21 = *(_DWORD *)(v20 + 24) < 0x10u ? (const char *)(v20 + 4) : *(const char **)(v20 + 4);
                    sprintf(Buffer, Format: "%s=\"%s\"", "startup_phrases", v21);
                    sub_4018E0(this: v145);
                    v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                           a1: v3,
                           a2: Buffer,
                           a3: strlen(Buffer),
                           a4: 0);
                    v133 = v7;
                    if ( v7 == 0 )
                    {
LABEL_39:
                      if ( *(_DWORD *)(a1 + 84) == 0 )
                        goto LABEL_240;
                      sprintf(Buffer, Format: "\r\n");
                      v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                             a1: v3,
                             a2: Buffer,
                             a3: strlen(Buffer),
                             a4: 0);
                      v133 = v7;
                      if ( v7 == 0 )
                      {
                        *(_WORD *)Buffer = 2313;
                        v7 = (*(int (__thiscall **)(unsigned int *, char *, int, _DWORD))(*v3 + 20))(
                               a1: v3,
                               a2: Buffer,
                               a3: 2,
                               a4: 0);
                        v133 = v7;
                        if ( v7 == 0 )
                        {
                          v22 = *(_DWORD *)(a1 + 88) < 0x10u ? (const char *)(a1 + 68) : *(const char **)(a1 + 68);
                          sprintf(Buffer, Format: "%s", v22);
                          v23 = sub_6E8FE0(a1: v145);
                          v24 = *(_DWORD *)(v23 + 24) < 0x10u ? (const char *)(v23 + 4) : *(const char **)(v23 + 4);
                          sprintf(Buffer, Format: "%s=\"%s\"", "comments", v24);
                          sub_4018E0(this: v145);
                          v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                 a1: v3,
                                 a2: Buffer,
                                 a3: strlen(Buffer),
                                 a4: 0);
                          v133 = v7;
                          if ( v7 == 0 )
                          {
LABEL_240:
                            sprintf(Buffer, Format: "\r\n");
                            v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                   a1: v3,
                                   a2: Buffer,
                                   a3: strlen(Buffer),
                                   a4: 0);
                            v133 = v7;
                            if ( v7 == 0 )
                            {
                              *(_WORD *)Buffer = 2313;
                              v7 = (*(int (__thiscall **)(unsigned int *, char *, int, _DWORD))(*v3 + 20))(
                                     a1: v3,
                                     a2: Buffer,
                                     a3: 2,
                                     a4: 0);
                              v133 = v7;
                              if ( v7 == 0 )
                              {
                                sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(a1 + 92));
                                v25 = sub_6E8FE0(a1: v145);
                                v26 = *(_DWORD *)(v25 + 24) < 0x10u
                                    ? (const char *)(v25 + 4)
                                    : *(const char **)(v25 + 4);
                                sprintf(Buffer, Format: "%s=\"%s\"", "restore_view", v26);
                                sub_4018E0(this: v145);
                                v7 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                       a1: v3,
                                       a2: Buffer,
                                       a3: strlen(Buffer),
                                       a4: 0);
                                v133 = v7;
                                if ( v7 == 0 )
                                {
                                  v27 = *v3;
                                  v132 = nullptr;
                                  v28 = sprintf(Buffer, Format: ">\r\n");
                                  v7 = (*(int (__thiscall **)(unsigned int *, char *, int, char *))(v27 + 20))(
                                         a1: v3,
                                         a2: Buffer,
                                         a3: v28,
                                         a4: v132);
                                  v133 = v7;
                                  if ( v7 == 0 )
                                  {
                                    v136 = 0;
                                    if ( sub_45F070(a1: a1 + 96) != 0 )
                                    {
                                      v135 = nullptr;
                                      v29 = 2;
                                      do
                                      {
                                        sub_401DF0(this: (int)&v142, a2: "actor");
                                        v30 = v134 + 1;
                                        v31 = v29 + 1;
                                        v32 = v134 == -1;
                                        LOBYTE(v176) = 2;
                                        ++v134;
                                        if ( !v32 )
                                        {
                                          memset(Buffer, 9u, v30);
                                          v33 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v30,
                                                  a4: 0);
                                          v133 = v33;
                                          if ( v33 != 0 )
                                            goto LABEL_85;
                                        }
                                        v34 = *v3;
                                        v132 = nullptr;
                                        v35 = sprintf(Buffer, Format: off_7BB52C, "actor");
                                        v36 = (*(int (__thiscall **)(unsigned int *, char *, int, char *))(v34 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: v35,
                                                a4: v132);
                                        v133 = v36;
                                        if ( v36 != 0 )
                                          goto LABEL_88;
                                        sprintf(Buffer, Format: "\r\n");
                                        v33 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v33;
                                        if ( v33 != 0 )
                                          goto LABEL_85;
                                        if ( v31 != 0 )
                                        {
                                          memset(Buffer, 9u, v31);
                                          v36 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v31,
                                                  a4: 0);
                                          v133 = v36;
                                          if ( v36 != 0 )
                                          {
LABEL_88:
                                            v4 = v36;
                                            v44 = &v142;
                                            goto LABEL_230;
                                          }
                                        }
                                        v37 = *(_DWORD *)(a1 + 100);
                                        v38 = *(_DWORD *)((char *)v135 + v37 + 24) < 0x10u
                                            ? (char *)v135 + v37 + 4
                                            : *(const char **)((char *)v135 + v37 + 4);
                                        sprintf(Buffer, Format: "%s", v38);
                                        v39 = sub_6E8FE0(a1: v145);
                                        v40 = *(_DWORD *)(v39 + 24) < 0x10u
                                            ? (const char *)(v39 + 4)
                                            : *(const char **)(v39 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "name", v40);
                                        sub_4018E0(this: v145);
                                        v33 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v33;
                                        if ( v33 != 0 )
                                        {
LABEL_85:
                                          v54 = &v142;
LABEL_86:
                                          v55 = v33;
LABEL_87:
                                          sub_4018E0(this: v54);
                                          sub_4018E0(this: &v137);
                                          v176 = -1;
                                          (*(void (__thiscall **)(unsigned int *, int))(*v3 + 8))(a1: v3, a2: 1);
                                          return v55;
                                        }
                                        v41 = *v3;
                                        v132 = nullptr;
                                        v42 = sprintf(Buffer, Format: "/>\r\n", "actor");
                                        v43 = (*(int (__thiscall **)(unsigned int *, char *, int, char *))(v41 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: v42,
                                                a4: v132);
                                        v29 = v31 - 1;
                                        v133 = v43;
                                        --v134;
                                        v44 = &v142;
                                        if ( v43 != 0 )
                                        {
                                          v4 = v43;
                                          goto LABEL_230;
                                        }
                                        LOBYTE(v176) = 1;
                                        sub_4018E0(this: &v142);
                                        v45 = ++v136;
                                        v135 += 7;
                                      }
                                      while ( v45 < sub_45F070(a1: a1 + 96) );
                                      v10 = a1;
                                    }
                                    v136 = 0;
                                    if ( sub_458A50(a1: v10 + 112) == 0 )
                                    {
LABEL_216:
                                      if ( v134 != 0 )
                                      {
                                        v124 = v134;
                                        memset(Buffer, 9u, v134);
                                        v125 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                 a1: v3,
                                                 a2: Buffer,
                                                 a3: v124,
                                                 a4: 0);
                                        v133 = v125;
                                        if ( v125 != 0 )
                                          goto LABEL_218;
                                      }
                                      v128 = *v3;
                                      v132 = nullptr;
                                      v129 = sprintf(Buffer, Format: "</%s>\r\n", "conversation");
                                      v125 = (*(int (__thiscall **)(unsigned int *, char *, int, char *))(v128 + 20))(
                                               a1: v3,
                                               a2: Buffer,
                                               a3: v129,
                                               a4: v132);
                                      v133 = v125;
                                      if ( v125 != 0 )
                                      {
LABEL_218:
                                        v126 = v125;
                                        sub_4018E0(this: &v137);
                                        v176 = -1;
                                        (*(void (__thiscall **)(unsigned int *, int))(*v3 + 8))(a1: v3, a2: 1);
                                        return v126;
                                      }
                                      else
                                      {
                                        sub_4018E0(this: &v137);
                                        v176 = -1;
                                        (*(void (__thiscall **)(unsigned int *, int))(*v3 + 8))(a1: v3, a2: 1);
                                        return 0;
                                      }
                                    }
                                    while ( 1 )
                                    {
                                      v46 = (_DWORD *)(*(_DWORD *)(a1 + 116) + 260 * v136);
                                      v135 = v46;
                                      sub_401DF0(this: (int)v141, a2: "phrase");
                                      v47 = v134 + 1;
                                      v32 = v134 == -1;
                                      LOBYTE(v176) = 3;
                                      ++v134;
                                      if ( !v32 )
                                      {
                                        memset(Buffer, 9u, v47);
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: v47,
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                      }
                                      v49 = *v3;
                                      v132 = nullptr;
                                      v50 = sprintf(Buffer, Format: off_7BB52C, "phrase");
                                      v48 = (*(int (__thiscall **)(unsigned int *, char *, int, char *))(v49 + 20))(
                                              a1: v3,
                                              a2: Buffer,
                                              a3: v50,
                                              a4: v132);
                                      v133 = v48;
                                      if ( v48 != 0 )
                                        goto LABEL_95;
                                      if ( v46[5] != 0 )
                                      {
                                        sprintf(Buffer, Format: "\r\n");
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                        v51 = v134 + 1;
                                        if ( v134 != -1 )
                                        {
                                          memset(Buffer, 9u, v51);
                                          v52 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v51,
                                                  a4: 0);
                                          v133 = v52;
                                          if ( v52 != 0 )
                                            goto LABEL_228;
                                          v46 = v135;
                                        }
                                        v53 = v46[6] < 0x10u ? (const char *)(v46 + 1) : (const char *)v46[1];
                                        sprintf(Buffer, Format: "%s", v53);
                                        v56 = sub_6E8FE0(a1: v158);
                                        v57 = *(_DWORD *)(v56 + 24) < 0x10u
                                            ? (const char *)(v56 + 4)
                                            : *(const char **)(v56 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "label", v57);
                                        sub_4018E0(this: v158);
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                        {
LABEL_95:
                                          v58 = v48;
                                          sub_4018E0(this: v141);
                                          sub_4018E0(this: &v137);
                                          v176 = -1;
                                          (*(void (__thiscall **)(unsigned int *, int))(*v3 + 8))(a1: v3, a2: 1);
                                          return v58;
                                        }
                                      }
                                      if ( v46[21] != -1 )
                                      {
                                        sprintf(Buffer, Format: "\r\n");
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                        v59 = v134 + 1;
                                        if ( v134 != -1 )
                                        {
                                          memset(Buffer, 9u, v59);
                                          v33 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v59,
                                                  a4: 0);
                                          v133 = v33;
                                          if ( v33 != 0 )
                                          {
                                            v54 = v141;
                                            goto LABEL_86;
                                          }
                                          v46 = v135;
                                        }
                                        v60 = *(_DWORD *)(a1 + 100) + 28 * v46[21];
                                        if ( *(_DWORD *)(v60 + 24) < 0x10u )
                                          v61 = (const char *)(v60 + 4);
                                        else
                                          v61 = *(const char **)(v60 + 4);
                                        sprintf(Buffer, Format: "%s", v61);
                                        v62 = sub_6E8FE0(a1: v172);
                                        if ( *(_DWORD *)(v62 + 24) < 0x10u )
                                          v63 = (const char *)(v62 + 4);
                                        else
                                          v63 = *(const char **)(v62 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "actor", v63);
                                        sub_4018E0(this: v172);
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                      }
                                      if ( v46[19] != 0 )
                                      {
                                        v148 = 15;
                                        v147[4] = 0;
                                        LOBYTE(v147[0]) = 0;
                                        v64 = (std::_String_base *)(v46 + 14);
                                        LOBYTE(v176) = 4;
                                        if ( v46[20] < 0x10u )
                                          v65 = (const char *)(v46 + 15);
                                        else
                                          v65 = (const char *)v46[15];
                                        if ( strstr(Str: v65, SubStr: "-actor") != nullptr
                                          || (v66 = v135[21]) < 0
                                          || v66 >= sub_45F070(a1: a1 + 96) )
                                        {
                                          sub_4019A0(this: (std::_String_base *)&v146, a2: v64, a3: 0, a4: 0xFFFFFFFF);
                                        }
                                        else
                                        {
                                          sub_6B8320();
                                          v67 = strstr(Str, SubStr: "-phrase");
                                          v132 = Str;
                                          *v67 = 0;
                                          v68 = (std::_String_base *)sub_401DF0(this: (int)v170, a2: v132);
                                          LOBYTE(v176) = 5;
                                          sub_4019A0(this: (std::_String_base *)&v146, a2: v68, a3: 0, a4: 0xFFFFFFFF);
                                          LOBYTE(v176) = 4;
                                          sub_4018E0(this: v170);
                                          v69 = v135;
                                          *v67 = 45;
                                          sub_4018B0(
                                            this: (int)v151,
                                            a2: (std::_String_base *)(*(_DWORD *)(a1 + 100) + 28 * v69[21]));
                                          LOBYTE(v176) = 6;
                                          v70 = (std::_String_base *)sub_409020(a1: "-actor-", a2: (int)v156, a3: v151);
                                          LOBYTE(v176) = 7;
                                          sub_4019A0(this: (std::_String_base *)v151, a2: v70, a3: 0, a4: 0xFFFFFFFF);
                                          LOBYTE(v176) = 6;
                                          sub_4018E0(this: v156);
                                          v71 = (_DWORD *)sub_401DF0(this: (int)v171, a2: v67);
                                          LOBYTE(v176) = 8;
                                          v72 = (std::_String_base *)sub_409B80(
                                                                       a1: (int)v153,
                                                                       a2: (std::_String_base *)&v146,
                                                                       a3: v151);
                                          LOBYTE(v176) = 9;
                                          v73 = (std::_String_base *)sub_409B80(a1: (int)v166, a2: v72, a3: v71);
                                          LOBYTE(v176) = 10;
                                          sub_4019A0(this: (std::_String_base *)&v146, a2: v73, a3: 0, a4: 0xFFFFFFFF);
                                          sub_4018E0(this: v166);
                                          sub_4018E0(this: v153);
                                          sub_4018E0(this: v171);
                                          LOBYTE(v176) = 4;
                                          sub_4018E0(this: v151);
                                        }
                                        sprintf(Buffer, Format: "\r\n");
                                        v74 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v74;
                                        if ( v74 != 0 )
                                          goto LABEL_221;
                                        v75 = v134 + 1;
                                        if ( v134 != -1 )
                                        {
                                          memset(Buffer, 9u, v75);
                                          v76 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v75,
                                                  a4: 0);
                                          v133 = v76;
                                          if ( v76 != 0 )
                                          {
                                            v4 = v76;
                                            sub_4018E0(this: &v146);
                                            goto LABEL_229;
                                          }
                                        }
                                        v77 = (const char *)v147[0];
                                        if ( v148 < 0x10 )
                                          v77 = (const char *)v147;
                                        sprintf(Buffer, Format: "%s", v77);
                                        v78 = sub_6E8FE0(a1: v160);
                                        if ( *(_DWORD *)(v78 + 24) < 0x10u )
                                          v79 = (const char *)(v78 + 4);
                                        else
                                          v79 = *(const char **)(v78 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "text", v79);
                                        sub_4018E0(this: v160);
                                        v74 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v74;
                                        if ( v74 != 0 )
                                        {
LABEL_221:
                                          v55 = v74;
                                          sub_4018E0(this: &v146);
                                          v54 = v141;
                                          goto LABEL_87;
                                        }
                                        LOBYTE(v176) = 3;
                                        sub_4018E0(this: &v146);
                                        v46 = v135;
                                      }
                                      if ( v46[12] != 0 )
                                      {
                                        v144 = 15;
                                        v143[4] = 0;
                                        LOBYTE(v143[0]) = 0;
                                        v80 = (std::_String_base *)(v46 + 7);
                                        LOBYTE(v176) = 11;
                                        if ( v46[13] < 0x10u )
                                          v81 = (const char *)(v46 + 8);
                                        else
                                          v81 = (const char *)v46[8];
                                        if ( strstr(Str: v81, SubStr: "-actor") != nullptr
                                          || (v82 = v135[21]) < 0
                                          || v82 >= sub_45F070(a1: a1 + 96) )
                                        {
                                          sub_4019A0(this: (std::_String_base *)&v142, a2: v80, a3: 0, a4: 0xFFFFFFFF);
                                        }
                                        else
                                        {
                                          sub_6B8320();
                                          v83 = strstr(Str: v175, SubStr: "-choice_text");
                                          v132 = v175;
                                          *v83 = 0;
                                          v84 = (std::_String_base *)sub_401DF0(this: (int)v168, a2: v132);
                                          LOBYTE(v176) = 12;
                                          sub_4019A0(this: (std::_String_base *)&v142, a2: v84, a3: 0, a4: 0xFFFFFFFF);
                                          LOBYTE(v176) = 11;
                                          sub_4018E0(this: v168);
                                          v85 = v135;
                                          *v83 = 45;
                                          sub_4018B0(
                                            this: (int)v145,
                                            a2: (std::_String_base *)(*(_DWORD *)(a1 + 100) + 28 * v85[21]));
                                          LOBYTE(v176) = 13;
                                          v86 = (std::_String_base *)sub_409020(a1: "-actor-", a2: (int)v162, a3: v145);
                                          LOBYTE(v176) = 14;
                                          sub_4019A0(this: (std::_String_base *)v145, a2: v86, a3: 0, a4: 0xFFFFFFFF);
                                          LOBYTE(v176) = 13;
                                          sub_4018E0(this: v162);
                                          v87 = (_DWORD *)sub_401DF0(this: (int)v154, a2: v83);
                                          LOBYTE(v176) = 15;
                                          v88 = (std::_String_base *)sub_409B80(
                                                                       a1: (int)v164,
                                                                       a2: (std::_String_base *)&v142,
                                                                       a3: v145);
                                          LOBYTE(v176) = 16;
                                          v89 = (std::_String_base *)sub_409B80(a1: (int)v173, a2: v88, a3: v87);
                                          LOBYTE(v176) = 17;
                                          sub_4019A0(this: (std::_String_base *)&v142, a2: v89, a3: 0, a4: 0xFFFFFFFF);
                                          sub_4018E0(this: v173);
                                          sub_4018E0(this: v164);
                                          sub_4018E0(this: v154);
                                          LOBYTE(v176) = 11;
                                          sub_4018E0(this: v145);
                                        }
                                        sprintf(Buffer, Format: "\r\n");
                                        v90 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v90;
                                        if ( v90 != 0 )
                                          goto LABEL_224;
                                        v91 = v134 + 1;
                                        if ( v134 != -1 )
                                        {
                                          memset(Buffer, 9u, v91);
                                          v92 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v91,
                                                  a4: 0);
                                          v133 = v92;
                                          if ( v92 != 0 )
                                          {
                                            v55 = v92;
                                            sub_4018E0(this: &v142);
                                            v54 = v141;
                                            goto LABEL_87;
                                          }
                                        }
                                        v93 = (const char *)v143[0];
                                        if ( v144 < 0x10 )
                                          v93 = (const char *)v143;
                                        sprintf(Buffer, Format: "%s", v93);
                                        v94 = sub_6E8FE0(a1: v155);
                                        if ( *(_DWORD *)(v94 + 24) < 0x10u )
                                          v95 = (const char *)(v94 + 4);
                                        else
                                          v95 = *(const char **)(v94 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "choice_text", v95);
                                        sub_4018E0(this: v155);
                                        v90 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v90;
                                        if ( v90 != 0 )
                                        {
LABEL_224:
                                          v4 = v90;
                                          sub_4018E0(this: &v142);
                                          goto LABEL_229;
                                        }
                                        LOBYTE(v176) = 3;
                                        sub_4018E0(this: &v142);
                                        v46 = v135;
                                      }
                                      if ( v46[27] != 0 )
                                      {
                                        sprintf(Buffer, Format: "\r\n");
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                        v96 = v134 + 1;
                                        if ( v134 != -1 )
                                        {
                                          memset(Buffer, 9u, v96);
                                          v52 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v96,
                                                  a4: 0);
                                          v133 = v52;
                                          if ( v52 != 0 )
                                            goto LABEL_228;
                                          v46 = v135;
                                        }
                                        v97 = v46[28] < 0x10u ? (const char *)(v46 + 23) : (const char *)v46[23];
                                        sprintf(Buffer, Format: "%s", v97);
                                        v98 = sub_6E8FE0(a1: v157);
                                        v99 = *(_DWORD *)(v98 + 24) < 0x10u
                                            ? (const char *)(v98 + 4)
                                            : *(const char **)(v98 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "condition", v99);
                                        sub_4018E0(this: v157);
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                      }
                                      if ( v46[34] != 0 )
                                      {
                                        sprintf(Buffer, Format: "\r\n");
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                        v100 = v134 + 1;
                                        if ( v134 != -1 )
                                        {
                                          memset(Buffer, 9u, v100);
                                          v101 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                   a1: v3,
                                                   a2: Buffer,
                                                   a3: v100,
                                                   a4: 0);
                                          v133 = v101;
                                          if ( v101 != 0 )
                                          {
                                            v127 = v101;
                                            sub_4018E0(this: v141);
                                            sub_4018E0(this: &v137);
                                            v176 = -1;
                                            (*(void (__thiscall **)(unsigned int *, int))(*v3 + 8))(a1: v3, a2: 1);
                                            return v127;
                                          }
                                          v46 = v135;
                                        }
                                        if ( v46[35] < 0x10u )
                                          v102 = (const char *)(v46 + 30);
                                        else
                                          v102 = (const char *)v46[30];
                                        sprintf(Buffer, Format: "%s", v102);
                                        v103 = sub_6E8FE0(a1: v159);
                                        if ( *(_DWORD *)(v103 + 24) < 0x10u )
                                          v104 = (const char *)(v103 + 4);
                                        else
                                          v104 = *(const char **)(v103 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "action", v104);
                                        sub_4018E0(this: v159);
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                      }
                                      if ( v46[41] != 0 )
                                        break;
LABEL_182:
                                      sprintf(Buffer, Format: "\r\n");
                                      v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                              a1: v3,
                                              a2: Buffer,
                                              a3: strlen(Buffer),
                                              a4: 0);
                                      v133 = v48;
                                      if ( v48 != 0 )
                                        goto LABEL_95;
                                      v109 = v134 + 1;
                                      if ( v134 != -1 )
                                      {
                                        memset(Buffer, 9u, v109);
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: v109,
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                      }
                                      v110 = (char *)sub_44FEA0(a1: v135[43]);
                                      v150 = v130;
                                      sub_401DF0(this: (int)v130, a2: v110);
                                      v111 = sub_60D120(
                                               a1: (char)v130[0],
                                               Block: v130[1],
                                               a3: (int)v130[2],
                                               a4: (int)v130[3],
                                               a5: (int)v130[4],
                                               a6: v131,
                                               a7: (unsigned int)v132);
                                      v112 = *(_DWORD *)(v111 + 24) < 0x10u
                                           ? (const char *)(v111 + 4)
                                           : *(const char **)(v111 + 4);
                                      sprintf(Buffer, Format: "%s", v112);
                                      sub_4018E0(this: &v163);
                                      v113 = sub_6E8FE0(a1: v165);
                                      v114 = *(_DWORD *)(v113 + 24) < 0x10u
                                           ? (const char *)(v113 + 4)
                                           : *(const char **)(v113 + 4);
                                      sprintf(Buffer, Format: "%s=\"%s\"", "followup", v114);
                                      sub_4018E0(this: v165);
                                      v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                              a1: v3,
                                              a2: Buffer,
                                              a3: strlen(Buffer),
                                              a4: 0);
                                      v133 = v48;
                                      if ( v48 != 0 )
                                        goto LABEL_95;
                                      if ( v135[49] != 0 )
                                      {
                                        sprintf(Buffer, Format: "\r\n");
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                        if ( v109 != 0 )
                                        {
                                          memset(Buffer, 9u, v109);
                                          v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v109,
                                                  a4: 0);
                                          v133 = v48;
                                          if ( v48 != 0 )
                                            goto LABEL_95;
                                        }
                                        v115 = v135[50] < 0x10u ? (const char *)(v135 + 45) : (const char *)v135[45];
                                        sprintf(Buffer, Format: "%s", v115);
                                        v116 = sub_6E8FE0(a1: v167);
                                        v117 = *(_DWORD *)(v116 + 24) < 0x10u
                                             ? (const char *)(v116 + 4)
                                             : *(const char **)(v116 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "followup_phrases", v117);
                                        sub_4018E0(this: v167);
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                      }
                                      if ( v135[56] != 0 )
                                      {
                                        sprintf(Buffer, Format: "\r\n");
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                        if ( v109 != 0 )
                                        {
                                          memset(Buffer, 9u, v109);
                                          v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v109,
                                                  a4: 0);
                                          v133 = v48;
                                          if ( v48 != 0 )
                                            goto LABEL_95;
                                        }
                                        v118 = v135[57] < 0x10u ? (const char *)(v135 + 52) : (const char *)v135[52];
                                        sprintf(Buffer, Format: "%s", v118);
                                        v119 = sub_6E8FE0(a1: v169);
                                        v120 = *(_DWORD *)(v119 + 24) < 0x10u
                                             ? (const char *)(v119 + 4)
                                             : *(const char **)(v119 + 4);
                                        sprintf(Buffer, Format: "%s=\"%s\"", "comments", v120);
                                        sub_4018E0(this: v169);
                                        v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: strlen(Buffer),
                                                a4: 0);
                                        v133 = v48;
                                        if ( v48 != 0 )
                                          goto LABEL_95;
                                      }
                                      v121 = *v3;
                                      v132 = nullptr;
                                      v122 = sprintf(Buffer, Format: "/>\r\n", "phrase");
                                      v48 = (*(int (__thiscall **)(unsigned int *, char *, int, char *))(v121 + 20))(
                                              a1: v3,
                                              a2: Buffer,
                                              a3: v122,
                                              a4: v132);
                                      v133 = v48;
                                      --v134;
                                      if ( v48 != 0 )
                                        goto LABEL_95;
                                      LOBYTE(v176) = 1;
                                      sub_4018E0(this: v141);
                                      v123 = ++v136;
                                      if ( v123 >= sub_458A50(a1: a1 + 112) )
                                        goto LABEL_216;
                                    }
                                    sprintf(Buffer, Format: "\r\n");
                                    v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                            a1: v3,
                                            a2: Buffer,
                                            a3: strlen(Buffer),
                                            a4: 0);
                                    v133 = v48;
                                    if ( v48 != 0 )
                                      goto LABEL_95;
                                    v105 = v134 + 1;
                                    if ( v134 == -1 )
                                    {
LABEL_175:
                                      if ( v46[42] < 0x10u )
                                        v106 = (const char *)(v46 + 37);
                                      else
                                        v106 = (const char *)v46[37];
                                      sprintf(Buffer, Format: "%s", v106);
                                      v107 = sub_6E8FE0(a1: v161);
                                      if ( *(_DWORD *)(v107 + 24) < 0x10u )
                                        v108 = (const char *)(v107 + 4);
                                      else
                                        v108 = *(const char **)(v107 + 4);
                                      sprintf(Buffer, Format: "%s=\"%s\"", "return", v108);
                                      sub_4018E0(this: v161);
                                      v48 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                              a1: v3,
                                              a2: Buffer,
                                              a3: strlen(Buffer),
                                              a4: 0);
                                      v133 = v48;
                                      if ( v48 != 0 )
                                        goto LABEL_95;
                                      goto LABEL_182;
                                    }
                                    memset(Buffer, 9u, v105);
                                    v52 = (*(int (__thiscall **)(unsigned int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                            a1: v3,
                                            a2: Buffer,
                                            a3: v105,
                                            a4: 0);
                                    v133 = v52;
                                    if ( v52 == 0 )
                                    {
                                      v46 = v135;
                                      goto LABEL_175;
                                    }
LABEL_228:
                                    v4 = v52;
LABEL_229:
                                    v44 = v141;
LABEL_230:
                                    sub_4018E0(this: v44);
LABEL_231:
                                    sub_4018E0(this: &v137);
LABEL_232:
                                    v176 = -1;
                                    (*(void (__thiscall **)(unsigned int *, int))(*v3 + 8))(a1: v3, a2: 1);
                                    return v4;
                                  }
                                }
                              }
                            }
                          }
                        }
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  }
  v4 = v7;
  goto LABEL_231;
}