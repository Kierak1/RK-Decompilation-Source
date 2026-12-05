// Per-screen run loop; the only consumer of the network abort flag. [desync-teardown 11]
char *__usercall App_RunCurrentScreen@<eax>(int a1@<ebp>, int a2@<edi>)
{
  char *v2; // esi
  int v3; // edx
  int v4; // eax
  _BYTE *v5; // eax
  int i; // esi
  int v8; // edx
  int v9; // eax
  char *v10; // eax
  void *v11; // ecx
  void *v12; // eax
  int v13; // eax
  char *v14; // eax
  char **v15; // eax
  int v16; // eax
  _BYTE *v17; // eax
  char **v18; // eax
  int v19; // eax
  _BYTE *v20; // eax
  int *v21; // eax
  int v22; // edx
  int v23; // eax
  char *v24; // eax
  int v25; // edx
  char **v26; // eax
  void *v27; // eax
  void *v28; // eax
  int v29; // eax
  _BYTE *v30; // eax
  int v31; // edx
  const char *v32; // ecx
  char *v33; // eax
  std::_String_base *v34; // eax
  void **v35; // eax
  char *v36; // ecx
  int v37; // edx
  int v38; // eax
  char *v39; // eax
  char **v40; // eax
  char *v41; // eax
  int v42; // ecx
  void *v43; // eax
  void *v44; // eax
  int v45; // eax
  _BYTE *v46; // eax
  int v47; // edx
  int v48; // eax
  char *v49; // eax
  int v50; // ecx
  int v51; // esi
  bool v52; // cc
  char *v53; // ecx
  char *v54; // eax
  char *v55; // ecx
  int v56; // edx
  int v57; // eax
  _BYTE *v58; // eax
  void *v59; // eax
  void *v60; // eax
  void *v61; // eax
  void *v62; // eax
  void *v63; // eax
  void *v64; // eax
  _BYTE *v65; // eax
  void *v66; // eax
  int v67; // ecx
  void *v68; // edi
  void *v69; // eax
  int v70; // ecx
  void *v71; // eax
  int v72; // [esp-2Ch] [ebp-264h] BYREF
  void *v73; // [esp-28h] [ebp-260h]
  int v74; // [esp-24h] [ebp-25Ch]
  int v75; // [esp-20h] [ebp-258h]
  int v76; // [esp-1Ch] [ebp-254h] BYREF
  void *v77; // [esp-18h] [ebp-250h]
  int v78; // [esp-14h] [ebp-24Ch]
  int v79; // [esp-10h] [ebp-248h]
  void (*v80)(void); // [esp-Ch] [ebp-244h]
  char **v81; // [esp-8h] [ebp-240h]
  int v82; // [esp-4h] [ebp-23Ch]
  int *v83; // [esp+10h] [ebp-228h]
  void *v84; // [esp+14h] [ebp-224h] BYREF
  void *v85; // [esp+18h] [ebp-220h]
  int v86; // [esp+28h] [ebp-210h]
  unsigned int v87; // [esp+2Ch] [ebp-20Ch]
  _BYTE v88[4]; // [esp+30h] [ebp-208h] BYREF
  void *v89; // [esp+34h] [ebp-204h]
  int v90; // [esp+44h] [ebp-1F4h]
  unsigned int v91; // [esp+48h] [ebp-1F0h]
  _BYTE v92[4]; // [esp+4Ch] [ebp-1ECh] BYREF
  void *v93[5]; // [esp+50h] [ebp-1E8h] BYREF
  unsigned int v94; // [esp+64h] [ebp-1D4h]
  _BYTE v95[4]; // [esp+68h] [ebp-1D0h] BYREF
  void *v96; // [esp+6Ch] [ebp-1CCh]
  int v97; // [esp+7Ch] [ebp-1BCh]
  unsigned int v98; // [esp+80h] [ebp-1B8h]
  _BYTE v99[4]; // [esp+84h] [ebp-1B4h] BYREF
  void *v100; // [esp+88h] [ebp-1B0h]
  int v101; // [esp+98h] [ebp-1A0h]
  unsigned int v102; // [esp+9Ch] [ebp-19Ch]
  int v103; // [esp+A0h] [ebp-198h] BYREF
  void *Block; // [esp+A4h] [ebp-194h]
  int v105; // [esp+B4h] [ebp-184h]
  unsigned int v106; // [esp+B8h] [ebp-180h]
  int v107; // [esp+BCh] [ebp-17Ch] BYREF
  void *v108; // [esp+C0h] [ebp-178h]
  int v109; // [esp+D0h] [ebp-168h]
  unsigned int v110; // [esp+D4h] [ebp-164h]
  _BYTE v111[4]; // [esp+D8h] [ebp-160h] BYREF
  void *v112; // [esp+DCh] [ebp-15Ch]
  int v113; // [esp+ECh] [ebp-14Ch]
  unsigned int v114; // [esp+F0h] [ebp-148h]
  _BYTE v115[4]; // [esp+F4h] [ebp-144h] BYREF
  void *v116; // [esp+F8h] [ebp-140h]
  int v117; // [esp+108h] [ebp-130h]
  unsigned int v118; // [esp+10Ch] [ebp-12Ch]
  void *v119[7]; // [esp+110h] [ebp-128h] BYREF
  char Str[256]; // [esp+12Ch] [ebp-10Ch] BYREF
  int v121; // [esp+234h] [ebp-4h]

  if ( byte_9141D2 == 0 && byte_9141D3 == 0 )
  {
    Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
    v2 = sub_726D40();
    Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
    if ( v2 == off_80948C[0] )
    {
      sub_50C590(a1: v3, (void **)a2);
      App_CloseCurrentScreen(a1);
      v82 = 0;
      v81 = &off_80A0A0;
      v80 = nullptr;
      v79 = 666;
      v83 = &v72;
      sub_401DF0(this: (int)&v72, a2: "[[29583000]]Local IP could not be determined.[[]]");
      v4 = Locale_TranslateString(
             a1: (int)&v84,
             a2: *(int **)dword_8E2934,
             a3: v72,
             a4: v73,
             a5: v74,
             a6: v75,
             a7: v76,
             a8: (int)v77,
             a9: v78);
      v121 = 0;
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = (_BYTE *)(v4 + 4);
      else
        v5 = *(_BYTE **)(v4 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2: a1,
        a3: (int)&v84,
        a4: (int)"MenuIni/TransErr.ini",
        a5: v5,
        a6: v79,
        a7: v80,
        a8: (int)v81,
        a9: v82);
      sub_4018E0(this: &v84);
      return nullptr;
    }
    if ( v2 != nullptr )
      return v2;
  }
  if ( byte_9141D0 != 0 )
  {
    a2 = dword_903AF0;
    for ( i = 0; i < 101; ++i )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)a2 + 20))(a1: a2, a2: i);
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
  {
LABEL_152:
    Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
    v2 = (char *)App_CloseCurrentScreen(a1);
    Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
    return v2;
  }
  a1 = 16;
  while ( 1 )
  {
    if ( dword_913E58 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
    if ( byte_9141D6 != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F372C + 100))(a1: dword_8F372C);
      if ( dword_A6F18C == 0 )
      {
        byte_9141F5 = 1;
        Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
        v2 = (char *)sub_566640(a1: (int)"update_save_game");
        if ( v2 != nullptr )
        {
          Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
          v82 = 0;
          v81 = &off_80A0A0;
          v80 = nullptr;
          v79 = 666;
          v83 = &v72;
          v78 = 15;
          v77 = nullptr;
          LOBYTE(v73) = 0;
          sub_401B20(this: (std::_String_base *)&v72, a2: v56, a3: "[[28705112]]Error saving game[[]]", a4: 0x21u);
          v57 = Locale_TranslateString(
                  a1: (int)&v84,
                  a2: *(int **)dword_8E2934,
                  a3: v72,
                  a4: v73,
                  a5: v74,
                  a6: v75,
                  a7: v76,
                  a8: (int)v77,
                  a9: v78);
          v121 = 1;
          if ( *(_DWORD *)(v57 + 24) < 0x10u )
            v58 = (_BYTE *)(v57 + 4);
          else
            v58 = *(_BYTE **)(v57 + 4);
          sub_6DAA60(
            a1: dword_9141C4,
            a2: 16,
            a3: (int)&v84,
            a4: (int)"MenuIni/TransErr.ini",
            a5: v58,
            a6: v79,
            a7: v80,
            a8: (int)v81,
            a9: v82);
          if ( v87 >= 0x10 )
            j__free(Block: v85);
          return v2;
        }
        v83 = &v76;
        v82 = 15;
        v81 = nullptr;
        LOBYTE(v77) = 0;
        sub_401B20(this: (std::_String_base *)&v76, a2: v8, a3: "[[28718169]]Game saved.[[]]", a4: 0x1Bu);
        a2 = (int)&v103;
        v9 = Locale_TranslateString(
               a1: (int)&v103,
               a2: *(int **)dword_8E2934,
               a3: v76,
               a4: v77,
               a5: v78,
               a6: v79,
               a7: (int)v80,
               a8: (int)v81,
               a9: v82);
        v121 = 2;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = (char *)(v9 + 4);
        else
          v10 = *(char **)(v9 + 4);
        sub_5DD7B0(this: *(_DWORD **)(dword_8F3730 + 25728), a2: v10);
        v121 = -1;
        if ( v106 >= 0x10 )
          j__free(Block);
        v106 = 15;
        v105 = 0;
        LOBYTE(Block) = 0;
        byte_9141F5 = 0;
        App_CloseCurrentScreen(a1: 16);
        sub_5081D0();
        sub_508100(this: v11);
        byte_9141F4 = 1;
        Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
        if ( sub_5667A0(this: "update_save_game") != 0 )
        {
          if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v82 = (int)"\r\n ";
            v12 = NetConsole_Get();
            sub_404060(a1: (int)v12, Format: (char *)v82);
            v82 = (int)"Error Loading Game";
            a2 = (int)NetConsole_Get();
            NetConsole_Printf(a1: a2, Format: (char *)v82);
          }
          Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
          byte_9141F4 = 0;
          byte_9141D6 = 0;
        }
        else
        {
          v83 = &v76;
          sub_401DF0(this: (int)&v76, a2: "[[28721864]]Game loaded.[[]]");
          a2 = (int)&v107;
          v13 = Locale_TranslateString(
                  a1: (int)&v107,
                  a2: *(int **)dword_8E2934,
                  a3: v76,
                  a4: v77,
                  a5: v78,
                  a6: v79,
                  a7: (int)v80,
                  a8: (int)v81,
                  a9: v82);
          v121 = 3;
          if ( *(_DWORD *)(v13 + 24) < 0x10u )
            v14 = (char *)(v13 + 4);
          else
            v14 = *(char **)(v13 + 4);
          sub_5DD7B0(this: *(_DWORD **)(dword_8F3730 + 25728), a2: v14);
          v121 = -1;
          if ( v110 >= 0x10 )
            j__free(Block: v108);
          v110 = 15;
          v109 = 0;
          LOBYTE(v108) = 0;
        }
        if ( dword_8F3730 != 0 )
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
        Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
        byte_9141D6 = 0;
        byte_9141F4 = 0;
      }
    }
    if ( byte_9141D1 != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F372C + 100))(a1: dword_8F372C);
      if ( dword_A6F18C == 0 )
      {
        byte_9141F5 = 1;
        Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
        if ( byte_9141D0 != 0 )
        {
          v15 = (char **)dword_81D67C;
          if ( (unsigned int)dword_81D690 < 0x10 )
            v15 = &dword_81D67C;
          if ( (*(int (__thiscall **)(int, char **))(*(_DWORD *)dword_8F3730 + 128))(a1: dword_8F3730, a2: v15) != 0 )
          {
            Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
            v82 = 0;
            v81 = &off_80A0A0;
            v80 = nullptr;
            v79 = 666;
            v83 = &v72;
            sub_401DF0(this: (int)&v72, a2: "[[28731067]]Error saving scenario/adventure file[[]]");
            a2 = (int)v95;
            v16 = Locale_TranslateString(
                    a1: (int)v95,
                    a2: *(int **)dword_8E2934,
                    a3: v72,
                    a4: v73,
                    a5: v74,
                    a6: v75,
                    a7: v76,
                    a8: (int)v77,
                    a9: v78);
            v121 = 4;
            if ( *(_DWORD *)(v16 + 24) < 0x10u )
              v17 = (_BYTE *)(v16 + 4);
            else
              v17 = *(_BYTE **)(v16 + 4);
            sub_6DAA60(
              a1: dword_9141C4,
              a2: 16,
              a3: (int)v95,
              a4: (int)"MenuIni/TransErr.ini",
              a5: v17,
              a6: v79,
              a7: v80,
              a8: (int)v81,
              a9: v82);
            v121 = -1;
            if ( v98 >= 0x10 )
              j__free(Block: v96);
            v98 = 15;
            v97 = 0;
            LOBYTE(v96) = 0;
          }
        }
        else
        {
          v18 = (char **)dword_81D67C;
          if ( (unsigned int)dword_81D690 < 0x10 )
            v18 = &dword_81D67C;
          if ( sub_566640(a1: (int)v18) != 0 )
          {
            Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
            v82 = 0;
            v81 = &off_80A0A0;
            v80 = nullptr;
            v79 = 666;
            v83 = &v72;
            sub_401DF0(this: (int)&v72, a2: "[[28705112]]Error saving game[[]]");
            a2 = (int)v115;
            v19 = Locale_TranslateString(
                    a1: (int)v115,
                    a2: *(int **)dword_8E2934,
                    a3: v72,
                    a4: v73,
                    a5: v74,
                    a6: v75,
                    a7: v76,
                    a8: (int)v77,
                    a9: v78);
            v121 = 5;
            if ( *(_DWORD *)(v19 + 24) < 0x10u )
              v20 = (_BYTE *)(v19 + 4);
            else
              v20 = *(_BYTE **)(v19 + 4);
            sub_6DAA60(
              a1: dword_9141C4,
              a2: 16,
              a3: (int)v115,
              a4: (int)"MenuIni/TransErr.ini",
              a5: v20,
              a6: v79,
              a7: v80,
              a8: (int)v81,
              a9: v82);
            v121 = -1;
            if ( v118 >= 0x10 )
              j__free(Block: v116);
            v118 = 15;
            v117 = 0;
            LOBYTE(v116) = 0;
          }
          else
          {
            if ( dword_81D6A8 != 0 )
            {
              v21 = (int *)dword_81D698;
              if ( (unsigned int)dword_81D6AC < 0x10 )
                v21 = &dword_81D698;
              sub_566640(a1: (int)v21);
              sub_401B20(this: (std::_String_base *)&unk_81D694, a2: v22, a3: (char *)&hwnd, a4: 0);
            }
            v83 = &v76;
            sub_401DF0(this: (int)&v76, a2: "[[28718169]]Game saved.[[]]");
            v23 = Locale_TranslateString(
                    a1: (int)v111,
                    a2: *(int **)dword_8E2934,
                    a3: v76,
                    a4: v77,
                    a5: v78,
                    a6: v79,
                    a7: (int)v80,
                    a8: (int)v81,
                    a9: v82);
            v121 = 6;
            if ( *(_DWORD *)(v23 + 24) < 0x10u )
              v24 = (char *)(v23 + 4);
            else
              v24 = *(char **)(v23 + 4);
            sub_5DD7B0(this: *(_DWORD **)(dword_8F3730 + 25728), a2: v24);
            a2 = -1;
            v121 = -1;
            if ( v114 >= 0x10 )
              j__free(Block: v112);
            v114 = 15;
            v113 = 0;
            LOBYTE(v112) = 0;
            v91 = 15;
            v90 = 0;
            LOBYTE(v89) = 0;
            sub_4019A0(this: (std::_String_base *)v88, a2: (std::_String_base *)&unk_81D678, a3: 0, a4: 0xFFFFFFFF);
            v121 = 7;
            sub_405520(a1: 4u, a2: (std::_String_base *)v88, a3: ".bmp");
            v83 = &v76;
            v82 = 15;
            v81 = nullptr;
            LOBYTE(v77) = 0;
            sub_4019A0(this: (std::_String_base *)&v76, a2: (std::_String_base *)v88, a3: 0, a4: 0xFFFFFFFF);
            sub_5660B0(a1: v76, Block: (void **)v77, a3: v78, a4: v79, a5: (int)v80, a6: (int)v81, a7: v82);
            v121 = -1;
            if ( v91 >= 0x10 )
              j__free(Block: v89);
            v91 = 15;
            v90 = 0;
            LOBYTE(v89) = 0;
          }
        }
        Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
        byte_9141D1 = 0;
        byte_9141F5 = 0;
      }
      goto LABEL_150;
    }
    if ( byte_9141D2 != 0 )
    {
      byte_9141F4 = 1;
      Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
      if ( dword_8F3730 != 0 && byte_9141D0 != 0 )
      {
        v25 = *(_DWORD *)dword_8F3730;
        byte_90384C = 0;
        v2 = (char *)(*(int (**)(void))(v25 + 116))();
        if ( v2 != nullptr )
        {
          if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v82 = (int)"\r\n ";
            v59 = NetConsole_Get();
            sub_404060(a1: (int)v59, Format: (char *)v82);
            v82 = (int)"Error on game shutdown";
            v60 = NetConsole_Get();
            NetConsole_Printf(a1: (int)v60, Format: (char *)v82);
          }
          Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
          byte_9141F4 = 0;
          byte_9141D2 = 0;
          return v2;
        }
        v26 = (char **)dword_81D67C;
        if ( (unsigned int)dword_81D690 < 0x10 )
          v26 = &dword_81D67C;
        v2 = (char *)(*(int (__thiscall **)(int, char **))(*(_DWORD *)dword_8F3730 + 132))(a1: dword_8F3730, a2: v26);
        if ( v2 != nullptr )
        {
          if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v82 = (int)"\r\n ";
            v27 = NetConsole_Get();
            sub_404060(a1: (int)v27, Format: (char *)v82);
            v82 = (int)"Error Loading Game";
            v28 = NetConsole_Get();
            NetConsole_Printf(a1: (int)v28, Format: (char *)v82);
          }
          Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
          v82 = 0;
          v81 = &off_80A0A0;
          v80 = nullptr;
          v79 = 666;
          v83 = &v72;
          sub_401DF0(this: (int)&v72, a2: "[[28747209]]Error loading scenario/adventure file[[]]");
          v29 = Locale_TranslateString(
                  a1: (int)&v84,
                  a2: *(int **)dword_8E2934,
                  a3: v72,
                  a4: v73,
                  a5: v74,
                  a6: v75,
                  a7: v76,
                  a8: (int)v77,
                  a9: v78);
          v121 = 8;
          if ( *(_DWORD *)(v29 + 24) >= 0x10u )
          {
            v30 = *(_BYTE **)(v29 + 4);
            goto LABEL_171;
          }
LABEL_170:
          v30 = (_BYTE *)(v29 + 4);
          goto LABEL_171;
        }
      }
      else
      {
        v2 = (char *)App_CloseCurrentScreen(a1: 16);
        if ( v2 != nullptr )
          goto LABEL_98;
        v32 = dword_81D67C;
        if ( (unsigned int)dword_81D690 < 0x10 )
          v32 = (const char *)&dword_81D67C;
        strcpy(Str, v32);
        v33 = strrchr(Str, Ch: 46);
        if ( v33 != nullptr )
        {
          v82 = (int)Str;
          *v33 = 0;
          v34 = (std::_String_base *)sub_401DF0(this: (int)v99, a2: (char *)v82);
          a2 = (int)".auto";
          v121 = 9;
          sub_4090C0(a1: ".auto", a2: (int)v92, a3: v34);
          LOBYTE(v121) = 11;
          if ( v102 >= 0x10 )
            j__free(Block: v100);
          v35 = (void **)v93[0];
          v102 = 15;
          v101 = 0;
          LOBYTE(v100) = 0;
          if ( v94 < 0x10 )
            v35 = v93;
          if ( (unsigned __int8)off_80D7C0(a1: v35) != 0 )
            byte_90384C = 1;
          v121 = -1;
          if ( v94 >= 0x10 )
            j__free(Block: v93[0]);
          v94 = 15;
          v93[4] = nullptr;
          LOBYTE(v93[0]) = 0;
        }
        v36 = dword_81D67C;
        if ( (unsigned int)dword_81D690 < 0x10 )
          v36 = (char *)&dword_81D67C;
        v2 = (char *)sub_5667A0(this: v36);
        if ( v2 != nullptr )
        {
LABEL_98:
          if ( v2 == off_80E5DC )
          {
            byte_90384C = 0;
            if ( dword_8F3730 != 0 )
            {
              (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 64))(a1: dword_8F3730, a2: 1);
              dword_8F3730 = 0;
            }
            byte_9141D2 = 0;
            byte_9141F4 = 0;
            return nullptr;
          }
          if ( v2 != off_80D7E8[0] )
          {
            if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
            {
              v82 = (int)"\r\n ";
              v61 = NetConsole_Get();
              sub_404060(a1: (int)v61, Format: (char *)v82);
              v82 = (int)"Error Loading Game";
              v62 = NetConsole_Get();
              NetConsole_Printf(a1: (int)v62, Format: (char *)v82);
            }
            byte_90384C = 0;
            Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
            if ( v2 != off_80E5DC )
            {
              v82 = 0;
              v81 = &off_80A0A0;
              v80 = nullptr;
              v79 = 666;
              v83 = &v72;
              sub_401DF0(this: (int)&v72, a2: "[[28759879]]Error loading game[[]]");
              v29 = Locale_TranslateString(
                      a1: (int)&v84,
                      a2: *(int **)dword_8E2934,
                      a3: v72,
                      a4: v73,
                      a5: v74,
                      a6: v75,
                      a7: v76,
                      a8: (int)v77,
                      a9: v78);
              v121 = 12;
              if ( *(_DWORD *)(v29 + 24) < 0x10u )
                goto LABEL_170;
              v30 = *(_BYTE **)(v29 + 4);
LABEL_171:
              sub_6DAA60(
                a1: dword_9141C4,
                a2: 16,
                a3: (int)&v84,
                a4: (int)"MenuIni/TransErr.ini",
                a5: v30,
                a6: v79,
                a7: v80,
                a8: (int)v81,
                a9: v82);
              sub_4018E0(this: &v84);
            }
            byte_9141F4 = 0;
            byte_9141D2 = 0;
            return v2;
          }
          byte_90384C = 0;
        }
        else
        {
          sub_695770(a1: dword_903B7C, a2: 16, a3: a2);
          v83 = &v76;
          v82 = 15;
          v81 = nullptr;
          LOBYTE(v77) = 0;
          sub_401B20(this: (std::_String_base *)&v76, a2: v37, a3: "[[28721864]]Game loaded.[[]]", a4: 0x1Cu);
          a2 = (int)&v84;
          v38 = Locale_TranslateString(
                  a1: (int)&v84,
                  a2: *(int **)dword_8E2934,
                  a3: v76,
                  a4: v77,
                  a5: v78,
                  a6: v79,
                  a7: (int)v80,
                  a8: (int)v81,
                  a9: v82);
          v121 = 13;
          if ( *(_DWORD *)(v38 + 24) < 0x10u )
            v39 = (char *)(v38 + 4);
          else
            v39 = *(char **)(v38 + 4);
          sub_5DD7B0(this: *(_DWORD **)(dword_8F3730 + 25728), a2: v39);
          v121 = -1;
          if ( v87 >= 0x10 )
            j__free(Block: v85);
          v87 = 15;
          v86 = 0;
          LOBYTE(v85) = 0;
        }
        sub_50C590(a1: v31, (void **)a2);
        if ( dword_8F3730 != 0 )
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
      }
      Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
      byte_9141D2 = 0;
      byte_9141F4 = 0;
      goto LABEL_150;
    }
    if ( byte_9141D3 != 0 )
    {
      Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
      v40 = (char **)dword_81D67C;
      if ( (unsigned int)dword_81D690 < 0x10 )
        v40 = &dword_81D67C;
      v41 = sub_5662B0(a1: (int)v40);
      v42 = dword_8F3730;
      v2 = v41;
      if ( dword_8F3730 != 0 )
      {
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
        v42 = dword_8F3730;
      }
      a2 = dword_90383C;
      if ( dword_90383C != 0 && *(_DWORD *)(*(_DWORD *)(v42 + 1212) + 1000) == 1 )
      {
        *(_BYTE *)(dword_90383C + 88) = 0;
        sub_5B6910(a1: a2);
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
      }
      Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
      byte_9141D3 = 0;
      if ( v2 != nullptr )
      {
        if ( v2 != off_80A880[0] )
          return v2;
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v82 = (int)"\r\n ";
          v43 = NetConsole_Get();
          sub_404060(a1: (int)v43, Format: (char *)v82);
          v82 = (int)"Error Loading demo, invalid format";
          v44 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v44, Format: (char *)v82);
        }
        v82 = 0;
        v81 = &off_80A0A0;
        v80 = nullptr;
        v79 = 666;
        v83 = &v72;
        sub_401DF0(
          this: (int)&v72,
          a2: "[[28761868]]This replay is in invalid format and cannot be loaded. It has probably been saved with a different"
          " version of the game![[]]");
        a2 = (int)v119;
        v45 = Locale_TranslateString(
                a1: (int)v119,
                a2: *(int **)dword_8E2934,
                a3: v72,
                a4: v73,
                a5: v74,
                a6: v75,
                a7: v76,
                a8: (int)v77,
                a9: v78);
        v121 = 14;
        v46 = *(_DWORD *)(v45 + 24) < 0x10u ? (_BYTE *)(v45 + 4) : *(_BYTE **)(v45 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2: 16,
          a3: (int)v119,
          a4: (int)"MenuIni/TransErr.ini",
          a5: v46,
          a6: v79,
          a7: v80,
          a8: (int)v81,
          a9: v82);
        v121 = -1;
        sub_4018E0(this: v119);
        if ( dword_8F3730 == 0 )
          return v2;
      }
      goto LABEL_150;
    }
    if ( byte_9141D8 != 0 )
      break;
    if ( byte_9141D4 != 0 )
    {
      if ( byte_9141D0 != 0 )
      {
        Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
        v2 = sub_727160();
        v82 = dword_8E50C0;
LABEL_141:
        Prof_Scope(this: "default", a2: (char *)v82);
        byte_9141D4 = 0;
        if ( v2 != nullptr )
          return v2;
      }
      else if ( byte_9141F6 != 0 )
      {
        Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
        v2 = sub_727500(this: v53, a2: 16);
        v82 = dword_8E50C0;
        goto LABEL_141;
      }
      byte_9141D4 = 0;
      goto LABEL_150;
    }
    if ( byte_9141D7 != 0 )
    {
      byte_9141D7 = 0;
      Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
      v54 = sub_7276C0();
      v82 = dword_8E50C0;
      goto LABEL_149;
    }
    if ( byte_8F35C9 != 0 )
    {
      byte_8F35C9 = 0;
      goto LABEL_152;
    }
    if ( byte_9141D5 != 0 )
    {
      byte_9141D5 = 0;
      if ( byte_9141F6 == 0 )
        goto LABEL_152;
      Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
      v54 = sub_727500(this: v55, a2: 16);
      v82 = dword_8E50C0;
LABEL_149:
      v2 = v54;
      Prof_Scope(this: "default", a2: (char *)v82);
      if ( v2 != nullptr )
        return v2;
    }
