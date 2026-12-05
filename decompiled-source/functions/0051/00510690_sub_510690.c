int __thiscall sub_510690(void *this, int a2)
{
  int v2; // edx
  int *v3; // esi
  int v4; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int v14; // eax
  const char *v15; // eax
  const char *v16; // eax
  int v17; // eax
  const char *v18; // eax
  const char *v19; // eax
  int v20; // eax
  const char *v21; // eax
  const char *v22; // eax
  int v23; // eax
  const char *v24; // eax
  const char *v25; // eax
  int v26; // eax
  const char *v27; // eax
  const char *v28; // eax
  int v29; // eax
  const char *v30; // eax
  const char *v31; // eax
  int v32; // eax
  const char *v33; // eax
  int v34; // eax
  const char *v35; // eax
  int v36; // eax
  const char *v37; // eax
  int v38; // eax
  const char *v39; // eax
  int v40; // edi
  int v41; // eax
  int v42; // edi
  int v43; // eax
  int v44; // [esp+1BCh] [ebp-868h] BYREF
  void *v45; // [esp+1C0h] [ebp-864h] BYREF
  void *Block; // [esp+1C4h] [ebp-860h]
  int v47; // [esp+1D4h] [ebp-850h]
  unsigned int v48; // [esp+1D8h] [ebp-84Ch]
  void *v49[7]; // [esp+1DCh] [ebp-848h] BYREF
  void *v50[8]; // [esp+1F8h] [ebp-82Ch] BYREF
  char Buffer[2048]; // [esp+218h] [ebp-80Ch] BYREF
  int v52; // [esp+A20h] [ebp-4h]

  v44 = 0;
  v3 = (int *)off_80D7A0(a1: this, a2: 15, a3: &v44);
  v50[7] = v3;
  v52 = 0;
  if ( v44 != 0 )
  {
    v4 = v44;
    v52 = -1;
    if ( v3 != nullptr )
    {
      (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
      return v4;
    }
    return v4;
  }
  v48 = 15;
  v47 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v45, a2: v2, a3: "game", a4: 4u);
  LOBYTE(v52) = 1;
  Buffer[0] = 9;
  v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 1, a4: 0);
  v44 = v6;
  if ( v6 != 0 )
    goto LABEL_95;
  v7 = *v3;
  v8 = sprintf(Buffer, Format: "<%s>\r\n", "game");
  v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v7 + 20))(a1: v3, a2: Buffer, a3: v8, a4: 0);
  v44 = v9;
  if ( v9 == 0 )
  {
    sub_401DF0(this: (int)v49, a2: "properties");
    LOBYTE(v52) = 2;
    *(_WORD *)Buffer = 2313;
    v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 2, a4: 0);
    v44 = v11;
    if ( v11 == 0 )
    {
      v12 = *v3;
      v13 = sprintf(Buffer, Format: off_7BB52C, "properties");
      v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v12 + 20))(a1: v3, a2: Buffer, a3: v13, a4: 0);
      v44 = v11;
      if ( v11 == 0 )
      {
        sprintf(Buffer, Format: "\r\n");
        v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                a1: v3,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v44 = v11;
        if ( v11 == 0 )
        {
          memset(Buffer, 9, 3);
          v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 3, a4: 0);
          v44 = v11;
          if ( v11 == 0 )
          {
            sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(a2 + 8));
            v14 = sub_6E8FE0(a1: v50);
            v15 = *(_DWORD *)(v14 + 24) < 0x10u ? (const char *)(v14 + 4) : *(const char **)(v14 + 4);
            sprintf(Buffer, Format: "%s=\"%s\"", "adventure", v15);
            sub_4018E0(this: v50);
            v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                    a1: v3,
                    a2: Buffer,
                    a3: strlen(Buffer),
                    a4: 0);
            v44 = v11;
            if ( v11 == 0 )
            {
              sprintf(Buffer, Format: "\r\n");
              v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                      a1: v3,
                      a2: Buffer,
                      a3: strlen(Buffer),
                      a4: 0);
              v44 = v11;
              if ( v11 == 0 )
              {
                memset(Buffer, 9, 3);
                v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 3, a4: 0);
                v44 = v11;
                if ( v11 == 0 )
                {
                  v16 = *(_DWORD *)(a2 + 36) < 0x10u ? (const char *)(a2 + 16) : *(const char **)(a2 + 16);
                  sprintf(Buffer, Format: "%s", v16);
                  v17 = sub_6E8FE0(a1: v50);
                  v18 = *(_DWORD *)(v17 + 24) < 0x10u ? (const char *)(v17 + 4) : *(const char **)(v17 + 4);
                  sprintf(Buffer, Format: "%s=\"%s\"", "name", v18);
                  sub_4018E0(this: v50);
                  v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                          a1: v3,
                          a2: Buffer,
                          a3: strlen(Buffer),
                          a4: 0);
                  v44 = v11;
                  if ( v11 == 0 )
                  {
                    sprintf(Buffer, Format: "\r\n");
                    v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                            a1: v3,
                            a2: Buffer,
                            a3: strlen(Buffer),
                            a4: 0);
                    v44 = v11;
                    if ( v11 == 0 )
                    {
                      memset(Buffer, 9, 3);
                      v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                              a1: v3,
                              a2: Buffer,
                              a3: 3,
                              a4: 0);
                      v44 = v11;
                      if ( v11 == 0 )
                      {
                        v19 = *(_DWORD *)(a2 + 64) < 0x10u ? (const char *)(a2 + 44) : *(const char **)(a2 + 44);
                        sprintf(Buffer, Format: "%s", v19);
                        v20 = sub_6E8FE0(a1: v50);
                        v21 = *(_DWORD *)(v20 + 24) < 0x10u ? (const char *)(v20 + 4) : *(const char **)(v20 + 4);
                        sprintf(Buffer, Format: "%s=\"%s\"", "author", v21);
                        sub_4018E0(this: v50);
                        v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                a1: v3,
                                a2: Buffer,
                                a3: strlen(Buffer),
                                a4: 0);
                        v44 = v11;
                        if ( v11 == 0 )
                        {
                          sprintf(Buffer, Format: "\r\n");
                          v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                  a1: v3,
                                  a2: Buffer,
                                  a3: strlen(Buffer),
                                  a4: 0);
                          v44 = v11;
                          if ( v11 == 0 )
                          {
                            memset(Buffer, 9, 3);
                            v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                    a1: v3,
                                    a2: Buffer,
                                    a3: 3,
                                    a4: 0);
                            v44 = v11;
                            if ( v11 == 0 )
                            {
                              v22 = *(_DWORD *)(a2 + 92) < 0x10u ? (const char *)(a2 + 72) : *(const char **)(a2 + 72);
                              sprintf(Buffer, Format: "%s", v22);
                              v23 = sub_6E8FE0(a1: v50);
                              v24 = *(_DWORD *)(v23 + 24) < 0x10u ? (const char *)(v23 + 4) : *(const char **)(v23 + 4);
                              sprintf(Buffer, Format: "%s=\"%s\"", "description", v24);
                              sub_4018E0(this: v50);
                              v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                      a1: v3,
                                      a2: Buffer,
                                      a3: strlen(Buffer),
                                      a4: 0);
                              v44 = v11;
                              if ( v11 == 0 )
                              {
                                sprintf(Buffer, Format: "\r\n");
                                v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                        a1: v3,
                                        a2: Buffer,
                                        a3: strlen(Buffer),
                                        a4: 0);
                                v44 = v11;
                                if ( v11 == 0 )
                                {
                                  memset(Buffer, 9, 3);
                                  v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                          a1: v3,
                                          a2: Buffer,
                                          a3: 3,
                                          a4: 0);
                                  v44 = v11;
                                  if ( v11 == 0 )
                                  {
                                    v25 = *(_DWORD *)(a2 + 120) < 0x10u
                                        ? (const char *)(a2 + 100)
                                        : *(const char **)(a2 + 100);
                                    sprintf(Buffer, Format: "%s", v25);
                                    v26 = sub_6E8FE0(a1: v50);
                                    v27 = *(_DWORD *)(v26 + 24) < 0x10u
                                        ? (const char *)(v26 + 4)
                                        : *(const char **)(v26 + 4);
                                    sprintf(Buffer, Format: "%s=\"%s\"", "last_edited_map", v27);
                                    sub_4018E0(this: v50);
                                    v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                            a1: v3,
                                            a2: Buffer,
                                            a3: strlen(Buffer),
                                            a4: 0);
                                    v44 = v11;
                                    if ( v11 == 0 )
                                    {
                                      sprintf(Buffer, Format: "\r\n");
                                      v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                              a1: v3,
                                              a2: Buffer,
                                              a3: strlen(Buffer),
                                              a4: 0);
                                      v44 = v11;
                                      if ( v11 == 0 )
                                      {
                                        memset(Buffer, 9, 3);
                                        v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                a1: v3,
                                                a2: Buffer,
                                                a3: 3,
                                                a4: 0);
                                        v44 = v11;
                                        if ( v11 == 0 )
                                        {
                                          v28 = *(_DWORD *)(a2 + 148) < 0x10u
                                              ? (const char *)(a2 + 128)
                                              : *(const char **)(a2 + 128);
                                          sprintf(Buffer, Format: "%s", v28);
                                          v29 = sub_6E8FE0(a1: v50);
                                          v30 = *(_DWORD *)(v29 + 24) < 0x10u
                                              ? (const char *)(v29 + 4)
                                              : *(const char **)(v29 + 4);
                                          sprintf(Buffer, Format: "%s=\"%s\"", "start_map", v30);
                                          sub_4018E0(this: v50);
                                          v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                  a1: v3,
                                                  a2: Buffer,
                                                  a3: strlen(Buffer),
                                                  a4: 0);
                                          v44 = v11;
                                          if ( v11 == 0 )
                                          {
                                            sprintf(Buffer, Format: "\r\n");
                                            v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                    a1: v3,
                                                    a2: Buffer,
                                                    a3: strlen(Buffer),
                                                    a4: 0);
                                            v44 = v11;
                                            if ( v11 == 0 )
                                            {
                                              memset(Buffer, 9, 3);
                                              v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                      a1: v3,
                                                      a2: Buffer,
                                                      a3: 3,
                                                      a4: 0);
                                              v44 = v11;
                                              if ( v11 == 0 )
                                              {
                                                v31 = *(_DWORD *)(a2 + 176) < 0x10u
                                                    ? (const char *)(a2 + 156)
                                                    : *(const char **)(a2 + 156);
                                                sprintf(Buffer, Format: "%s", v31);
                                                v32 = sub_6E8FE0(a1: v50);
                                                v33 = *(_DWORD *)(v32 + 24) < 0x10u
                                                    ? (const char *)(v32 + 4)
                                                    : *(const char **)(v32 + 4);
                                                sprintf(Buffer, Format: "%s=\"%s\"", "victory_condition", v33);
                                                sub_4018E0(this: v50);
                                                v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                        a1: v3,
                                                        a2: Buffer,
                                                        a3: strlen(Buffer),
                                                        a4: 0);
                                                v44 = v11;
                                                if ( v11 == 0 )
                                                {
                                                  sprintf(Buffer, Format: "\r\n");
                                                  v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                          a1: v3,
                                                          a2: Buffer,
                                                          a3: strlen(Buffer),
                                                          a4: 0);
                                                  v44 = v11;
                                                  if ( v11 == 0 )
                                                  {
                                                    memset(Buffer, 9, 3);
                                                    v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                            a1: v3,
                                                            a2: Buffer,
                                                            a3: 3,
                                                            a4: 0);
                                                    v44 = v11;
                                                    if ( v11 == 0 )
                                                    {
                                                      sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(a2 + 180));
                                                      v34 = sub_6E8FE0(a1: v50);
                                                      v35 = *(_DWORD *)(v34 + 24) < 0x10u
                                                          ? (const char *)(v34 + 4)
                                                          : *(const char **)(v34 + 4);
                                                      sprintf(Buffer, Format: "%s=\"%s\"", "single_only", v35);
                                                      sub_4018E0(this: v50);
                                                      v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                              a1: v3,
                                                              a2: Buffer,
                                                              a3: strlen(Buffer),
                                                              a4: 0);
                                                      v44 = v11;
                                                      if ( v11 == 0 )
                                                      {
                                                        sprintf(Buffer, Format: "\r\n");
                                                        v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                                a1: v3,
                                                                a2: Buffer,
                                                                a3: strlen(Buffer),
                                                                a4: 0);
                                                        v44 = v11;
                                                        if ( v11 == 0 )
                                                        {
                                                          memset(Buffer, 9, 3);
                                                          v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                                  a1: v3,
                                                                  a2: Buffer,
                                                                  a3: 3,
                                                                  a4: 0);
                                                          v44 = v11;
                                                          if ( v11 == 0 )
                                                          {
                                                            sprintf(Buffer, Format: "%d", *(_DWORD *)(a2 + 188));
                                                            v36 = sub_6E8FE0(a1: v50);
                                                            v37 = *(_DWORD *)(v36 + 24) < 0x10u
                                                                ? (const char *)(v36 + 4)
                                                                : *(const char **)(v36 + 4);
                                                            sprintf(Buffer, Format: "%s=\"%s\"", "start_player", v37);
                                                            sub_4018E0(this: v50);
                                                            v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                                    a1: v3,
                                                                    a2: Buffer,
                                                                    a3: strlen(Buffer),
                                                                    a4: 0);
                                                            v44 = v11;
                                                            if ( v11 == 0 )
                                                            {
                                                              sprintf(Buffer, Format: "\r\n");
                                                              v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                                      a1: v3,
                                                                      a2: Buffer,
                                                                      a3: strlen(Buffer),
                                                                      a4: 0);
                                                              v44 = v11;
                                                              if ( v11 == 0 )
                                                              {
                                                                memset(Buffer, 9, 3);
                                                                v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                                        a1: v3,
                                                                        a2: Buffer,
                                                                        a3: 3,
                                                                        a4: 0);
                                                                v44 = v11;
                                                                if ( v11 == 0 )
                                                                {
                                                                  sprintf(Buffer, Format: "%d", *(_DWORD *)(a2 + 184));
                                                                  v38 = sub_6E8FE0(a1: v50);
                                                                  v39 = *(_DWORD *)(v38 + 24) < 0x10u
                                                                      ? (const char *)(v38 + 4)
                                                                      : *(const char **)(v38 + 4);
                                                                  sprintf(
                                                                    Buffer,
                                                                    Format: "%s=\"%s\"",
                                                                    "user_interface",
                                                                    v39);
                                                                  sub_4018E0(this: v50);
                                                                  v11 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                                                                          a1: v3,
                                                                          a2: Buffer,
                                                                          a3: strlen(Buffer),
                                                                          a4: 0);
                                                                  v44 = v11;
                                                                  if ( v11 == 0 )
                                                                  {
                                                                    v40 = *v3;
                                                                    v41 = sprintf(
                                                                            Buffer,
                                                                            Format: "/>\r\n",
                                                                            "properties");
                                                                    v11 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v40 + 20))(
                                                                            a1: v3,
                                                                            a2: Buffer,
                                                                            a3: v41,
                                                                            a4: 0);
                                                                    v44 = v11;
                                                                    if ( v11 == 0 )
                                                                    {
                                                                      LOBYTE(v52) = 1;
                                                                      sub_4018E0(this: v49);
                                                                      Buffer[0] = 9;
                                                                      v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(
                                                                             a1: v3,
                                                                             a2: Buffer,
                                                                             a3: 1,
                                                                             a4: 0);
                                                                      v44 = v6;
                                                                      if ( v6 == 0 )
                                                                      {
                                                                        v42 = *v3;
                                                                        v43 = sprintf(
                                                                                Buffer,
                                                                                Format: "</%s>\r\n",
                                                                                "game");
                                                                        v6 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v42 + 20))(
                                                                               a1: v3,
                                                                               a2: Buffer,
                                                                               a3: v43,
                                                                               a4: 0);
                                                                        v44 = v6;
                                                                        if ( v6 == 0 )
                                                                        {
                                                                          sub_4018E0(this: &v45);
                                                                          v52 = -1;
                                                                          (*(void (__thiscall **)(int *, int))(*v3 + 8))(
                                                                            a1: v3,
                                                                            a2: 1);
                                                                          return 0;
                                                                        }
                                                                      }
LABEL_95:
                                                                      v4 = v6;
                                                                      goto LABEL_96;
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
    v4 = v11;
    sub_4018E0(this: v49);
LABEL_96:
    sub_4018E0(this: &v45);
    v52 = -1;
    (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
    return v4;
  }
  v10 = v9;
  if ( v48 >= 0x10 )
    j__free(Block);
  v48 = 15;
  v47 = 0;
  LOBYTE(Block) = 0;
  v52 = -1;
  (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
  return v10;
}