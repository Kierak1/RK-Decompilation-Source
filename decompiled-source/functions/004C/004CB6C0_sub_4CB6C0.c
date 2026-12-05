int __thiscall sub_4CB6C0(int this, int *a2)
{
  int result; // eax
  int v4; // edx
  int v5; // eax
  const char *v6; // eax
  int v7; // edx
  int v8; // eax
  const char *v9; // eax
  int v10; // edx
  int v11; // eax
  const char *v12; // eax
  int v13; // edx
  int v14; // eax
  const char *v15; // eax
  int v16; // edx
  int v17; // eax
  const char *v18; // eax
  int v19; // edx
  int v20; // eax
  const char *v21; // eax
  int v22; // edx
  int v23; // eax
  const char *v24; // eax
  int v25; // edx
  int v26; // eax
  const char *v27; // eax
  int v28; // edx
  int v29; // eax
  const char *v30; // eax
  void *v31[7]; // [esp+CCh] [ebp-1001Ch] BYREF
  char Buffer[65536]; // [esp+E8h] [ebp-10000h] BYREF

  sprintf(Buffer, Format: "\r\n");
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
             a1: a2,
             a2: Buffer,
             a3: strlen(Buffer),
             a4: 0);
  if ( result == 0 )
  {
    v4 = *a2;
    Buffer[0] = 9;
    result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v4 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
    if ( result == 0 )
    {
      sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(this + 768));
      v5 = sub_6E8FE0(a1: v31);
      if ( *(_DWORD *)(v5 + 24) < 0x10u )
        v6 = (const char *)(v5 + 4);
      else
        v6 = *(const char **)(v5 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "type", v6);
      if ( v31[6] >= (void *)0x10 )
        j__free(Block: v31[1]);
      result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                 a1: a2,
                 a2: Buffer,
                 a3: strlen(Buffer),
                 a4: 0);
      if ( result == 0 )
      {
        sprintf(Buffer, Format: "\r\n");
        result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                   a1: a2,
                   a2: Buffer,
                   a3: strlen(Buffer),
                   a4: 0);
        if ( result == 0 )
        {
          v7 = *a2;
          Buffer[0] = 9;
          result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v7 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
          if ( result == 0 )
          {
            sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(this + 769));
            v8 = sub_6E8FE0(a1: v31);
            v9 = *(_DWORD *)(v8 + 24) < 0x10u ? (const char *)(v8 + 4) : *(const char **)(v8 + 4);
            sprintf(Buffer, Format: "%s=\"%s\"", "impassable", v9);
            sub_4018E0(this: v31);
            result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                       a1: a2,
                       a2: Buffer,
                       a3: strlen(Buffer),
                       a4: 0);
            if ( result == 0 )
            {
              if ( *(_BYTE *)(this + 768) != 0 )
              {
                sprintf(Buffer, Format: "\r\n");
                result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: strlen(Buffer),
                           a4: 0);
                if ( result != 0 )
                  return result;
                v10 = *a2;
                Buffer[0] = 9;
                result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v10 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: 1,
                           a4: 0);
                if ( result != 0 )
                  return result;
                sprintf(Buffer, Format: "%d", *(_DWORD *)(this + 772));
                v11 = sub_6E8FE0(a1: v31);
                v12 = *(_DWORD *)(v11 + 24) < 0x10u ? (const char *)(v11 + 4) : *(const char **)(v11 + 4);
                sprintf(Buffer, Format: "%s=\"%s\"", off_7C34BC, v12);
                sub_4018E0(this: v31);
                result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: strlen(Buffer),
                           a4: 0);
                if ( result != 0 )
                  return result;
                sprintf(Buffer, Format: "\r\n");
                result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: strlen(Buffer),
                           a4: 0);
                if ( result != 0 )
                  return result;
                v13 = *a2;
                Buffer[0] = 9;
                result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v13 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: 1,
                           a4: 0);
                if ( result != 0 )
                  return result;
                sprintf(Buffer, Format: "%d", *(_DWORD *)(this + 776));
                v14 = sub_6E8FE0(a1: v31);
                v15 = *(_DWORD *)(v14 + 24) < 0x10u ? (const char *)(v14 + 4) : *(const char **)(v14 + 4);
                sprintf(Buffer, Format: "%s=\"%s\"", off_7C34B8, v15);
                sub_4018E0(this: v31);
                result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: strlen(Buffer),
                           a4: 0);
                if ( result != 0 )
                  return result;
                sprintf(Buffer, Format: "\r\n");
                result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: strlen(Buffer),
                           a4: 0);
                if ( result != 0 )
                  return result;
                v16 = *a2;
                Buffer[0] = 9;
                result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v16 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: 1,
                           a4: 0);
                if ( result != 0 )
                  return result;
                sprintf(Buffer, Format: "%d", *(_DWORD *)(this + 780));
                v17 = sub_6E8FE0(a1: v31);
                v18 = *(_DWORD *)(v17 + 24) < 0x10u ? (const char *)(v17 + 4) : *(const char **)(v17 + 4);
                sprintf(Buffer, Format: "%s=\"%s\"", "r", v18);
                sub_4018E0(this: v31);
                result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: strlen(Buffer),
                           a4: 0);
                if ( result != 0 )
                  return result;
                return sub_581660(a1: a2);
              }
              sprintf(Buffer, Format: "\r\n");
              result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                         a1: a2,
                         a2: Buffer,
                         a3: strlen(Buffer),
                         a4: 0);
              if ( result == 0 )
              {
                v19 = *a2;
                Buffer[0] = 9;
                result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v19 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: 1,
                           a4: 0);
                if ( result == 0 )
                {
                  sprintf(Buffer, Format: "%d", *(_DWORD *)(this + 800));
                  v20 = sub_6E8FE0(a1: v31);
                  v21 = *(_DWORD *)(v20 + 24) < 0x10u ? (const char *)(v20 + 4) : *(const char **)(v20 + 4);
                  sprintf(Buffer, Format: "%s=\"%s\"", off_7B8AF0, v21);
                  sub_4018E0(this: v31);
                  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                             a1: a2,
                             a2: Buffer,
                             a3: strlen(Buffer),
                             a4: 0);
                  if ( result == 0 )
                  {
                    sprintf(Buffer, Format: "\r\n");
                    result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                               a1: a2,
                               a2: Buffer,
                               a3: strlen(Buffer),
                               a4: 0);
                    if ( result == 0 )
                    {
                      v22 = *a2;
                      Buffer[0] = 9;
                      result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v22 + 20))(
                                 a1: a2,
                                 a2: Buffer,
                                 a3: 1,
                                 a4: 0);
                      if ( result == 0 )
                      {
                        sprintf(Buffer, Format: "%d", *(_DWORD *)(this + 808));
                        v23 = sub_6E8FE0(a1: v31);
                        v24 = *(_DWORD *)(v23 + 24) < 0x10u ? (const char *)(v23 + 4) : *(const char **)(v23 + 4);
                        sprintf(Buffer, Format: "%s=\"%s\"", "bottom", v24);
                        sub_4018E0(this: v31);
                        result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                                   a1: a2,
                                   a2: Buffer,
                                   a3: strlen(Buffer),
                                   a4: 0);
                        if ( result == 0 )
                        {
                          sprintf(Buffer, Format: "\r\n");
                          result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                                     a1: a2,
                                     a2: Buffer,
                                     a3: strlen(Buffer),
                                     a4: 0);
                          if ( result == 0 )
                          {
                            v25 = *a2;
                            Buffer[0] = 9;
                            result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v25 + 20))(
                                       a1: a2,
                                       a2: Buffer,
                                       a3: 1,
                                       a4: 0);
                            if ( result == 0 )
                            {
                              sprintf(Buffer, Format: "%d", *(_DWORD *)(this + 804));
                              v26 = sub_6E8FE0(a1: v31);
                              v27 = *(_DWORD *)(v26 + 24) < 0x10u ? (const char *)(v26 + 4) : *(const char **)(v26 + 4);
                              sprintf(Buffer, Format: "%s=\"%s\"", "right", v27);
                              sub_4018E0(this: v31);
                              result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                                         a1: a2,
                                         a2: Buffer,
                                         a3: strlen(Buffer),
                                         a4: 0);
                              if ( result == 0 )
                              {
                                sprintf(Buffer, Format: "\r\n");
                                result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                                           a1: a2,
                                           a2: Buffer,
                                           a3: strlen(Buffer),
                                           a4: 0);
                                if ( result == 0 )
                                {
                                  v28 = *a2;
                                  Buffer[0] = 9;
                                  result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v28 + 20))(
                                             a1: a2,
                                             a2: Buffer,
                                             a3: 1,
                                             a4: 0);
                                  if ( result == 0 )
                                  {
                                    sprintf(Buffer, Format: "%d", *(_DWORD *)(this + 796));
                                    v29 = sub_6E8FE0(a1: v31);
                                    v30 = *(_DWORD *)(v29 + 24) < 0x10u
                                        ? (const char *)(v29 + 4)
                                        : *(const char **)(v29 + 4);
                                    sprintf(Buffer, Format: "%s=\"%s\"", "left", v30);
                                    sub_4018E0(this: v31);
                                    result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                                               a1: a2,
                                               a2: Buffer,
                                               a3: strlen(Buffer),
                                               a4: 0);
                                    if ( result == 0 )
                                      return sub_581660(a1: a2);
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
  return result;
}