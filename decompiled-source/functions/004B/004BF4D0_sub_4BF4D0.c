int __cdecl sub_4BF4D0(unsigned int **a1)
{
  char *v1; // ebp
  unsigned __int16 v2; // ax
  char *v3; // edi
  char *v4; // ebp
  _DWORD *v5; // ecx
  int v6; // eax
  char *v7; // ebp
  int v8; // eax
  unsigned int *v9; // ebp
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // esi
  int v15; // eax
  char *v16; // eax
  unsigned int *v17; // esi
  char *v18; // edi
  const char *v19; // eax
  int v20; // eax
  int v21; // ecx
  bool v22; // al
  _BYTE *v23; // esi
  void *v24; // eax
  _BYTE *v25; // eax
  void **v26; // eax
  char *v27; // edi
  void *v28; // edi
  void *v29; // eax
  int v30; // ecx
  void *v31; // eax
  char **v32; // eax
  char *v33; // edi
  void *v34; // eax
  _BYTE *v35; // eax
  const char *v36; // esi
  const char *v37; // edi
  void *v38; // eax
  void *v39; // eax
  int v40; // ecx
  int v41; // eax
  int *v42; // ecx
  int v43; // eax
  int *v44; // ecx
  bool v45; // cf
  int v46; // eax
  int v47; // edx
  char *v48; // esi
  std::_String_base *v49; // eax
  std::_String_base *v50; // eax
  std::_String_base *v51; // eax
  std::_String_base *v52; // eax
  std::_String_base *v53; // eax
  char *v54; // edi
  int v55; // eax
  int v56; // edx
  char *v57; // esi
  std::_String_base *v58; // eax
  std::_String_base *v59; // eax
  std::_String_base *v60; // eax
  std::_String_base *v61; // eax
  std::_String_base *v62; // eax
  void **v63; // edx
  char v64; // [esp-38h] [ebp-708h] BYREF
  void *v65; // [esp-34h] [ebp-704h]
  int v66; // [esp-30h] [ebp-700h]
  int v67; // [esp-2Ch] [ebp-6FCh]
  int v68; // [esp-28h] [ebp-6F8h]
  int v69; // [esp-24h] [ebp-6F4h]
  unsigned int v70; // [esp-20h] [ebp-6F0h] BYREF
  void *v71; // [esp-1Ch] [ebp-6ECh] BYREF
  void *v72; // [esp-18h] [ebp-6E8h]
  int v73; // [esp-14h] [ebp-6E4h]
  int v74; // [esp-10h] [ebp-6E0h]
  int v75; // [esp-Ch] [ebp-6DCh]
  unsigned int v76; // [esp-8h] [ebp-6D8h]
  int v77; // [esp-4h] [ebp-6D4h]
  bool v78; // [esp+13h] [ebp-6BDh]
  char *v79; // [esp+14h] [ebp-6BCh] BYREF
  unsigned int *v80; // [esp+18h] [ebp-6B8h]
  int v81; // [esp+1Ch] [ebp-6B4h]
  int v82; // [esp+20h] [ebp-6B0h]
  int v83; // [esp+24h] [ebp-6ACh] BYREF
  void *v84; // [esp+28h] [ebp-6A8h] BYREF
  unsigned int v85; // [esp+38h] [ebp-698h]
  unsigned int v86; // [esp+3Ch] [ebp-694h]
  int v87; // [esp+40h] [ebp-690h] BYREF
  void *Block[5]; // [esp+44h] [ebp-68Ch] BYREF
  unsigned int v89; // [esp+58h] [ebp-678h]
  int v90; // [esp+5Ch] [ebp-674h] BYREF
  void *v91; // [esp+60h] [ebp-670h]
  int v92; // [esp+70h] [ebp-660h]
  unsigned int v93; // [esp+74h] [ebp-65Ch]
  char *v94; // [esp+78h] [ebp-658h]
  int v95; // [esp+7Ch] [ebp-654h] BYREF
  void *v96; // [esp+80h] [ebp-650h]
  int v97; // [esp+90h] [ebp-640h]
  unsigned int v98; // [esp+94h] [ebp-63Ch]
  int v99; // [esp+98h] [ebp-638h] BYREF
  void *v100; // [esp+9Ch] [ebp-634h]
  int v101; // [esp+ACh] [ebp-624h]
  unsigned int v102; // [esp+B0h] [ebp-620h]
  int v103; // [esp+B4h] [ebp-61Ch] BYREF
  void *v104; // [esp+B8h] [ebp-618h]
  int v105; // [esp+C8h] [ebp-608h]
  unsigned int v106; // [esp+CCh] [ebp-604h]
  int v107; // [esp+D0h] [ebp-600h] BYREF
  void *v108; // [esp+D4h] [ebp-5FCh]
  int v109; // [esp+E4h] [ebp-5ECh]
  unsigned int v110; // [esp+E8h] [ebp-5E8h]
  int v111; // [esp+ECh] [ebp-5E4h] BYREF
  void *v112; // [esp+F0h] [ebp-5E0h]
  int v113; // [esp+100h] [ebp-5D0h]
  unsigned int v114; // [esp+104h] [ebp-5CCh]
  int v115; // [esp+108h] [ebp-5C8h] BYREF
  void *v116; // [esp+10Ch] [ebp-5C4h]
  int v117; // [esp+11Ch] [ebp-5B4h]
  unsigned int v118; // [esp+120h] [ebp-5B0h]
  int v119; // [esp+124h] [ebp-5ACh] BYREF
  void *v120; // [esp+128h] [ebp-5A8h]
  int v121; // [esp+138h] [ebp-598h]
  unsigned int v122; // [esp+13Ch] [ebp-594h]
  int v123; // [esp+140h] [ebp-590h] BYREF
  void *v124; // [esp+144h] [ebp-58Ch]
  int v125; // [esp+154h] [ebp-57Ch]
  unsigned int v126; // [esp+158h] [ebp-578h]
  int v127; // [esp+15Ch] [ebp-574h] BYREF
  void *v128; // [esp+160h] [ebp-570h]
  int v129; // [esp+170h] [ebp-560h]
  unsigned int v130; // [esp+174h] [ebp-55Ch]
  int v131; // [esp+178h] [ebp-558h] BYREF
  void *v132; // [esp+17Ch] [ebp-554h]
  int v133; // [esp+18Ch] [ebp-544h]
  unsigned int v134; // [esp+190h] [ebp-540h]
  int v135; // [esp+194h] [ebp-53Ch] BYREF
  void *v136; // [esp+198h] [ebp-538h]
  int v137; // [esp+1A8h] [ebp-528h]
  unsigned int v138; // [esp+1ACh] [ebp-524h]
  int v139; // [esp+1B0h] [ebp-520h] BYREF
  void *v140; // [esp+1B4h] [ebp-51Ch]
  int v141; // [esp+1C4h] [ebp-50Ch]
  unsigned int v142; // [esp+1C8h] [ebp-508h]
  int v143; // [esp+1CCh] [ebp-504h] BYREF
  void *v144; // [esp+1D0h] [ebp-500h]
  int v145; // [esp+1E0h] [ebp-4F0h]
  unsigned int v146; // [esp+1E4h] [ebp-4ECh]
  void *v147[7]; // [esp+1E8h] [ebp-4E8h] BYREF
  char v148[192]; // [esp+204h] [ebp-4CCh] BYREF
  char Buffer[1024]; // [esp+2C4h] [ebp-40Ch] BYREF
  int v150; // [esp+6CCh] [ebp-4h]

  v1 = (char *)*a1 - 33;
  v2 = *(_WORD *)((char *)*a1 - 37);
  v78 = *((_BYTE *)*a1 - 1) != 0;
  v3 = v1;
  v4 = v1 - 4;
  v5 = (_DWORD *)(dword_903AC8 + 28);
  v94 = v3;
  if ( v2 != 0 )
    *v5 -= v2;
  else
    *v5 = 0;
  v6 = *((_DWORD *)v4 - 1);
  v7 = v4 - 8;
  v82 = v6;
  if ( *(_WORD *)v7 != 0 )
    *v5 -= *(unsigned __int16 *)v7;
  else
    *v5 = 0;
  v8 = *((_DWORD *)v7 - 1);
  v9 = (unsigned int *)(v7 - 4);
  v81 = v8;
  v80 = v9;
  if ( dword_8F3730 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368);
  v89 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  v150 = 0;
  if ( !v78 )
  {
    if ( byte_9141D1 != 0 )
    {
      *(_DWORD *)dword_903ACC = 2500;
      if ( v89 >= 0x10 )
      {
        j__free(Block: Block[0]);
        return 1;
      }
      return 1;
    }
    v80 = (unsigned int *)&v71;
    sub_401DF0(this: (int)&v71, a2: (char *)(v82 + 4));
    LOBYTE(v150) = 1;
    v11 = sub_401DF0(this: (int)&v90, a2: v3);
    LOBYTE(v150) = 3;
    sub_4C54B0(a1: v11, a2: (char)v71, Block: v72, a4: v73, a5: v74, a6: v75, a7: v76, a8: v77);
    LOBYTE(v150) = 0;
    if ( v93 >= 0x10 )
      j__free(Block: v91);
    v12 = v82;
    v93 = 15;
    v92 = 0;
    LOBYTE(v91) = 0;
    if ( v82 != 0 )
    {
      --*(_WORD *)(v82 + 2);
      if ( *(_WORD *)(v12 + 2) == 0 )
      {
        v13 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v13 = sub_6B4D40(a1: 1);
          dword_913BEC = v13;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v12);
      }
    }
    v14 = v81;
    if ( v81 != 0 )
    {
      --*(_WORD *)(v81 + 2);
      if ( *(_WORD *)(v14 + 2) == 0 )
      {
        v15 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v15 = sub_6B4D40(a1: 1);
          dword_913BEC = v15;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v14);
      }
    }
    *a1 = v9;
    if ( v89 < 0x10 )
      return 0;
    v77 = (int)Block[0];
