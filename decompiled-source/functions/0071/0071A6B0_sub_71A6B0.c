int __cdecl sub_71A6B0(int **a1, _DWORD *a2)
{
  int v2; // edx
  char *v3; // esi
  int *v4; // edi
  char **v5; // ebx
  int result; // eax
  int v7; // eax
  void *v8; // eax
  void *v9; // eax
  char *v10; // eax
  int *v11; // esi
  int v12; // ebx
  char *v13; // ebx
  void (__cdecl *v14)(int **, int *, _DWORD); // eax
  int v15; // edi
  int v16; // ebx
  _WORD *v17; // eax
  int v18; // esi
  char *v19; // ecx
  int v20; // ecx
  _DWORD *v21; // eax
  _DWORD *v22; // edi
  void *v23; // eax
  void *v24; // eax
  int v25; // eax
  void *v26; // eax
  void *v27; // eax
  int v28; // ecx
  _DWORD *v29; // eax
  _DWORD *v30; // esi
  void *v31; // ecx
  int v32; // eax
  char *v33; // eax
  int *v34; // ebx
  int *v35; // eax
  int v36; // ecx
  int v37; // eax
  int v38; // esi
  int v39; // edi
  _DWORD *v40; // eax
  int v41; // ecx
  int v42; // eax
  int v43; // ecx
  _DWORD *v44; // eax
  _DWORD *v45; // ebx
  char *v46; // eax
  int *v47; // esi
  int v48; // ebx
  int v49; // ecx
  _DWORD *v50; // eax
  int v51; // eax
  _DWORD *v52; // ebx
  void *v53; // eax
  int v54; // [esp-14h] [ebp-478h]
  int *v55; // [esp+10h] [ebp-454h]
  int v56; // [esp+10h] [ebp-454h]
  int *v57; // [esp+10h] [ebp-454h]
  int v58; // [esp+10h] [ebp-454h]
  int v59; // [esp+14h] [ebp-450h] BYREF
  char *v60; // [esp+18h] [ebp-44Ch]
  _DWORD *v61; // [esp+1Ch] [ebp-448h]
  int v62; // [esp+20h] [ebp-444h] BYREF
  int v63; // [esp+24h] [ebp-440h]
  int v64; // [esp+28h] [ebp-43Ch]
  void *Block; // [esp+2Ch] [ebp-438h]
  int v66; // [esp+30h] [ebp-434h]
  char v67[16]; // [esp+34h] [ebp-430h] BYREF
  char v68[16]; // [esp+44h] [ebp-420h] BYREF
  char Buffer[16]; // [esp+54h] [ebp-410h] BYREF
  char v70[512]; // [esp+64h] [ebp-400h] BYREF
  char String[512]; // [esp+264h] [ebp-200h] BYREF

  v2 = a2[2];
  v3 = (char *)a2[1];
  v4 = *a1;
  v55 = *a1;
  v60 = v3;
  v66 = v2 != 0;
  v5 = (char **)(v3 + 24);
  while ( 1 )
  {
    result = sub_714A50((int)a1, a2: *((_DWORD *)v3 + 1), a3: (void **)v3 + 6, a4: &v59, a5: 1, a6: "SM");
    if ( result != 0 )
      return result;
    v7 = a2[5];
    if ( v7 == 1 )
    {
      result = sub_71DFB0(a1, a2: *((_DWORD *)v3 + 1));
      if ( result != 0 )
        return result;
      if ( v61 == (_DWORD *)4 )
      {
        sub_71E340(Source: "Could not connect to the search manager.", a2: 3329);
        sub_714C20(a1: 0, a2: a1, a3: 4);
        return 4;
      }
      if ( v61 == (_DWORD *)3 )
      {
        v8 = *(void **)v3;
        if ( *(_DWORD *)v3 == 1 )
        {
          sub_714550(result: (int)"\\search\\", a2: v5, a3: (int)a1, a4: 8);
          sub_714550(result: (int)"\\sesskey\\", a2: v5, a3: (int)a1, a4: 9);
          sprintf(Buffer, Format: "%d", v4[109]);
          sub_714550(result: (int)Buffer, a2: v5, a3: (int)a1, a4: strlen(Buffer));
          sub_714550(result: (int)"\\profileid\\", a2: v5, a3: (int)a1, a4: 11);
          sprintf(Buffer: v67, Format: "%d", v4[111]);
          sub_714550(result: (int)v67, a2: v5, a3: (int)a1, a4: strlen(v67));
          sub_714550(result: (int)"\\namespaceid\\", a2: v5, a3: (int)a1, a4: 13);
          sprintf(Buffer: v68, Format: "%d", v4[291]);
          sub_714550(result: (int)v68, a2: v5, a3: (int)a1, a4: strlen(v68));
          if ( v3[40] != 0 )
          {
            sub_714550(result: (int)"\\nick\\", a2: v5, a3: (int)a1, a4: 6);
            sub_714550(result: (int)(v3 + 40), a2: v5, a3: (int)a1, a4: strlen(v3 + 40));
          }
          if ( v3[71] != 0 )
          {
            sub_714550(result: (int)"\\uniquenick\\", a2: v5, a3: (int)a1, a4: 12);
            sub_714550(result: (int)(v3 + 71), a2: v5, a3: (int)a1, a4: strlen(v3 + 71));
          }
          if ( v3[122] != 0 )
          {
            sub_714550(result: (int)"\\email\\", a2: v5, a3: (int)a1, a4: 7);
            sub_714550(result: (int)(v3 + 122), a2: v5, a3: (int)a1, a4: strlen(v3 + 122));
          }
          if ( v3[173] != 0 )
          {
            sub_714550(result: (int)"\\firstname\\", a2: v5, a3: (int)a1, a4: 11);
            sub_714550(result: (int)(v3 + 173), a2: v5, a3: (int)a1, a4: strlen(v3 + 173));
          }
          if ( v3[204] != 0 )
          {
            sub_714550(result: (int)"\\lastname\\", a2: v5, a3: (int)a1, a4: 10);
            sub_714550(result: (int)(v3 + 204), a2: v5, a3: (int)a1, a4: strlen(v3 + 204));
          }
          if ( *((_DWORD *)v3 + 83) != 0 )
          {
            sub_714550(result: (int)"\\icquin\\", a2: v5, a3: (int)a1, a4: 8);
            sub_714620(a1: *((_DWORD *)v3 + 83), a2: (int)a1, a3: (char **)v3 + 6);
          }
          if ( *((int *)v3 + 84) > 0 )
          {
            sub_714550(result: (int)"\\skip\\", a2: v5, a3: (int)a1, a4: 6);
            sub_714620(a1: *((_DWORD *)v3 + 84), a2: (int)a1, a3: (char **)v3 + 6);
          }
        }
        else if ( v8 == (void *)2 )
        {
          sub_714550(result: (int)"\\valid\\", a2: v5, a3: (int)a1, a4: 7);
          sub_714550(result: (int)"\\email\\", a2: v5, a3: (int)a1, a4: 7);
          sub_714550(result: (int)(v3 + 122), a2: v5, a3: (int)a1, a4: strlen(v3 + 122));
        }
        else if ( v8 == (void *)3 )
        {
          sub_714550(result: (int)"\\nicks\\", a2: v5, a3: (int)a1, a4: 7);
          sub_714550(result: (int)"\\email\\", a2: v5, a3: (int)a1, a4: 7);
          sub_714550(result: (int)(v3 + 122), a2: v5, a3: (int)a1, a4: strlen(v3 + 122));
          sub_714550(result: (int)"\\pass\\", a2: v5, a3: (int)a1, a4: 6);
          sub_714550(result: (int)(v3 + 235), a2: v5, a3: (int)a1, a4: strlen(v3 + 235));
          sub_714550(result: (int)"\\namespaceid\\", a2: v5, a3: (int)a1, a4: 13);
          sub_714620(a1: v55[291], a2: (int)a1, a3: (char **)v3 + 6);
        }
        else if ( v8 == (void *)4 )
        {
          sub_714550(result: (int)"\\pmatch\\", a2: v5, a3: (int)a1, a4: 8);
          sub_714550(result: (int)"\\sesskey\\", a2: v5, a3: (int)a1, a4: 9);
          sub_714620(a1: v4[109], a2: (int)a1, a3: (char **)v3 + 6);
          sub_714550(result: (int)"\\profileid\\", a2: v5, a3: (int)a1, a4: 11);
          sub_714620(a1: v4[111], a2: (int)a1, a3: (char **)v3 + 6);
          sub_714550(result: (int)"\\productid\\", a2: v5, a3: (int)a1, a4: 11);
          sub_714620(a1: *((_DWORD *)v3 + 85), a2: (int)a1, a3: (char **)v3 + 6);
        }
        else if ( v8 == (void *)5 )
        {
          sub_7145F0(a1: "\\check\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\nick\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: v3 + 40, a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\email\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: v3 + 122, a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\pass\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: v3 + 235, a2: (int)a1, a3: (char **)v3 + 6);
        }
        else if ( v8 == (void *)6 )
        {
          sub_7145F0(a1: "\\newuser\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\nick\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: v3 + 40, a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\email\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: v3 + 122, a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\pass\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: v3 + 235, a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\productID\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_714620(a1: v55[290], a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\namespaceid\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_714620(a1: v55[291], a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\uniquenick\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: v3 + 71, a2: (int)a1, a3: (char **)v3 + 6);
          if ( v3[266] != 0 )
          {
            sub_7145F0(a1: "\\cdkey\\", a2: (int)a1, a3: (char **)v3 + 6);
            sub_7145F0(a1: v3 + 266, a2: (int)a1, a3: (char **)v3 + 6);
          }
        }
        else if ( v8 == (void *)7 )
        {
          sub_7145F0(a1: "\\others\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\sesskey\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_714620(a1: v4[109], a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\profileid\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_714620(a1: v4[111], a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\namespaceid\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_714620(a1: v4[291], a2: (int)a1, a3: (char **)v3 + 6);
        }
        else if ( v8 == (void *)8 )
        {
          sub_7145F0(a1: "\\uniquesearch\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\preferrednick\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: v3 + 71, a2: (int)a1, a3: (char **)v3 + 6);
          sub_7145F0(a1: "\\namespaceid\\", a2: (int)a1, a3: (char **)v3 + 6);
          sub_714620(a1: v55[291], a2: (int)a1, a3: (char **)v3 + 6);
        }
        sub_714550(result: (int)"\\gamename\\", a2: v5, a3: (int)a1, a4: 10);
        sub_714550(result: (int)byte_A76380, a2: v5, a3: (int)a1, a4: strlen(byte_A76380));
        sub_714550(result: (int)"\\final\\", a2: v5, a3: (int)a1, a4: 7);
        v4 = v55;
        a2[5] = 4;
      }
      goto LABEL_41;
    }
    if ( v7 == 4 )
    {
      result = sub_7148F0((char **)a1, s: *((_DWORD *)v3 + 1), a3: (int)(v3 + 8), a4: &v62, a5: &v59);
      if ( result != 0 )
      {
        if ( result == 3 )
        {
          sub_71E340(Source: "There was an error reading from the server.", a2: 3329);
          sub_714C20(a1: 0, a2: a1, a3: 3);
          return 3;
        }
        return result;
      }
      if ( strstr(Str: *((const char **)v3 + 2), SubStr: "\\final\\") != nullptr )
        break;
    }
LABEL_41:
    if ( v66 == 0 )
      return 0;
    Sleep(dwMilliseconds: 0xAu);
  }
  a2[5] = 5;
  v59 = 0;
  if ( sub_71DE80(a1, a2: 1) != 0 )
  {
    *((_DWORD *)v3 + 87) = 1;
    return 4;
  }
  v9 = *(void **)v3;
  if ( *(_DWORD *)v3 != 1 )
  {
    if ( v9 == (void *)2 )
    {
      v16 = a2[4];
      v62 = a2[3];
      if ( v62 == 0 )
        goto LABEL_177;
      result = sub_71E0C0(a1: &v59, a2: String);
      if ( result != 0 )
        return result;
      if ( strcmp(v70, "vr") != 0 )
        goto LABEL_185;
      v17 = malloc(Size: 0x70u);
      v18 = (int)v17;
      if ( v17 == nullptr )
        goto LABEL_184;
      v19 = v60 + 122;
      *(_DWORD *)v17 = 0;
      sub_7128B0(a1: v17 + 2, a2: v19);
      v54 = v62;
      *(_DWORD *)(v18 + 108) = String[0] != 48;
      result = sub_714C90((char **)a1, a2: v54, a3: v16, a4: v18, a5: (int)a2, a6: 0);
      goto LABEL_175;
    }
    if ( v9 == (void *)3 )
    {
      v20 = a2[4];
      v62 = a2[3];
      v63 = v20;
      if ( v62 == 0 )
        goto LABEL_177;
      v21 = malloc(Size: 0x78u);
      v22 = v21;
      v56 = (int)v21;
      if ( v21 == nullptr )
        goto LABEL_184;
      *v21 = 0;
      sub_7128B0(a1: (_WORD *)v21 + 2, a2: v3 + 122);
      v22[27] = 0;
      v22[28] = 0;
      v22[29] = 0;
      result = sub_71E0C0(a1: &v59, a2: String);
      if ( result != 0 )
        return result;
      if ( strcmp(v70, "nr") != 0 )
        goto LABEL_185;
      while ( 1 )
      {
        result = sub_71E0C0(a1: &v59, a2: String);
        if ( result != 0 )
          return result;
        if ( strcmp(v70, "nick") == 0 )
        {
          v23 = realloc(Block: *(void **)(v56 + 112), Size: 4 * *(_DWORD *)(v56 + 108) + 4);
          if ( v23 == nullptr )
            goto LABEL_184;
          *(_DWORD *)(v56 + 112) = v23;
          v24 = malloc(Size: 0x3Eu);
          if ( v24 == nullptr )
            goto LABEL_184;
          *(_DWORD *)(*(_DWORD *)(v56 + 112) + 4 * *(_DWORD *)(v56 + 108)) = v24;
          sub_71DE20(a1: *(_DWORD *)(*(_DWORD *)(v56 + 112) + 4 * *(_DWORD *)(v56 + 108)));
          ++*(_DWORD *)(v56 + 108);
        }
        else
        {
          if ( strcmp(v70, "uniquenick") != 0 )
          {
            if ( strcmp(v70, "ndone") != 0 )
              goto LABEL_185;
            result = sub_714C90((char **)a1, a2: v62, a3: v63, a4: v56, a5: (int)a2, a6: 3);
            goto LABEL_175;
          }
          v25 = *(_DWORD *)(v56 + 108);
          if ( v25 > 0 )
          {
            v26 = realloc(Block: *(void **)(v56 + 116), Size: 4 * v25);
            if ( v26 == nullptr )
              goto LABEL_184;
            *(_DWORD *)(v56 + 116) = v26;
            v27 = malloc(Size: 0x66u);
            if ( v27 == nullptr )
              goto LABEL_184;
            *(_DWORD *)(*(_DWORD *)(v56 + 116) + 4 * *(_DWORD *)(v56 + 108) - 4) = v27;
            sub_71DE20(a1: *(_DWORD *)(*(_DWORD *)(v56 + 116) + 4 * *(_DWORD *)(v56 + 108) - 4));
          }
        }
      }
    }
    if ( v9 == (void *)4 )
    {
      v28 = a2[4];
      v62 = a2[3];
      v63 = v28;
      if ( v62 == 0 )
        goto LABEL_177;
      v29 = malloc(Size: 0x10u);
      v61 = v29;
      if ( v29 == nullptr )
        goto LABEL_184;
      v29[1] = *((_DWORD *)v3 + 85);
      *v29 = 0;
      v29[2] = 0;
      v29[3] = 0;
LABEL_102:
      result = sub_71E0C0(a1: &v59, a2: String);
      if ( result != 0 )
        return result;
      if ( strcmp(v70, "psrdone") == 0 )
      {
        result = sub_714C90((char **)a1, a2: v62, a3: v63, a4: (int)v61, a5: (int)a2, a6: 4);
        goto LABEL_175;
      }
      if ( strcmp(v70, (const char *)&off_7E2F3C) != 0 )
        goto LABEL_185;
      v30 = v61;
      v31 = (void *)v61[3];
      v32 = v61[2] + 1;
      v61[2] = v32;
      v33 = (char *)realloc(Block: v31, Size: 584 * v32);
      v30[3] = v33;
      if ( v33 == nullptr )
        goto LABEL_184;
      v34 = (int *)&v33[584 * v30[2] - 584];
      memset(v34, 0, 0x248u);
      v57 = v34;
      v34[17] = 1;
      *v34 = j__atol(String);
      while ( 1 )
      {
        v66 = v59;
        result = sub_71E0C0(a1: &v59, a2: String);
        if ( result != 0 )
          return result;
        if ( strcmp(v70, "status") == 0 )
          break;
        if ( strcmp(v70, "nick") == 0 )
        {
          v35 = v57 + 1;
          goto LABEL_112;
        }
LABEL_113:
        if ( strcmp(v70, "statuscode") == 0 )
        {
          v34[17] = j__atol(String);
        }
        else if ( strcmp(v70, (const char *)&off_7E2F3C) == 0 || strcmp(v70, "psrdone") == 0 )
        {
          v59 = v66;
          goto LABEL_102;
        }
      }
      v35 = v57 + 18;
LABEL_112:
      sub_71DE20(a1: v35);
      v34 = v57;
      goto LABEL_113;
    }
    if ( v9 == (void *)5 )
    {
      v36 = a2[4];
      v62 = a2[3];
      v63 = v36;
      if ( v62 == 0 )
        goto LABEL_177;
      result = sub_71E0C0(a1: &v59, a2: String);
      if ( result != 0 )
        return result;
      if ( strcmp(v70, (const char *)&off_7E2F2C) != 0 )
        goto LABEL_185;
      v37 = j__atol(String);
      v38 = v37;
      if ( v37 != 0 )
      {
        v55[269] = v37;
        v39 = 0;
LABEL_127:
        v40 = malloc(Size: 8u);
        if ( v40 == nullptr )
          goto LABEL_184;
        *v40 = v38;
        v40[1] = v39;
        result = sub_714C90((char **)a1, a2: v62, a3: v63, a4: (int)v40, a5: (int)a2, a6: 0);
        goto LABEL_175;
      }
      if ( sub_71DF40(Str: *((char **)v60 + 2), a2: 512) == 0 )
        goto LABEL_185;
    }
    else
    {
      if ( v9 != (void *)6 )
      {
        if ( v9 != (void *)7 )
        {
          if ( v9 != (void *)8 )
            goto LABEL_177;
          v49 = a2[4];
          v62 = a2[3];
          v63 = v49;
          if ( v62 == 0 )
            goto LABEL_177;
          v58 = 0;
          v50 = malloc(Size: 0xCu);
          v61 = v50;
          if ( v50 == nullptr )
            goto LABEL_184;
          *v50 = 0;
          v50[1] = 0;
          v50[2] = 0;
          result = sub_71E0C0(a1: &v59, a2: String);
          if ( result != 0 )
            return result;
          if ( strcmp(v70, "us") != 0 )
            goto LABEL_185;
          v51 = j__atol(String);
          v52 = v61;
          v61[1] = v51;
          v53 = malloc(Size: 4 * v51);
          v52[2] = v53;
          if ( v53 == nullptr )
            goto LABEL_184;
          while ( 1 )
          {
            result = sub_71E0C0(a1: &v59, a2: String);
            if ( result != 0 )
              return result;
            if ( strcmp(v70, "nick") != 0 )
            {
              if ( strcmp(v70, "usdone") != 0 )
                goto LABEL_185;
              v52[1] = v58;
              result = sub_714C90((char **)a1, a2: v62, a3: v63, a4: (int)v52, a5: (int)a2, a6: 9);
              goto LABEL_175;
            }
            *(_DWORD *)(v52[2] + 4 * v58) = malloc(Size: 0x66u);
            if ( *(_DWORD *)(v52[2] + 4 * v58) == 0 )
              goto LABEL_184;
            sub_71DE20(a1: *(_DWORD *)(v52[2] + 4 * v58));
            v52 = v61;
            ++v58;
          }
        }
        v43 = a2[4];
        v62 = a2[3];
        v63 = v43;
        if ( v62 == 0 )
          goto LABEL_177;
        v44 = malloc(Size: 0xCu);
        v61 = v44;
        if ( v44 == nullptr )
          goto LABEL_184;
        *v44 = 0;
        v44[1] = 0;
        v44[2] = 0;
        result = sub_71E0C0(a1: &v59, a2: String);
        if ( result != 0 )
          return result;
        if ( strcmp(v70, "others") != 0 )
          goto LABEL_185;
LABEL_143:
        v45 = v61;
        result = sub_71E0C0(a1: &v59, a2: String);
        if ( result != 0 )
          return result;
        if ( strcmp(v70, "odone") != 0 )
        {
          if ( strcmp(v70, "o") != 0 )
            goto LABEL_185;
          v46 = (char *)realloc(Block: (void *)v45[2], Size: 396 * (v45[1] + 1));
          if ( v46 == nullptr )
            goto LABEL_184;
          v47 = (int *)&v46[396 * v45[1]];
          v45[2] = v46;
          memset(v47, 0, 0x18Cu);
          ++v45[1];
          *v47 = j__atol(String);
          while ( 1 )
          {
            v48 = v59;
            result = sub_71E0C0(a1: &v59, a2: String);
            if ( result != 0 )
              return result;
            if ( strcmp(v70, "nick") == 0 )
            {
              sub_71DE20(a1: v47 + 1);
            }
            else if ( strcmp(v70, "uniquenick") == 0 )
            {
              sub_71DE20(a1: (char *)v47 + 66);
            }
            else if ( strcmp(v70, "first") == 0 )
            {
              sub_71DE20(a1: v47 + 42);
            }
            else if ( strcmp(v70, "last") == 0 )
            {
              sub_71DE20(a1: (char *)v47 + 230);
            }
            else if ( strcmp(v70, "email") == 0 )
            {
              sub_71DE20(a1: v47 + 73);
            }
            else if ( strcmp(v70, "o") == 0 || strcmp(v70, "odone") == 0 )
            {
              v59 = v48;
              goto LABEL_143;
            }
          }
        }
        result = sub_714C90((char **)a1, a2: v62, a3: v63, a4: (int)v45, a5: (int)a2, a6: 8);
LABEL_175:
        if ( result != 0 )
          return result;
        goto LABEL_176;
      }
      v41 = a2[4];
      v62 = a2[3];
      v63 = v41;
      if ( v62 == 0 )
        goto LABEL_177;
      result = sub_71E0C0(a1: &v59, a2: String);
      if ( result != 0 )
        return result;
      if ( strcmp(v70, (const char *)&off_7E2F28) != 0 )
        goto LABEL_185;
      v42 = j__atol(String);
      v38 = v42;
      if ( v42 != 0 )
        v55[269] = v42;
      if ( sub_71DF40(Str: *((char **)v60 + 2), a2: 512) == 0 )
      {
        if ( v38 == 0 )
          goto LABEL_185;
        v39 = 0;
        goto LABEL_127;
      }
    }
    v39 = j__atol(String);
    goto LABEL_127;
  }
  v62 = 0;
  v63 = 0;
  Block = nullptr;
  v64 = 1537;
LABEL_46:
  result = sub_71E0C0(a1: &v59, a2: String);
  if ( result == 0 )
  {
    if ( strcmp(v70, "bsrdone") != 0 )
    {
      if ( strcmp(v70, (const char *)&off_7E2F80) == 0 )
      {
        ++v63;
        v10 = (char *)realloc(Block, Size: 396 * v63);
        Block = v10;
        if ( v10 != nullptr )
        {
          v11 = (int *)&v10[396 * v63 - 396];
          memset(v11, 0, 0x18Cu);
          *v11 = j__atol(String);
          while ( 1 )
          {
            v12 = v59;
            result = sub_71E0C0(a1: &v59, a2: String);
            if ( result != 0 )
              return result;
            if ( strcmp(v70, "nick") == 0 )
            {
              sub_71DE20(a1: v11 + 1);
            }
            else if ( strcmp(v70, "uniquenick") == 0 )
            {
              sub_71DE20(a1: (char *)v11 + 66);
            }
            else if ( strcmp(v70, "firstname") == 0 )
            {
              sub_71DE20(a1: v11 + 42);
            }
            else if ( strcmp(v70, "lastname") == 0 )
            {
              sub_71DE20(a1: (char *)v11 + 230);
            }
            else if ( strcmp(v70, "email") == 0 )
            {
              sub_71DE20(a1: v11 + 73);
            }
            else if ( strcmp(v70, (const char *)&off_7E2F80) == 0 || strcmp(v70, "bsrdone") == 0 )
            {
              v59 = v12;
              goto LABEL_46;
            }
          }
        }
LABEL_184:
        sub_71E380(Source: "Out of memory.");
        return 1;
      }
LABEL_185:
      sub_71E340(Source: "Error reading from the search server.", a2: 1);
      sub_714C20(a1: 1, a2: a1, a3: 3);
      return 3;
    }
    v13 = v60;
    result = sub_71E0C0(a1: &v59, a2: String);
    if ( result != 0 )
      return result;
    if ( strcmp(v70, "more") == 0 && strcmp(String, "0") != 0 )
      v64 = 1536;
    v14 = (void (__cdecl *)(int **, int *, _DWORD))a2[3];
    v15 = v64;
    if ( v14 != nullptr )
      v14(a1, a2: &v62, a3: a2[4]);
    if ( v15 == 1536 && v64 == 1536 )
    {
      result = sub_71A3D0(
                 (char **)a1,
                 Source: v13 + 40,
                 a3: v13 + 71,
                 a4: v13 + 122,
                 a5: v13 + 173,
                 a6: v13 + 204,
                 a7: *((_DWORD *)v13 + 83),
                 a8: v63 + *((_DWORD *)v13 + 84),
                 a9: a2[2],
                 a10: a2[3],
                 a11: a2[4]);
      if ( result != 0 )
        return result;
    }
    free(Block);
LABEL_176:
    v3 = v60;
LABEL_177:
    *((_DWORD *)v3 + 87) = 1;
    return 0;
  }
  return result;
}