int __thiscall sub_521D90(_DWORD *this, int *a2)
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
  void *v19[7]; // [esp+A8h] [ebp-1001Ch] BYREF
  char Buffer[65536]; // [esp+C4h] [ebp-10000h] BYREF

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
      sprintf(Buffer, Format: "%d", *(this + 9));
      v5 = sub_6E8FE0(a1: v19);
      if ( *(_DWORD *)(v5 + 24) < 0x10u )
        v6 = (const char *)(v5 + 4);
      else
        v6 = *(const char **)(v5 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "x", v6);
      if ( v19[6] >= (void *)0x10 )
        j__free(Block: v19[1]);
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
            sprintf(Buffer, Format: "%d", *(this + 10));
            v8 = sub_6E8FE0(a1: v19);
            v9 = *(_DWORD *)(v8 + 24) < 0x10u ? (const char *)(v8 + 4) : *(const char **)(v8 + 4);
            sprintf(Buffer, Format: "%s=\"%s\"", "y", v9);
            sub_4018E0(this: v19);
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
                v10 = *a2;
                Buffer[0] = 9;
                result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v10 + 20))(
                           a1: a2,
                           a2: Buffer,
                           a3: 1,
                           a4: 0);
                if ( result == 0 )
                {
                  sprintf(Buffer, Format: "0x%08X", *(this + 11) & 0xFFFEFFFF);
                  v11 = sub_6E8FE0(a1: v19);
                  v12 = *(_DWORD *)(v11 + 24) < 0x10u ? (const char *)(v11 + 4) : *(const char **)(v11 + 4);
                  sprintf(Buffer, Format: "%s=\"%s\"", "flags", v12);
                  sub_4018E0(this: v19);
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
                      v13 = *a2;
                      Buffer[0] = 9;
                      result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v13 + 20))(
                                 a1: a2,
                                 a2: Buffer,
                                 a3: 1,
                                 a4: 0);
                      if ( result == 0 )
                      {
                        sprintf(Buffer, Format: "%d", *(this + 18));
                        v14 = sub_6E8FE0(a1: v19);
                        v15 = *(_DWORD *)(v14 + 24) < 0x10u ? (const char *)(v14 + 4) : *(const char **)(v14 + 4);
                        sprintf(Buffer, Format: "%s=\"%s\"", "dir.x", v15);
                        sub_4018E0(this: v19);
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
                            v16 = *a2;
                            Buffer[0] = 9;
                            result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v16 + 20))(
                                       a1: a2,
                                       a2: Buffer,
                                       a3: 1,
                                       a4: 0);
                            if ( result == 0 )
                            {
                              sprintf(Buffer, Format: "%d", *(this + 19));
                              v17 = sub_6E8FE0(a1: v19);
                              if ( *(_DWORD *)(v17 + 24) < 0x10u )
                                v18 = (const char *)(v17 + 4);
                              else
                                v18 = *(const char **)(v17 + 4);
                              sprintf(Buffer, Format: "%s=\"%s\"", "dir.y", v18);
                              sub_4018E0(this: v19);
                              return (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                                       a1: a2,
                                       a2: Buffer,
                                       a3: strlen(Buffer),
                                       a4: 0);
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