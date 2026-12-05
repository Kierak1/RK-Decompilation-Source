int __thiscall sub_5266A0(void *this, int a2)
{
  int v2; // edx
  int *v3; // esi
  int v4; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // edi
  const char *v11; // eax
  int v12; // eax
  const char *v13; // eax
  const char *v14; // eax
  int v15; // eax
  const char *v16; // eax
  const char *v17; // eax
  int v18; // eax
  const char *v19; // eax
  const char *v20; // eax
  int v21; // eax
  const char *v22; // eax
  const char *v23; // eax
  int v24; // eax
  const char *v25; // eax
  const char *v26; // eax
  int v27; // eax
  const char *v28; // eax
  int v29; // ebp
  int v30; // eax
  int v31; // eax
  int v32; // ebp
  int v33; // eax
  int v34; // eax
  const char *v35; // eax
  int v36; // eax
  const char *v37; // eax
  int v38; // ebp
  int v39; // eax
  int v40; // eax
  void **v41; // ecx
  int v42; // ebp
  int v43; // eax
  int v44; // eax
  const char *v45; // eax
  int v46; // eax
  const char *v47; // eax
  int v48; // ebp
  int v49; // eax
  int v50; // eax
  int v51; // ebp
  int v52; // eax
  int v53; // eax
  const char *v54; // eax
  int v55; // eax
  const char *v56; // eax
  int v57; // edi
  int v58; // eax
  int v59; // edi
  int v60; // eax
  int v61; // [esp+258h] [ebp-884h] BYREF
  void *v62; // [esp+25Ch] [ebp-880h] BYREF
  void *Block; // [esp+260h] [ebp-87Ch]
  int v64; // [esp+270h] [ebp-86Ch]
  unsigned int v65; // [esp+274h] [ebp-868h]
  void *v66[7]; // [esp+278h] [ebp-864h] BYREF
  void *v67[8]; // [esp+294h] [ebp-848h] BYREF
  char Buffer[2048]; // [esp+2B4h] [ebp-828h] BYREF
  void *v69[7]; // [esp+AB4h] [ebp-28h] BYREF
  int v70; // [esp+AD8h] [ebp-4h]

  v61 = 0;
  v3 = (int *)off_80D7A0(a1: this, a2: 15, a3: &v61);
  v67[7] = v3;
  v70 = 0;
  if ( v61 != 0 )
  {
    v4 = v61;
    v70 = -1;
    if ( v3 != nullptr )
    {
      (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
      return v4;
    }
    return v4;
  }
  v65 = 15;
  v64 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v62, a2: v2, a3: (char *)off_7C2FAC, a4: 3u);
  LOBYTE(v70) = 1;
  Buffer[0] = 9;
  v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 1, a4: 0);
  v61 = v6;
  if ( v6 != 0 )
    goto LABEL_115;
  v7 = *v3;
  v8 = sprintf(Buffer, Format: off_7BB52C, off_7C2FAC);
  v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v7 + 20))(a1: v3, a2: Buffer, a3: v8, a4: 0);
  v61 = v9;
  if ( v9 == 0 )
  {
    sprintf(Buffer, Format: "\r\n");
    v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
           a1: v3,
           a2: Buffer,
           a3: strlen(Buffer),
           a4: 0);
    v61 = v6;
    if ( v6 == 0 )
    {
      *(_WORD *)Buffer = 2313;
      v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 2, a4: 0);
      v61 = v6;
      if ( v6 == 0 )
      {
        v11 = *(_DWORD *)(a2 + 36) < 0x10u ? (const char *)(a2 + 16) : *(const char **)(a2 + 16);
        sprintf(Buffer, Format: "%s", v11);
        v12 = sub_6E8FE0(a1: v66);
        v13 = *(_DWORD *)(v12 + 24) < 0x10u ? (const char *)(v12 + 4) : *(const char **)(v12 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "name", v13);
        sub_4018E0(this: v66);
        v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
               a1: v3,
               a2: Buffer,
               a3: strlen(Buffer),
               a4: 0);
        v61 = v6;
        if ( v6 == 0 )
        {
          sprintf(Buffer, Format: "\r\n");
          v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                 a1: v3,
                 a2: Buffer,
                 a3: strlen(Buffer),
                 a4: 0);
          v61 = v6;
          if ( v6 == 0 )
          {
            *(_WORD *)Buffer = 2313;
            v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 2, a4: 0);
            v61 = v6;
            if ( v6 == 0 )
            {
              v14 = *(_DWORD *)(a2 + 64) < 0x10u ? (const char *)(a2 + 44) : *(const char **)(a2 + 44);
              sprintf(Buffer, Format: "%s", v14);
              v15 = sub_6E8FE0(a1: v66);
              v16 = *(_DWORD *)(v15 + 24) < 0x10u ? (const char *)(v15 + 4) : *(const char **)(v15 + 4);
              sprintf(Buffer, Format: "%s=\"%s\"", "displayname", v16);
              sub_4018E0(this: v66);
              v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                     a1: v3,
                     a2: Buffer,
                     a3: strlen(Buffer),
                     a4: 0);
              v61 = v6;
              if ( v6 == 0 )
              {
                sprintf(Buffer, Format: "\r\n");
                v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                       a1: v3,
                       a2: Buffer,
                       a3: strlen(Buffer),
                       a4: 0);
                v61 = v6;
                if ( v6 == 0 )
                {
                  *(_WORD *)Buffer = 2313;
                  v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 2, a4: 0);
                  v61 = v6;
                  if ( v6 == 0 )
                  {
                    v17 = *(_DWORD *)(a2 + 92) < 0x10u ? (const char *)(a2 + 72) : *(const char **)(a2 + 72);
                    sprintf(Buffer, Format: "%s", v17);
                    v18 = sub_6E8FE0(a1: v66);
                    v19 = *(_DWORD *)(v18 + 24) < 0x10u ? (const char *)(v18 + 4) : *(const char **)(v18 + 4);
                    sprintf(Buffer, Format: "%s=\"%s\"", "descr", v19);
                    sub_4018E0(this: v66);
                    v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                           a1: v3,
                           a2: Buffer,
                           a3: strlen(Buffer),
                           a4: 0);
                    v61 = v6;
                    if ( v6 == 0 )
                    {
                      sprintf(Buffer, Format: "\r\n");
                      v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                             a1: v3,
                             a2: Buffer,
                             a3: strlen(Buffer),
                             a4: 0);
                      v61 = v6;
                      if ( v6 == 0 )
                      {
                        *(_WORD *)Buffer = 2313;
                        v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                               a1: v3,
                               a2: Buffer,
                               a3: 2,
                               a4: 0);
                        v61 = v6;
                        if ( v6 == 0 )
                        {
                          v20 = *(_DWORD *)(a2 + 120) < 0x10u ? (const char *)(a2 + 100) : *(const char **)(a2 + 100);
                          sprintf(Buffer, Format: "%s", v20);
                          v21 = sub_6E8FE0(a1: v66);
                          v22 = *(_DWORD *)(v21 + 24) < 0x10u ? (const char *)(v21 + 4) : *(const char **)(v21 + 4);
                          sprintf(Buffer, Format: "%s=\"%s\"", "objectives", v22);
                          sub_4018E0(this: v66);
                          v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                 a1: v3,
                                 a2: Buffer,
                                 a3: strlen(Buffer),
                                 a4: 0);
                          v61 = v6;
                          if ( v6 == 0 )
                          {
                            sprintf(Buffer, Format: "\r\n");
                            v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                   a1: v3,
                                   a2: Buffer,
                                   a3: strlen(Buffer),
                                   a4: 0);
                            v61 = v6;
                            if ( v6 == 0 )
                            {
                              *(_WORD *)Buffer = 2313;
                              v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                     a1: v3,
                                     a2: Buffer,
                                     a3: 2,
                                     a4: 0);
                              v61 = v6;
                              if ( v6 == 0 )
                              {
                                v23 = *(_DWORD *)(a2 + 148) < 0x10u
                                    ? (const char *)(a2 + 128)
                                    : *(const char **)(a2 + 128);
                                sprintf(Buffer, Format: "%s", v23);
                                v24 = sub_6E8FE0(a1: v66);
                                v25 = *(_DWORD *)(v24 + 24) < 0x10u
                                    ? (const char *)(v24 + 4)
                                    : *(const char **)(v24 + 4);
                                sprintf(Buffer, Format: "%s=\"%s\"", "voice_desc", v25);
                                sub_4018E0(this: v66);
                                v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                       a1: v3,
                                       a2: Buffer,
                                       a3: strlen(Buffer),
                                       a4: 0);
                                v61 = v6;
                                if ( v6 == 0 )
                                {
                                  sprintf(Buffer, Format: "\r\n");
                                  v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                         a1: v3,
                                         a2: Buffer,
                                         a3: strlen(Buffer),
                                         a4: 0);
                                  v61 = v6;
                                  if ( v6 == 0 )
                                  {
                                    *(_WORD *)Buffer = 2313;
                                    v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                           a1: v3,
                                           a2: Buffer,
                                           a3: 2,
                                           a4: 0);
                                    v61 = v6;
                                    if ( v6 == 0 )
                                    {
                                      v26 = *(_DWORD *)(a2 + 176) < 0x10u
                                          ? (const char *)(a2 + 156)
                                          : *(const char **)(a2 + 156);
                                      sprintf(Buffer, Format: "%s", v26);
                                      v27 = sub_6E8FE0(a1: v66);
                                      v28 = *(_DWORD *)(v27 + 24) < 0x10u
                                          ? (const char *)(v27 + 4)
                                          : *(const char **)(v27 + 4);
                                      sprintf(Buffer, Format: "%s=\"%s\"", "load_screen", v28);
                                      sub_4018E0(this: v66);
                                      v6 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                             a1: v3,
                                             a2: Buffer,
                                             a3: strlen(Buffer),
                                             a4: 0);
                                      v61 = v6;
                                      if ( v6 == 0 )
                                      {
                                        v29 = *v3;
                                        v30 = sprintf(Buffer, Format: ">\r\n");
                                        v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v29 + 20))(
                                               a1: v3,
                                               a2: Buffer,
                                               a3: v30,
                                               a4: 0);
                                        v61 = v6;
                                        if ( v6 == 0 )
                                        {
                                          sub_401DF0(this: (int)v67, a2: "size");
                                          LOBYTE(v70) = 2;
                                          *(_WORD *)Buffer = 2313;
                                          v31 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 2,
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          v32 = *v3;
                                          v33 = sprintf(Buffer, Format: off_7BB52C, "size");
                                          v31 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v32 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v33,
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          sprintf(Buffer, Format: "\r\n");
                                          v31 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          memset(Buffer, 9, 3);
                                          v31 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 3,
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          sprintf(Buffer, Format: "%d", *(_DWORD *)(a2 + 4));
                                          v34 = sub_6E8FE0(a1: v66);
                                          v35 = *(_DWORD *)(v34 + 24) < 0x10u
                                              ? (const char *)(v34 + 4)
                                              : *(const char **)(v34 + 4);
                                          sprintf(Buffer, Format: "%s=\"%s\"", "x", v35);
                                          sub_4018E0(this: v66);
                                          v31 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          sprintf(Buffer, Format: "\r\n");
                                          v31 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          memset(Buffer, 9, 3);
                                          v31 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 3,
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          sprintf(Buffer, Format: "%d", *(_DWORD *)(a2 + 8));
                                          v36 = sub_6E8FE0(a1: v66);
                                          v37 = *(_DWORD *)(v36 + 24) < 0x10u
                                              ? (const char *)(v36 + 4)
                                              : *(const char **)(v36 + 4);
                                          sprintf(Buffer, Format: "%s=\"%s\"", "y", v37);
                                          sub_4018E0(this: v66);
                                          v31 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          v38 = *v3;
                                          v39 = sprintf(Buffer, Format: "/>\r\n", "size");
                                          v40 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v38 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v39,
                                                  a4: 0);
                                          v61 = v40;
                                          v41 = v67;
                                          if ( v40 != 0 )
                                          {
LABEL_80:
                                            v4 = v40;
                                            sub_4018E0(this: v41);
                                            goto LABEL_116;
                                          }
                                          LOBYTE(v70) = 1;
                                          sub_4018E0(this: v67);
                                          sub_401DF0(this: (int)v67, a2: "expl");
                                          LOBYTE(v70) = 3;
                                          *(_WORD *)Buffer = 2313;
                                          v31 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 2,
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          v42 = *v3;
                                          v43 = sprintf(Buffer, Format: off_7BB52C, "expl");
                                          v31 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v42 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v43,
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          sprintf(Buffer, Format: "\r\n");
                                          v31 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          memset(Buffer, 9, 3);
                                          v31 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 3,
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(a2 + 180));
                                          v44 = sub_6E8FE0(a1: v66);
                                          v45 = *(_DWORD *)(v44 + 24) < 0x10u
                                              ? (const char *)(v44 + 4)
                                              : *(const char **)(v44 + 4);
                                          sprintf(Buffer, Format: "%s=\"%s\"", "NoFog", v45);
                                          sub_4018E0(this: v66);
                                          v31 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          sprintf(Buffer, Format: "\r\n");
                                          v31 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          memset(Buffer, 9, 3);
                                          v31 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 3,
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                            goto LABEL_65;
                                          sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(a2 + 181));
                                          v46 = sub_6E8FE0(a1: v66);
                                          v47 = *(_DWORD *)(v46 + 24) < 0x10u
                                              ? (const char *)(v46 + 4)
                                              : *(const char **)(v46 + 4);
                                          sprintf(Buffer, Format: "%s=\"%s\"", "NoExplore", v47);
                                          sub_4018E0(this: v66);
                                          v31 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v31;
                                          if ( v31 != 0 )
                                          {
LABEL_65:
                                            v4 = v31;
                                            sub_4018E0(this: v67);
LABEL_116:
                                            sub_4018E0(this: &v62);
                                            v70 = -1;
                                            (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
                                            return v4;
                                          }
                                          v48 = *v3;
                                          v49 = sprintf(Buffer, Format: "/>\r\n", "expl");
                                          v40 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v48 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v49,
                                                  a4: 0);
                                          v61 = v40;
                                          v41 = v67;
                                          if ( v40 != 0 )
                                            goto LABEL_80;
                                          LOBYTE(v70) = 1;
                                          sub_4018E0(this: v67);
                                          sub_401DF0(this: (int)v66, a2: "start_pt");
                                          LOBYTE(v70) = 4;
                                          *(_WORD *)Buffer = 2313;
                                          v50 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 2,
                                                  a4: 0);
                                          v61 = v50;
                                          if ( v50 != 0 )
                                            goto LABEL_97;
                                          v51 = *v3;
                                          v52 = sprintf(Buffer, Format: off_7BB52C, "start_pt");
                                          v50 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v51 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v52,
                                                  a4: 0);
                                          v61 = v50;
                                          if ( v50 != 0 )
                                            goto LABEL_97;
                                          sprintf(Buffer, Format: "\r\n");
                                          v50 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v50;
                                          if ( v50 != 0 )
                                            goto LABEL_97;
                                          memset(Buffer, 9, 3);
                                          v50 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 3,
                                                  a4: 0);
                                          v61 = v50;
                                          if ( v50 != 0 )
                                            goto LABEL_97;
                                          sprintf(Buffer, Format: "%d", *(_DWORD *)(a2 + 184));
                                          v53 = sub_6E8FE0(a1: v67);
                                          v54 = *(_DWORD *)(v53 + 24) < 0x10u
                                              ? (const char *)(v53 + 4)
                                              : *(const char **)(v53 + 4);
                                          sprintf(Buffer, Format: "%s=\"%s\"", "x", v54);
                                          sub_4018E0(this: v67);
                                          v50 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v50;
                                          if ( v50 != 0 )
                                            goto LABEL_97;
                                          sprintf(Buffer, Format: "\r\n");
                                          v50 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v50;
                                          if ( v50 != 0 )
                                            goto LABEL_97;
                                          memset(Buffer, 9, 3);
                                          v50 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: 3,
                                                  a4: 0);
                                          v61 = v50;
                                          if ( v50 != 0 )
                                            goto LABEL_97;
                                          sprintf(Buffer, Format: "%d", *(_DWORD *)(a2 + 188));
                                          v55 = sub_6E8FE0(a1: v69);
                                          v56 = *(_DWORD *)(v55 + 24) < 0x10u
                                              ? (const char *)(v55 + 4)
                                              : *(const char **)(v55 + 4);
                                          sprintf(Buffer, Format: "%s=\"%s\"", "y", v56);
                                          sub_4018E0(this: v69);
                                          v50 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v61 = v50;
                                          if ( v50 != 0 )
                                          {
LABEL_97:
                                            v4 = v50;
                                            sub_4018E0(this: v66);
                                            goto LABEL_116;
                                          }
                                          v57 = *v3;
                                          v58 = sprintf(Buffer, Format: "/>\r\n", "start_pt");
                                          v40 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v57 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: v58,
                                                  a4: 0);
                                          v61 = v40;
                                          v41 = v66;
                                          if ( v40 != 0 )
                                            goto LABEL_80;
                                          LOBYTE(v70) = 1;
                                          sub_4018E0(this: v66);
                                          Buffer[0] = 9;
                                          v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                 a1: v3,
                                                 a2: Buffer,
                                                 a3: 1,
                                                 a4: 0);
                                          v61 = v6;
                                          if ( v6 == 0 )
                                          {
                                            v59 = *v3;
                                            v60 = sprintf(Buffer, Format: "</%s>\r\n", off_7C2FAC);
                                            v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v59 + 20))(
                                                   a1: v3,
                                                   a2: Buffer,
                                                   a3: v60,
                                                   a4: 0);
                                            v61 = v6;
                                            if ( v6 == 0 )
                                            {
                                              sub_4018E0(this: &v62);
                                              v70 = -1;
                                              (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
                                              return 0;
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
          }
        }
      }
    }
LABEL_115:
    v4 = v6;
    goto LABEL_116;
  }
  v10 = v9;
  if ( v65 >= 0x10 )
    j__free(Block);
  v65 = 15;
  v64 = 0;
  LOBYTE(Block) = 0;
  v70 = -1;
  (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
  return v10;
}