char *__thiscall sub_656C10(int *this)
{
  char *result; // eax
  int v3; // eax
  _DWORD *v4; // ecx
  unsigned int v5; // eax
  int v6; // esi
  int v7; // edi
  int v8; // eax
  int v9; // eax
  _BYTE *v10; // ecx
  int v11; // eax
  char v12; // dl
  int *v13; // ecx
  int v14; // edi
  int v15; // eax
  int v16; // esi
  __int64 v17; // rax
  int v18; // eax
  _BYTE *v19; // ecx
  int v20; // eax
  char v21; // dl
  int *v22; // ecx
  int v23; // esi
  int v24; // edi
  int v25; // edx
  int v26; // eax
  _BYTE *v27; // ecx
  int v28; // eax
  bool v29; // zf
  char v30; // dl
  int *v31; // ecx
  int v32; // esi
  int v33; // edi
  int v34; // ecx
  int v35; // edx
  char *v36; // eax
  void **v37; // edi
  int v38; // ecx
  _DWORD *v39; // esi
  int v40; // eax
  int v41; // ecx
  int v42; // esi
  unsigned int v43; // ecx
  bool v44; // cc
  char *v45; // eax
  void **v46; // edi
  int v47; // ecx
  _DWORD *v48; // esi
  int v49; // eax
  int v50; // ecx
  int v51; // esi
  unsigned int v52; // ecx
  int *v53; // ecx
  int *v54; // eax
  int v55; // edx
  int v56; // eax
  int *v57; // ecx
  int v58; // eax
  char v59; // dl
  int *v60; // ecx
  int v61; // esi
  int v62; // eax
  unsigned int v63; // ecx
  _WORD *v64; // edi
  int v65; // esi
  char v66; // dl
  unsigned int v67; // ecx
  int v68; // esi
  int v69; // esi
  int v70; // edi
  int v71; // eax
  int v72; // [esp-30h] [ebp-8D8h] BYREF
  void *v73; // [esp-2Ch] [ebp-8D4h]
  int v74; // [esp-28h] [ebp-8D0h]
  int v75; // [esp-24h] [ebp-8CCh] BYREF
  void *v76; // [esp-20h] [ebp-8C8h]
  int v77; // [esp-1Ch] [ebp-8C4h] BYREF
  int v78; // [esp-18h] [ebp-8C0h]
  int v79; // [esp-14h] [ebp-8BCh]
  unsigned int v80; // [esp-10h] [ebp-8B8h]
  unsigned int v81; // [esp-Ch] [ebp-8B4h]
  int v82; // [esp-8h] [ebp-8B0h]
  int v83; // [esp-4h] [ebp-8ACh]
  int v84; // [esp+0h] [ebp-8A8h]
  int v85; // [esp+4h] [ebp-8A4h]
  int v86; // [esp+8h] [ebp-8A0h]
  int Buffer; // [esp+Ch] [ebp-89Ch] BYREF
  int v88; // [esp+10h] [ebp-898h]
  char v89; // [esp+80Bh] [ebp-9Dh]
  _UNKNOWN **v90; // [esp+80Ch] [ebp-9Ch] BYREF
  _DWORD v91[22]; // [esp+810h] [ebp-98h]
  _BYTE v92[20]; // [esp+868h] [ebp-40h] BYREF
  const char *v93; // [esp+87Ch] [ebp-2Ch]
  _BYTE v94[4]; // [esp+884h] [ebp-24h] BYREF
  void *v95[3]; // [esp+888h] [ebp-20h] BYREF
  int v96; // [esp+894h] [ebp-14h]
  void **v97; // [esp+898h] [ebp-10h]
  unsigned int v98; // [esp+89Ch] [ebp-Ch]
  _BYTE v99[4]; // [esp+8A0h] [ebp-8h] BYREF
  void *v100; // [esp+8A4h] [ebp-4h]
  int v101; // [esp+8B4h] [ebp+Ch]
  unsigned int v102; // [esp+8B8h] [ebp+10h]
  _BYTE v103[4]; // [esp+8BCh] [ebp+14h] BYREF
  void *v104; // [esp+8C0h] [ebp+18h]
  int v105; // [esp+8D0h] [ebp+28h]
  unsigned int v106; // [esp+8D4h] [ebp+2Ch]
  int *v107; // [esp+8D8h] [ebp+30h]
  _BYTE v108[4]; // [esp+8DCh] [ebp+34h] BYREF
  void *Block[4]; // [esp+8E0h] [ebp+38h] BYREF
  int v110; // [esp+8F0h] [ebp+48h]
  unsigned int v111; // [esp+8F4h] [ebp+4Ch]
  int v112; // [esp+8F8h] [ebp+50h]
  int v113; // [esp+8FCh] [ebp+54h] BYREF
  int v114; // [esp+900h] [ebp+58h]
  bool v115; // [esp+907h] [ebp+5Fh]
  _BYTE *i; // [esp+908h] [ebp+60h]
  int Value; // [esp+90Ch] [ebp+64h]
  int *v118; // [esp+910h] [ebp+68h] BYREF
  int v119; // [esp+91Ch] [ebp+74h]

  v107 = this;
  result = sub_6DB910(this, a2: "menuini/ob_automatch.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  if ( result != nullptr )
    return result;
  v3 = (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 4128, a3: off_80DA5C);
  v4 = dword_9037A0;
  v112 = v3;
  v5 = 0;
  for ( i = nullptr; ; i += 32 )
  {
    v6 = v4[1];
    v114 = v5;
    if ( v6 == 0 || v5 >= (v4[2] - v6) >> 5 )
      break;
    if ( *(_DWORD *)&i[v6 + 28] == 1 )
    {
      v83 = 1;
      v82 = -1;
      v81 = 0;
      v80 = v5;
      v79 = 0;
      v118 = &v72;
      sub_562450(a1: v5, a2: (int)v4, a3: (int)&v72);
      Locale_TranslateString(
        a1: (int)v108,
        a2: *(int **)dword_8E2934,
        a3: v72,
        a4: v73,
        a5: v74,
        a6: v75,
        a7: (int)v76,
        a8: v77,
        a9: v78);
      v119 = 0;
      v7 = **(_DWORD **)(v112 + 104);
      v8 = sub_6D4F40(a1: v79, a2: v80, a3: v81, a4: v82, a5: v83);
      (*(void (__thiscall **)(_DWORD, int, int, unsigned int, unsigned int, int, int))(v7 + 152))(
        a1: *(_DWORD *)(v112 + 104),
        a2: v8,
        a3: v79,
        a4: v80,
        a5: v81,
        a6: v82,
        a7: v83);
      v119 = -1;
      if ( v111 >= 0x10 )
        j__free(Block: Block[0]);
      v4 = dword_9037A0;
      v110 = 0;
      LOBYTE(Block[0]) = 0;
      v5 = v114;
      v111 = 15;
    }
    ++v5;
  }
  v83 = 1;
  v82 = -1;
  v81 = 0;
  v80 = dword_8094AC;
  v79 = 0;
  v118 = &v72;
  sub_562450(a1: dword_8094AC, a2: (int)v4, a3: (int)&v72);
  v9 = Locale_TranslateString(
         a1: (int)v103,
         a2: *(int **)dword_8E2934,
         a3: v72,
         a4: v73,
         a5: v74,
         a6: v75,
         a7: (int)v76,
         a8: v77,
         a9: v78);
  v119 = 1;
  if ( *(_DWORD *)(v9 + 24) < 0x10u )
  {
    i = (_BYTE *)(v9 + 4);
    v10 = (_BYTE *)(v9 + 4);
  }
  else
  {
    v10 = *(_BYTE **)(v9 + 4);
    i = v10;
  }
  v11 = 0;
  if ( *v10 != 0 )
  {
    do
      v12 = v10[++v11];
    while ( v12 != 0 );
  }
  v13 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v13 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v14 = v11 + 1;
  v15 = (*(int (__thiscall **)(int *, int, int, unsigned int, unsigned int, int, int))(*v13 + 4))(
          a1: v13,
          a2: v11 + 1,
          a3: v79,
          a4: v80,
          a5: v81,
          a6: v82,
          a7: v83);
  v16 = v15;
  if ( v15 != 0 )
    sub_6B81E0(a1: v15, a2: i, a3: v14);
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v112 + 104) + 152))(a1: *(_DWORD *)(v112 + 104), a2: v16);
  v119 = -1;
  if ( v106 >= 0x10 )
    j__free(Block: v104);
  *(_DWORD *)(*(_DWORD *)(v112 + 104) + 316) = sub_6D4F80;
  sub_6CF470(a1: 1);
  v17 = ((__int64 (__thiscall *)(int *, int, int, int, int, int, int, int))*(_DWORD *)(*v107 + 124))(
          a1: v107,
          a2: 4129,
          a3: off_80DA5C,
          a4: v84,
          a5: v85,
          a6: v86,
          a7: Buffer,
          a8: v88);
  v88 = 1;
  Buffer = -1;
  v86 = 0;
  v85 = 0;
  v84 = 0;
  v118 = &v77;
  v83 = 15;
  v82 = 0;
  i = (_BYTE *)v17;
  LOBYTE(v78) = 0;
  sub_401B20(this: (std::_String_base *)&v77, a2: SHIDWORD(v17), a3: "[[2912590]]1 vs 1[[]]", a4: 0x15u);
  v18 = Locale_TranslateString(
          a1: (int)v108,
          a2: *(int **)dword_8E2934,
          a3: v77,
          a4: (void *)v78,
          a5: v79,
          a6: v80,
          a7: v81,
          a8: v82,
          a9: v83);
  v119 = 2;
  if ( *(_DWORD *)(v18 + 24) < 0x10u )
  {
    Value = v18 + 4;
    v19 = (_BYTE *)(v18 + 4);
  }
  else
  {
    v19 = *(_BYTE **)(v18 + 4);
    Value = (int)v19;
  }
  v20 = 0;
  if ( *v19 != 0 )
  {
    do
      v21 = v19[++v20];
    while ( v21 != 0 );
  }
  v22 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v22 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v23 = v20 + 1;
  v24 = (*(int (__thiscall **)(int *, int))(*v22 + 4))(a1: v22, a2: v20 + 1);
  if ( v24 != 0 )
    sub_6B81E0(a1: v24, a2: Value, a3: v23);
  (*(void (__thiscall **)(_DWORD, int))(**((_DWORD **)i + 26) + 152))(a1: *((_DWORD *)i + 26), a2: v24);
  v119 = -1;
  if ( v111 >= 0x10 )
    j__free(Block: Block[0]);
  v83 = 1;
  v82 = -1;
  v81 = 0;
  v80 = 1;
  v79 = 0;
  v118 = &v72;
  v78 = 15;
  v77 = 0;
  LOBYTE(v73) = 0;
  sub_401B20(this: (std::_String_base *)&v72, a2: v25, a3: "[[2928975]]2 vs 2[[]]", a4: 0x15u);
  v26 = Locale_TranslateString(
          a1: (int)v108,
          a2: *(int **)dword_8E2934,
          a3: v72,
          a4: v73,
          a5: v74,
          a6: v75,
          a7: (int)v76,
          a8: v77,
          a9: v78);
  v119 = 3;
  if ( *(_DWORD *)(v26 + 24) < 0x10u )
    v27 = (_BYTE *)(v26 + 4);
  else
    v27 = *(_BYTE **)(v26 + 4);
  v28 = 0;
  v29 = *v27 == 0;
  v114 = (int)v27;
  if ( !v29 )
  {
    do
      v30 = v27[++v28];
    while ( v30 != 0 );
  }
  v31 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v31 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v32 = v28 + 1;
  v33 = (*(int (__thiscall **)(int *, int, int, unsigned int, unsigned int, int, int))(*v31 + 4))(
          a1: v31,
          a2: v28 + 1,
          a3: v79,
          a4: v80,
          a5: v81,
          a6: v82,
          a7: v83);
  if ( v33 != 0 )
    sub_6B81E0(a1: v33, a2: v114, a3: v32);
  (*(void (__thiscall **)(_DWORD, int))(**((_DWORD **)i + 26) + 152))(a1: *((_DWORD *)i + 26), a2: v33);
  v119 = -1;
  if ( v111 >= 0x10 )
    j__free(Block: Block[0]);
  v34 = (int)v107;
  *(_DWORD *)(*((_DWORD *)i + 26) + 316) = sub_6D4F80;
  v114 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v34 + 124))(a1: v34, a2: 4130, a3: off_80DA5C);
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v113, a3: (int)"Automatch", a4: "Maps1vs1");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v118, a3: (int)"Automatch", a4: "Maps2vs2");
  if ( dword_A6FD34 != nullptr )
  {
    v83 = (int)v118;
    sub_429660(a1: (int)dword_A6FD34, a2: dword_A6FD38);
    j__free(Block: dword_A6FD34);
  }
  dword_A6FD34 = nullptr;
  dword_A6FD38 = 0;
  dword_A6FD3C = 0;
  if ( dword_A6FD44 != nullptr )
  {
    v83 = (int)v118;
    sub_429660(a1: (int)dword_A6FD44, a2: dword_A6FD48);
    j__free(Block: dword_A6FD44);
  }
  dword_A6FD44 = nullptr;
  dword_A6FD48 = 0;
  dword_A6FD4C = 0;
  Value = 0;
  if ( v113 > 0 )
  {
    do
    {
      v102 = 15;
      v101 = 0;
      LOBYTE(v100) = 0;
      sub_401B20(this: (std::_String_base *)v99, a2: v35, a3: "Maps1vs1_", a4: 9u);
      v119 = 4;
      v36 = _itoa(Value, (char *)&Buffer, Radix: 10);
      sub_4090C0(a1: v36, a2: (int)v108, a3: (std::_String_base *)v99);
      LOBYTE(v119) = 6;
      if ( v102 >= 0x10 )
        j__free(Block: v100);
      v37 = (void **)Block[0];
      v102 = 15;
      v101 = 0;
      LOBYTE(v100) = 0;
      if ( v111 < 0x10 )
        v37 = Block;
      v38 = *(_DWORD *)dword_91430C;
      v39 = dword_91430C;
      v93 = "Automatch";
      v40 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v38 + 4))(a1: v38, a2: v92, a3: 0);
      if ( v40 != 0 )
      {
        v41 = v39[1];
        v96 = v40;
        v97 = v37;
        v42 = (*(int (__thiscall **)(int, void **, _DWORD))(*(_DWORD *)v41 + 4))(a1: v41, a2: v95, a3: 0);
        if ( v42 != 0 )
        {
          v43 = strlen((const char *)v37);
          if ( v42 + v43 != -21 )
          {
            strncpy(Destination: (char *)&Buffer, Source: (const char *)(v42 + v43 + 21), Count: 0x800u);
            v89 = 0;
          }
        }
      }
      v106 = 15;
      v105 = 0;
      LOBYTE(v104) = 0;
      sub_401B20(
        this: (std::_String_base *)v103,
        a2: (int)&Buffer,
        a3: (char *)&Buffer,
        a4: strlen((const char *)&Buffer));
      LOBYTE(v119) = 7;
      sub_4289E0(a1: &dword_A6FD30, a2: (int)v103);
      if ( v106 >= 0x10 )
        j__free(Block: v104);
      v119 = -1;
      v106 = 15;
      v105 = 0;
      LOBYTE(v104) = 0;
      if ( v111 >= 0x10 )
        j__free(Block: Block[0]);
      v44 = Value + 1 < v113;
      v111 = 15;
      v110 = 0;
      LOBYTE(Block[0]) = 0;
      ++Value;
    }
    while ( v44 );
  }
  Value = 0;
  if ( (int)v118 > 0 )
  {
    do
    {
      v106 = 15;
      v105 = 0;
      LOBYTE(v104) = 0;
      sub_401B20(this: (std::_String_base *)v103, a2: v35, a3: "Maps2vs2_", a4: 9u);
      v119 = 8;
      v45 = _itoa(Value, (char *)&Buffer, Radix: 10);
      sub_4090C0(a1: v45, a2: (int)v108, a3: (std::_String_base *)v103);
      LOBYTE(v119) = 10;
      if ( v106 >= 0x10 )
        j__free(Block: v104);
      v46 = (void **)Block[0];
      v106 = 15;
      v105 = 0;
      LOBYTE(v104) = 0;
      if ( v111 < 0x10 )
        v46 = Block;
      v47 = *(_DWORD *)dword_91430C;
      v48 = dword_91430C;
      v93 = "Automatch";
      v49 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v47 + 4))(a1: v47, a2: v92, a3: 0);
      if ( v49 != 0 )
      {
        v50 = v48[1];
        v96 = v49;
        v97 = v46;
        v51 = (*(int (__thiscall **)(int, void **, _DWORD))(*(_DWORD *)v50 + 4))(a1: v50, a2: v95, a3: 0);
        if ( v51 != 0 )
        {
          v52 = strlen((const char *)v46);
          if ( v51 + v52 != -21 )
          {
            strncpy(Destination: (char *)&Buffer, Source: (const char *)(v51 + v52 + 21), Count: 0x800u);
            v89 = 0;
          }
        }
      }
      v102 = 15;
      v101 = 0;
      LOBYTE(v100) = 0;
      sub_401B20(
        this: (std::_String_base *)v99,
        a2: (int)&Buffer,
        a3: (char *)&Buffer,
        a4: strlen((const char *)&Buffer));
      LOBYTE(v119) = 11;
      sub_4289E0(a1: &dword_A6FD40, a2: (int)v99);
      if ( v102 >= 0x10 )
        j__free(Block: v100);
      v119 = -1;
      v102 = 15;
      v101 = 0;
      LOBYTE(v100) = 0;
      if ( v111 >= 0x10 )
        j__free(Block: Block[0]);
      v44 = Value + 1 < (int)v118;
      v111 = 15;
      v110 = 0;
      LOBYTE(Block[0]) = 0;
      ++Value;
    }
    while ( v44 );
  }
  sub_64F080(a1: *(_DWORD **)(v114 + 104), a2: (int)&dword_A6FD30);
  v53 = (int *)dword_913BEC;
  v83 = 1;
  v82 = -1;
  v81 = 0;
  if ( dword_913BEC == 0 )
  {
    v53 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v54 = (int *)(*(int (__thiscall **)(int *, int, unsigned int, int, int))(*v53 + 4))(
                 a1: v53,
                 a2: 1,
                 a3: v81,
                 a4: v82,
                 a5: v83);
  v118 = v54;
  if ( v54 != nullptr )
  {
    v113 = 1;
    *(_BYTE *)v118 = 0;
    v54 = v118;
  }
  v83 = (int)v54;
  v82 = 0;
  v118 = &v75;
  v81 = 15;
  v80 = 0;
  LOBYTE(v76) = 0;
  sub_401B20(this: (std::_String_base *)&v75, a2: v55, a3: "[[2938795]]Any map[[]]", a4: 0x16u);
  v56 = Locale_TranslateString(
          a1: (int)v94,
          a2: *(int **)dword_8E2934,
          a3: v75,
          a4: v76,
          a5: v77,
          a6: v78,
          a7: v79,
          a8: v80,
          a9: v81);
  v119 = 12;
  if ( *(_DWORD *)(v56 + 24) < 0x10u )
    v57 = (int *)(v56 + 4);
  else
    v57 = *(int **)(v56 + 4);
  v58 = 0;
  v29 = *(_BYTE *)v57 == 0;
  v118 = v57;
  if ( !v29 )
  {
    do
      v59 = *((_BYTE *)v57 + ++v58);
    while ( v59 != 0 );
  }
  v60 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v60 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v61 = v58 + 1;
  v62 = (*(int (__thiscall **)(int *, int, int, int))(*v60 + 4))(a1: v60, a2: v58 + 1, a3: v82, a4: v83);
  v113 = v62;
  if ( v62 != 0 )
  {
    Value = v61;
    v63 = v61;
    if ( v61 != 0 )
    {
      v64 = (_WORD *)v113;
      v65 = (int)v118;
      if ( v63 > 8 )
      {
        v66 = v63 & 3;
        v67 = v63 >> 2;
        if ( ((unsigned __int8)v118 & 1) != 0 )
        {
          *(_BYTE *)v113 = *(_BYTE *)v118;
          ++v65;
          v64 = (_WORD *)((char *)v64 + 1);
          if ( --v66 < 0 )
          {
            --v67;
            v66 = 3;
          }
        }
        if ( (v65 & 2) != 0 )
        {
          *v64 = *(_WORD *)v65;
          v65 += 2;
          ++v64;
          v66 -= 2;
          if ( v66 < 0 )
          {
            --v67;
            v66 += 4;
          }
        }
        qmemcpy(v64, (const void *)v65, 4 * v67);
        v65 += 4 * v67;
        v64 += 2 * v67;
        v63 = 0;
        if ( v66 == 0 )
          goto LABEL_98;
        LOBYTE(v63) = v66;
      }
      qmemcpy(v64, (const void *)v65, v63);
    }
LABEL_98:
    v62 = v113;
  }
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v114 + 104) + 152))(a1: *(_DWORD *)(v114 + 104), a2: v62);
  v119 = -1;
  if ( v98 >= 0x10 )
    j__free(Block: v95[0]);
  v98 = 15;
  v97 = nullptr;
  LOBYTE(v95[0]) = 0;
  sub_6CF470(a1: 1);
  v83 = 1;
  if ( byte_903B1C != 0 )
  {
    sub_6CF470(a1: v83);
    sub_6CF470(a1: 1);
    v83 = 1;
  }
  sub_6CF470(a1: v83);
  v115 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) != 6;
  sub_6E9480(a1: 1);
  v119 = 13;
  if ( (*(unsigned __int8 (__thiscall **)(int, _UNKNOWN ***))(*(_DWORD *)dword_913E58 + 148))(
         a1: dword_913E58,
         a2: &v90) == 0
    || v115 )
  {
    Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
    v68 = (int)v107;
    sub_69F9F0(a1: 0, a2: 100, a3: (int)v107, a4: (int)v107, a5: 431672557, a6: 100);
    v69 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v68 + 124))(a1: v68, a2: 4098, a3: off_80DA58[0]);
    v70 = *(_DWORD *)v69;
    v71 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v69 + 12))(a1: v69, a2: 1);
    (*(void (__thiscall **)(int, int))(v70 + 16))(a1: v69, a2: v71 | 0x200);
  }
  v90 = &off_7B8638;
  *(_DWORD *)((char *)v91 + *(_DWORD *)(v91[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v91[-1] + *(_DWORD *)(v91[0] + 4)) = *(_DWORD *)(v91[0] + 4) - 8;
  return nullptr;
}