LABEL_84:
    j__free(Block: (void *)v77);
    return 0;
  }
  if ( *(_BYTE *)(dword_8F3730 + 80) == 0 )
  {
LABEL_72:
    v41 = v82;
    if ( v82 != 0 )
    {
      --*(_WORD *)(v82 + 2);
      if ( *(_WORD *)(v41 + 2) == 0 )
      {
        v42 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v42 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, int))(*v42 + 12))(a1: v42, a2: v82);
      }
    }
    v43 = v81;
    if ( v81 != 0 )
    {
      --*(_WORD *)(v81 + 2);
      if ( *(_WORD *)(v43 + 2) == 0 )
      {
        v44 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v44 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, int))(*v44 + 12))(a1: v44, a2: v81);
      }
    }
    v45 = v89 < 0x10;
    *a1 = v80;
    if ( v45 )
      return 0;
    v77 = (int)Block[0];
    goto LABEL_84;
  }
  v16 = *(char **)(dword_8F3730 + 480);
  v17 = *(unsigned int **)v16;
  v79 = *(char **)v16;
  if ( v79 == v16 )
  {
LABEL_36:
    v23 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v24 = operator new(Size: 0x40A8u);
      if ( v24 != nullptr )
        v25 = (_BYTE *)sub_403F50(a1: (int)v5, a2: (int)v24);
      else
        v25 = nullptr;
      v23 = v25;
      dword_903B90 = v25;
    }
    if ( v23[16547] != 0 )
    {
      sub_404060(a1: (int)v23, Format: "\r\n ");
      v28 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v29 = operator new(Size: 0x40A8u);
        if ( v29 != nullptr )
          v31 = (void *)sub_403F50(a1: v30, a2: (int)v29);
        else
          v31 = nullptr;
        v28 = v31;
        dword_903B90 = v31;
      }
      NetConsole_Printf(a1: (int)v28, Format: "\nMap %s not found, dumping all maps:\n", (const char *)(v81 + 4));
      v23 = dword_903B90;
    }
    v32 = *(char ***)(dword_8F3730 + 480);
    v33 = *v32;
    v79 = *v32;
    if ( v79 != (char *)v32 )
    {
      do
      {
        if ( v23 == nullptr )
        {
          v34 = operator new(Size: 0x40A8u);
          if ( v34 != nullptr )
            v35 = (_BYTE *)sub_403F50(a1: (int)v5, a2: (int)v34);
          else
            v35 = nullptr;
          v23 = v35;
          dword_903B90 = v35;
        }
        if ( v23[16547] != 0 )
        {
          sub_404060(a1: (int)v23, Format: "\r\n ");
          if ( *((_DWORD *)v33 + 16) < 0x10u )
            v36 = v33 + 44;
          else
            v36 = *((const char **)v33 + 11);
          if ( *((_DWORD *)v33 + 9) < 0x10u )
            v37 = v33 + 16;
          else
            v37 = *((const char **)v33 + 4);
          v38 = dword_903B90;
          if ( dword_903B90 == nullptr )
          {
            v39 = operator new(Size: 0x40A8u);
            if ( v39 != nullptr )
              v38 = (void *)sub_403F50(a1: v40, a2: (int)v39);
            else
              v38 = nullptr;
            dword_903B90 = v38;
          }
          NetConsole_Printf(a1: (int)v38, Format: "\t%s->%s\n", v37, v36);
          v23 = dword_903B90;
        }
        sub_44E450(a1: (int)v5, a2: (int *)&v79);
        v5 = (_DWORD *)dword_8F3730;
        v33 = v79;
      }
      while ( v79 != *(char **)(dword_8F3730 + 480) );
    }
    goto LABEL_72;
  }
  v18 = (char *)(v81 + 4);
  while ( 1 )
  {
    v86 = 15;
    v85 = 0;
    LOBYTE(v84) = 0;
    sub_401B20(this: (std::_String_base *)&v83, a2: (int)(v18 + 1), a3: v18, a4: strlen(v18));
    LOBYTE(v150) = 4;
    v19 = (const char *)v84;
    if ( v86 < 0x10 )
      v19 = (const char *)&v84;
    v20 = sub_41A1E0(a1: v17[15], a2: (std::_String_base *)(v17 + 10), a3: 0, a4: v19, a5: v85);
    LOBYTE(v150) = 0;
    v21 = v86;
    v22 = v20 == 0;
    v78 = v22;
    if ( v86 >= 0x10 )
    {
      j__free(Block: v84);
      v22 = v78;
    }
    v86 = 15;
    v85 = 0;
    LOBYTE(v84) = 0;
    if ( v22 )
      break;
    sub_44E450(a1: v21, a2: (int *)&v79);
    v5 = (_DWORD *)dword_8F3730;
    v17 = (unsigned int *)v79;
    if ( v79 == *(char **)(dword_8F3730 + 480) )
      goto LABEL_36;
  }
  sub_4019A0(this: (std::_String_base *)&v87, a2: (std::_String_base *)(v17 + 3), a3: 0, a4: 0xFFFFFFFF);
  sub_67CDF0(a1: 1);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
  v26 = (void **)Block[0];
  if ( v89 < 0x10 )
    v26 = Block;
  sprintf(Buffer, Format: "CurrentGame/Maps/%s/map.xml", (const char *)v26);
  sub_460AE0(result: (int)v148);
  LOBYTE(v150) = 5;
  sub_5275E0(a1: Buffer);
  v93 = 15;
  v92 = 0;
  LOBYTE(v91) = 0;
  v86 = 15;
  v85 = 0;
  LOBYTE(v84) = 0;
  LOBYTE(v150) = 7;
  v77 = dword_8F3730 + 296;
  if ( *(_DWORD *)(dword_8F3730 + 108) < 0x10u )
    v27 = (char *)(dword_8F3730 + 88);
  else
    v27 = *(char **)(dword_8F3730 + 88);
  v76 = 15;
  v75 = 0;
  v80 = &v70;
  LOBYTE(v71) = 0;
  sub_401B20(this: (std::_String_base *)&v70, a2: (int)(v27 + 1), a3: v27, a4: strlen(v27));
  v46 = Locale_TranslateString(
          a1: (int)&v127,
          a2: dword_8E2930,
          a3: v70,
          a4: v71,
          a5: (int)v72,
          a6: v73,
          a7: v74,
          a8: v75,
          a9: v76);
  LOBYTE(v150) = 8;
  if ( *(_DWORD *)(v46 + 24) < 0x10u )
    v48 = (char *)(v46 + 4);
  else
    v48 = *(char **)(v46 + 4);
  v98 = 15;
  v97 = 0;
  LOBYTE(v96) = 0;
  sub_401B20(this: (std::_String_base *)&v95, a2: v47, a3: v48, a4: strlen(v48));
  LOBYTE(v150) = 9;
  v49 = (std::_String_base *)sub_4090C0(
                               a1: (char *)&word_7B9630,
                               a2: (int)&v143,
                               a3: (std::_String_base *)((char *)dword_90378C + 272));
  LOBYTE(v150) = 10;
  v50 = (std::_String_base *)sub_409B80(a1: (int)&v119, a2: v49, a3: &v95);
  LOBYTE(v150) = 11;
  v51 = (std::_String_base *)sub_4090C0(a1: "-", a2: (int)&v135, a3: v50);
  LOBYTE(v150) = 12;
  v52 = (std::_String_base *)sub_409B80(a1: (int)&v103, a2: v51, a3: (_DWORD *)v77);
  LOBYTE(v150) = 13;
  v53 = (std::_String_base *)sub_4090C0(a1: ".adv", a2: (int)&v111, a3: v52);
  LOBYTE(v150) = 14;
  sub_4019A0(this: (std::_String_base *)&v90, a2: v53, a3: 0, a4: 0xFFFFFFFF);
  if ( v114 >= 0x10 )
    j__free(Block: v112);
  v114 = 15;
  v113 = 0;
  LOBYTE(v112) = 0;
  if ( v106 >= 0x10 )
    j__free(Block: v104);
  v106 = 15;
  v105 = 0;
  LOBYTE(v104) = 0;
  if ( v138 >= 0x10 )
    j__free(Block: v136);
  v138 = 15;
  v137 = 0;
  LOBYTE(v136) = 0;
  if ( v122 >= 0x10 )
    j__free(Block: v120);
  v122 = 15;
  v121 = 0;
  LOBYTE(v120) = 0;
  if ( v146 >= 0x10 )
    j__free(Block: v144);
  v146 = 15;
  v145 = 0;
  LOBYTE(v144) = 0;
  if ( v98 >= 0x10 )
    j__free(Block: v96);
  LOBYTE(v150) = 7;
  v98 = 15;
  v97 = 0;
  LOBYTE(v96) = 0;
  if ( v130 >= 0x10 )
    j__free(Block: v128);
  v130 = 15;
  v129 = 0;
  LOBYTE(v128) = 0;
  v77 = dword_8F3730 + 296;
  if ( *(_DWORD *)(dword_8F3730 + 108) < 0x10u )
    v54 = (char *)(dword_8F3730 + 88);
  else
    v54 = *(char **)(dword_8F3730 + 88);
  v76 = 15;
  v75 = 0;
  v80 = &v70;
  LOBYTE(v71) = 0;
  sub_401B20(this: (std::_String_base *)&v70, a2: (int)(v54 + 1), a3: v54, a4: strlen(v54));
  v55 = Locale_TranslateString(
          a1: (int)v147,
          a2: dword_8E2930,
          a3: v70,
          a4: v71,
          a5: (int)v72,
          a6: v73,
          a7: v74,
          a8: v75,
          a9: v76);
  LOBYTE(v150) = 15;
  if ( *(_DWORD *)(v55 + 24) < 0x10u )
    v57 = (char *)(v55 + 4);
  else
    v57 = *(char **)(v55 + 4);
  v102 = 15;
  v101 = 0;
  LOBYTE(v100) = 0;
  sub_401B20(this: (std::_String_base *)&v99, a2: v56, a3: v57, a4: strlen(v57));
  LOBYTE(v150) = 16;
  v58 = (std::_String_base *)sub_4090C0(
                               a1: (char *)&word_7B9630,
                               a2: (int)&v131,
                               a3: (std::_String_base *)((char *)dword_90378C + 272));
  LOBYTE(v150) = 17;
  v59 = (std::_String_base *)sub_409B80(a1: (int)&v123, a2: v58, a3: &v99);
  LOBYTE(v150) = 18;
  v60 = (std::_String_base *)sub_4090C0(a1: "-", a2: (int)&v115, a3: v59);
  LOBYTE(v150) = 19;
  v61 = (std::_String_base *)sub_409B80(a1: (int)&v107, a2: v60, a3: (_DWORD *)v77);
  LOBYTE(v150) = 20;
  v62 = (std::_String_base *)sub_4090C0(a1: ".auto", a2: (int)&v139, a3: v61);
  LOBYTE(v150) = 21;
  sub_4019A0(this: (std::_String_base *)&v83, a2: v62, a3: 0, a4: 0xFFFFFFFF);
  if ( v142 >= 0x10 )
    j__free(Block: v140);
  v142 = 15;
  v141 = 0;
  LOBYTE(v140) = 0;
  if ( v110 >= 0x10 )
    j__free(Block: v108);
  v110 = 15;
  v109 = 0;
  LOBYTE(v108) = 0;
  if ( v118 >= 0x10 )
    j__free(Block: v116);
  v118 = 15;
  v117 = 0;
  LOBYTE(v116) = 0;
  if ( v126 >= 0x10 )
    j__free(Block: v124);
  v126 = 15;
  v125 = 0;
  LOBYTE(v124) = 0;
  if ( v134 >= 0x10 )
    j__free(Block: v132);
  v134 = 15;
  v133 = 0;
  LOBYTE(v132) = 0;
  if ( v102 >= 0x10 )
    j__free(Block: v100);
  LOBYTE(v150) = 7;
  v102 = 15;
  v101 = 0;
  LOBYTE(v100) = 0;
  if ( v147[6] >= (void *)0x10 )
    j__free(Block: v147[1]);
  v80 = (unsigned int *)&v71;
  v77 = 15;
  v76 = 0;
  LOBYTE(v72) = 0;
  sub_4019A0(this: (std::_String_base *)&v71, a2: (std::_String_base *)&v83, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v150) = 22;
  v79 = &v64;
  v70 = 15;
  v69 = 0;
  LOBYTE(v65) = 0;
  sub_4019A0(this: (std::_String_base *)&v64, a2: (std::_String_base *)&v90, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v150) = 7;
  sub_726BA0(
    a1: v64,
    Block: v65,
    a3: v66,
    a4: v67,
    a5: v68,
    a6: v69,
    a7: v70,
    a8: (char)v71,
    a9: v72,
    a10: v73,
    a11: v74,
    a12: v75,
    a13: v76,
    a14: v77);
  v63 = (void **)Block[0];
  if ( v89 < 0x10 )
    v63 = Block;
  strcpy(v94, (const char *)v63);
  sub_4019A0(
    this: (std::_String_base *)((char *)dword_90378C + 36),
    a2: (std::_String_base *)&v83,
    a3: 0,
    a4: 0xFFFFFFFF);
  sub_54FA70(a1: 0, a2: dword_90378C);
  *(_DWORD *)dword_903ACC = 2500;
  if ( v86 >= 0x10 )
    j__free(Block: v84);
  v86 = 15;
  v85 = 0;
  LOBYTE(v84) = 0;
  if ( v93 >= 0x10 )
    j__free(Block: v91);
  v93 = 15;
  v92 = 0;
  LOBYTE(v91) = 0;
  sub_507330();
  if ( v89 >= 0x10 )
    j__free(Block: Block[0]);
  return 1;
}