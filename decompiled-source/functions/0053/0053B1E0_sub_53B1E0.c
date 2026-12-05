int __thiscall sub_53B1E0(unsigned __int8 *this, int *a2)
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
  int v31; // edx
  int v32; // eax
  const char *v33; // eax
  int v34; // edx
  int v35; // eax
  const char *v36; // eax
  int v37; // edx
  int v38; // eax
  const char *v39; // eax
  int v40; // edx
  int v41; // eax
  const char *v42; // eax
  int v43; // edx
  int v44; // eax
  const char *v45; // eax
  int v46; // edx
  int v47; // eax
  const char *v48; // eax
  int v49; // edx
  int v50; // eax
  const char *v51; // eax
  int v52; // edx
  int v53; // eax
  const char *v54; // eax
  void *v55[7]; // [esp+258h] [ebp-1001Ch] BYREF
  char Buffer[65536]; // [esp+274h] [ebp-10000h] BYREF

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
      sprintf(Buffer, Format: "%d", *(this + 1032));
      v5 = sub_6E8FE0(a1: v55);
      if ( *(_DWORD *)(v5 + 24) < 0x10u )
        v6 = (const char *)(v5 + 4);
      else
        v6 = *(const char **)(v5 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "random", v6);
      if ( v55[6] >= (void *)0x10 )
        j__free(Block: v55[1]);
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
            sprintf(Buffer, Format: "%d", *(this + 1033));
            v8 = sub_6E8FE0(a1: v55);
            v9 = *(_DWORD *)(v8 + 24) < 0x10u ? (const char *)(v8 + 4) : *(const char **)(v8 + 4);
            sprintf(Buffer, Format: "%s=\"%s\"", "race00", v9);
            sub_4018E0(this: v55);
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
                  sprintf(Buffer, Format: "%d", *(this + 1034));
                  v11 = sub_6E8FE0(a1: v55);
                  v12 = *(_DWORD *)(v11 + 24) < 0x10u ? (const char *)(v11 + 4) : *(const char **)(v11 + 4);
                  sprintf(Buffer, Format: "%s=\"%s\"", "race01", v12);
                  sub_4018E0(this: v55);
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
                        sprintf(Buffer, Format: "%d", *(this + 1035));
                        v14 = sub_6E8FE0(a1: v55);
                        v15 = *(_DWORD *)(v14 + 24) < 0x10u ? (const char *)(v14 + 4) : *(const char **)(v14 + 4);
                        sprintf(Buffer, Format: "%s=\"%s\"", "race02", v15);
                        sub_4018E0(this: v55);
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
                              sprintf(Buffer, Format: "%d", *(this + 1036));
                              v17 = sub_6E8FE0(a1: v55);
                              v18 = *(_DWORD *)(v17 + 24) < 0x10u ? (const char *)(v17 + 4) : *(const char **)(v17 + 4);
                              sprintf(Buffer, Format: "%s=\"%s\"", "race03", v18);
                              sub_4018E0(this: v55);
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
                                  v19 = *a2;
                                  Buffer[0] = 9;
                                  result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v19 + 20))(
                                             a1: a2,
                                             a2: Buffer,
                                             a3: 1,
                                             a4: 0);
                                  if ( result == 0 )
                                  {
                                    sprintf(Buffer, Format: "%d", *(this + 1037));
                                    v20 = sub_6E8FE0(a1: v55);
                                    v21 = *(_DWORD *)(v20 + 24) < 0x10u
                                        ? (const char *)(v20 + 4)
                                        : *(const char **)(v20 + 4);
                                    sprintf(Buffer, Format: "%s=\"%s\"", "race04", v21);
                                    sub_4018E0(this: v55);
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
                                          sprintf(Buffer, Format: "%d", *(this + 1038));
                                          v23 = sub_6E8FE0(a1: v55);
                                          v24 = *(_DWORD *)(v23 + 24) < 0x10u
                                              ? (const char *)(v23 + 4)
                                              : *(const char **)(v23 + 4);
                                          sprintf(Buffer, Format: "%s=\"%s\"", "race05", v24);
                                          sub_4018E0(this: v55);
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
                                                sprintf(Buffer, Format: "%d", *(this + 1039));
                                                v26 = sub_6E8FE0(a1: v55);
                                                v27 = *(_DWORD *)(v26 + 24) < 0x10u
                                                    ? (const char *)(v26 + 4)
                                                    : *(const char **)(v26 + 4);
                                                sprintf(Buffer, Format: "%s=\"%s\"", "race06", v27);
                                                sub_4018E0(this: v55);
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
                                                      sprintf(Buffer, Format: "%d", *(this + 1040));
                                                      v29 = sub_6E8FE0(a1: v55);
                                                      v30 = *(_DWORD *)(v29 + 24) < 0x10u
                                                          ? (const char *)(v29 + 4)
                                                          : *(const char **)(v29 + 4);
                                                      sprintf(Buffer, Format: "%s=\"%s\"", "race07", v30);
                                                      sub_4018E0(this: v55);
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
                                                          v31 = *a2;
                                                          Buffer[0] = 9;
                                                          result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v31 + 20))(
                                                                     a1: a2,
                                                                     a2: Buffer,
                                                                     a3: 1,
                                                                     a4: 0);
                                                          if ( result == 0 )
                                                          {
                                                            sprintf(Buffer, Format: "%d", *(this + 1041));
                                                            v32 = sub_6E8FE0(a1: v55);
                                                            v33 = *(_DWORD *)(v32 + 24) < 0x10u
                                                                ? (const char *)(v32 + 4)
                                                                : *(const char **)(v32 + 4);
                                                            sprintf(Buffer, Format: "%s=\"%s\"", "race08", v33);
                                                            sub_4018E0(this: v55);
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
                                                                v34 = *a2;
                                                                Buffer[0] = 9;
                                                                result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v34 + 20))(
                                                                           a1: a2,
                                                                           a2: Buffer,
                                                                           a3: 1,
                                                                           a4: 0);
                                                                if ( result == 0 )
                                                                {
                                                                  sprintf(Buffer, Format: "%d", *(this + 1042));
                                                                  v35 = sub_6E8FE0(a1: v55);
                                                                  v36 = *(_DWORD *)(v35 + 24) < 0x10u
                                                                      ? (const char *)(v35 + 4)
                                                                      : *(const char **)(v35 + 4);
                                                                  sprintf(Buffer, Format: "%s=\"%s\"", "race09", v36);
                                                                  sub_4018E0(this: v55);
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
                                                                      v37 = *a2;
                                                                      Buffer[0] = 9;
                                                                      result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v37 + 20))(
                                                                                 a1: a2,
                                                                                 a2: Buffer,
                                                                                 a3: 1,
                                                                                 a4: 0);
                                                                      if ( result == 0 )
                                                                      {
                                                                        sprintf(Buffer, Format: "%d", *(this + 1043));
                                                                        v38 = sub_6E8FE0(a1: v55);
                                                                        v39 = *(_DWORD *)(v38 + 24) < 0x10u
                                                                            ? (const char *)(v38 + 4)
                                                                            : *(const char **)(v38 + 4);
                                                                        sprintf(
                                                                          Buffer,
                                                                          Format: "%s=\"%s\"",
                                                                          "race10",
                                                                          v39);
                                                                        sub_4018E0(this: v55);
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
                                                                            v40 = *a2;
                                                                            Buffer[0] = 9;
                                                                            result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v40 + 20))(
                                                                                       a1: a2,
                                                                                       a2: Buffer,
                                                                                       a3: 1,
                                                                                       a4: 0);
                                                                            if ( result == 0 )
                                                                            {
                                                                              sprintf(
                                                                                Buffer,
                                                                                Format: "%d",
                                                                                *(this + 1044));
                                                                              v41 = sub_6E8FE0(a1: v55);
                                                                              v42 = *(_DWORD *)(v41 + 24) < 0x10u
                                                                                  ? (const char *)(v41 + 4)
                                                                                  : *(const char **)(v41 + 4);
                                                                              sprintf(
                                                                                Buffer,
                                                                                Format: "%s=\"%s\"",
                                                                                "race11",
                                                                                v42);
                                                                              sub_4018E0(this: v55);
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
                                                                                  v43 = *a2;
                                                                                  Buffer[0] = 9;
                                                                                  result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v43 + 20))(
                                                                                             a1: a2,
                                                                                             a2: Buffer,
                                                                                             a3: 1,
                                                                                             a4: 0);
                                                                                  if ( result == 0 )
                                                                                  {
                                                                                    sprintf(
                                                                                      Buffer,
                                                                                      Format: "%d",
                                                                                      *(this + 1045));
                                                                                    v44 = sub_6E8FE0(a1: v55);
                                                                                    v45 = *(_DWORD *)(v44 + 24) < 0x10u
                                                                                        ? (const char *)(v44 + 4)
                                                                                        : *(const char **)(v44 + 4);
                                                                                    sprintf(
                                                                                      Buffer,
                                                                                      Format: "%s=\"%s\"",
                                                                                      "race12",
                                                                                      v45);
                                                                                    sub_4018E0(this: v55);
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
                                                                                        v46 = *a2;
                                                                                        Buffer[0] = 9;
                                                                                        result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v46 + 20))(
                                                                                                   a1: a2,
                                                                                                   a2: Buffer,
                                                                                                   a3: 1,
                                                                                                   a4: 0);
                                                                                        if ( result == 0 )
                                                                                        {
                                                                                          sprintf(
                                                                                            Buffer,
                                                                                            Format: "%d",
                                                                                            *(this + 1046));
                                                                                          v47 = sub_6E8FE0(a1: v55);
                                                                                          v48 = *(_DWORD *)(v47 + 24) < 0x10u
                                                                                              ? (const char *)(v47 + 4)
                                                                                              : *(const char **)(v47 + 4);
                                                                                          sprintf(
                                                                                            Buffer,
                                                                                            Format: "%s=\"%s\"",
                                                                                            "race13",
                                                                                            v48);
                                                                                          sub_4018E0(this: v55);
                                                                                          result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                                                                                                     a1: a2,
                                                                                                     a2: Buffer,
                                                                                                     a3: strlen(Buffer),
                                                                                                     a4: 0);
                                                                                          if ( result == 0 )
                                                                                          {
                                                                                            sprintf(
                                                                                              Buffer,
                                                                                              Format: "\r\n");
                                                                                            result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(a1: a2, a2: Buffer, a3: strlen(Buffer), a4: 0);
                                                                                            if ( result == 0 )
                                                                                            {
                                                                                              v49 = *a2;
                                                                                              Buffer[0] = 9;
                                                                                              result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v49 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
                                                                                              if ( result == 0 )
                                                                                              {
                                                                                                sprintf(
                                                                                                  Buffer,
                                                                                                  Format: "%d",
                                                                                                  *(this + 1047));
                                                                                                v50 = sub_6E8FE0(a1: v55);
                                                                                                v51 = *(_DWORD *)(v50 + 24) < 0x10u ? (const char *)(v50 + 4) : *(const char **)(v50 + 4);
                                                                                                sprintf(
                                                                                                  Buffer,
                                                                                                  Format: "%s=\"%s\"",
                                                                                                  "race14",
                                                                                                  v51);
                                                                                                sub_4018E0(this: v55);
                                                                                                result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(a1: a2, a2: Buffer, a3: strlen(Buffer), a4: 0);
                                                                                                if ( result == 0 )
                                                                                                {
                                                                                                  sprintf(
                                                                                                    Buffer,
                                                                                                    Format: "\r\n");
                                                                                                  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(a1: a2, a2: Buffer, a3: strlen(Buffer), a4: 0);
                                                                                                  if ( result == 0 )
                                                                                                  {
                                                                                                    v52 = *a2;
                                                                                                    Buffer[0] = 9;
                                                                                                    result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v52 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
                                                                                                    if ( result == 0 )
                                                                                                    {
                                                                                                      sprintf(Buffer, Format: "%d", *(this + 1048));
                                                                                                      v53 = sub_6E8FE0(a1: v55);
                                                                                                      if ( *(_DWORD *)(v53 + 24) < 0x10u )
                                                                                                        v54 = (const char *)(v53 + 4);
                                                                                                      else
                                                                                                        v54 = *(const char **)(v53 + 4);
                                                                                                      sprintf(Buffer, Format: "%s=\"%s\"", "race15", v54);
                                                                                                      sub_4018E0(this: v55);
                                                                                                      result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(a1: a2, a2: Buffer, a3: strlen(Buffer), a4: 0);
                                                                                                      if ( result == 0 )
                                                                                                        return sub_4D1450((int)this, a2);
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