LABEL_150:
    v2 = (char *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 120))(a1: dword_8F3730);
    if ( v2 != nullptr )
    {
      v65 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v66 = operator new(Size: 0x40A8u);
        if ( v66 != nullptr )
          v65 = (_BYTE *)sub_403F50(a1: v67, a2: (int)v66);
        else
          v65 = nullptr;
        dword_903B90 = v65;
      }
      if ( v65[16547] != 0 )
      {
        sub_404060(a1: (int)v65, Format: "\r\n ");
        v68 = dword_903B90;
        if ( dword_903B90 == nullptr )
        {
          v69 = operator new(Size: 0x40A8u);
          if ( v69 != nullptr )
            v71 = (void *)sub_403F50(a1: v70, a2: (int)v69);
          else
            v71 = nullptr;
          v68 = v71;
          dword_903B90 = v71;
        }
        NetConsole_Printf(a1: (int)v68, Format: "An error occured during play");
      }
      return v2;
    }
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
      goto LABEL_152;
  }
  if ( dword_A6F18C != 0 )
    goto LABEL_150;
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
  Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
  v47 = *(_DWORD *)(dword_8F3730 + 520);
  v48 = *(_DWORD *)dword_8F3730;
  byte_90384C = 0;
  byte_903829 = 0;
  dword_80E5E8 = v47;
  v49 = (char *)(*(int (__thiscall **)(int, _DWORD *))(v48 + 124))(a1: dword_8F3730, a2: &dword_81D65C);
  v2 = v49;
  if ( v49 == nullptr )
  {
    Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
    sub_4589E0(a1: &dword_81D65C);
    v50 = dword_8F3730;
    v51 = 0;
    byte_9141D8 = 0;
    v52 = true;
    do
    {
      if ( v52 && v51 + v50 != -1216 )
      {
        a2 = v51 + v50 + 1392;
        sub_514DE0(a1: a2);
        v50 = dword_8F3730;
      }
      v51 += 1532;
      v52 = v51 < 24512;
    }
    while ( (unsigned int)v51 < 0x5FC0 );
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v50 + 76))(a1: v50, a2: 0);
    goto LABEL_150;
  }
  if ( v49 == off_809440[0] )
  {
    byte_9141D8 = 0;
    goto LABEL_152;
  }
  if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v82 = (int)"\r\n ";
    v63 = NetConsole_Get();
    sub_404060(a1: (int)v63, Format: (char *)v82);
    v82 = (int)"Error changing maps";
    v64 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v64, Format: (char *)v82);
  }
  Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
  byte_9141D8 = 0;
  return v2;
}