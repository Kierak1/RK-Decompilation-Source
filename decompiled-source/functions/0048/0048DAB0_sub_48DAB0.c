int __thiscall sub_48DAB0(int *this, void *a2)
{
  int v3; // edi
  int v4; // eax
  int *v5; // eax
  int v6; // edx
  int v7; // ecx
  _DWORD **v8; // edi
  int v9; // eax
  int v10; // edi
  const char *v11; // ecx
  char *v12; // edi
  char v13; // al
  char *v14; // eax
  int v15; // edx
  unsigned int v16; // ecx
  int v17; // eax
  __int16 v18; // cx
  int v19; // eax
  __int64 v20; // rax
  int v21; // edi
  int v22; // edx
  int v23; // edi
  int v24; // esi
  int v25; // eax
  int v26; // edi
  int *v27; // edi
  int v28; // eax
  int v29; // eax
  int v30; // edx
  int v31; // eax
  const char *v32; // eax
  char *v33; // esi
  char *v34; // ecx
  char *v35; // esi
  int v36; // edx
  std::_String_base *v37; // eax
  std::_String_base *v38; // eax
  char *v39; // esi
  int v40; // eax
  _BYTE *v41; // eax
  int v42; // edx
  bool v43; // zf
  char v44; // cl
  int *v45; // ecx
  int *v46; // esi
  int v47; // eax
  unsigned int v48; // ecx
  _WORD *v49; // edi
  _WORD *v50; // esi
  char v51; // dl
  unsigned int v52; // ecx
  bool v53; // cc
  int v54; // eax
  _BYTE *v55; // eax
  int v56; // edx
  char v57; // cl
  int *v58; // ecx
  int *v59; // edi
  int v60; // eax
  unsigned int v61; // ecx
  _WORD *v62; // edi
  int v63; // esi
  char v64; // dl
  unsigned int v65; // ecx
  int v66; // edx
  int v67; // eax
  _BYTE *v68; // eax
  int v69; // edx
  char v70; // cl
  int *v71; // ecx
  int *v72; // edi
  int v73; // eax
  unsigned int v74; // ecx
  _WORD *v75; // edi
  int v76; // esi
  char v77; // dl
  unsigned int v78; // ecx
  int v79; // eax
  int *v80; // ecx
  int v81; // edx
  int v82; // edx
  int v83; // eax
  _BYTE *v84; // eax
  int v85; // edx
  char v86; // cl
  int *v87; // ecx
  int *v88; // esi
  int v89; // eax
  unsigned int v90; // ecx
  _WORD *v91; // edi
  _WORD *v92; // esi
  char v93; // dl
  unsigned int v94; // ecx
  _DWORD *v95; // eax
  int v96; // eax
  const char *v97; // esi
  int v98; // ecx
  _DWORD *v99; // edi
  int v100; // eax
  int v101; // ecx
  int v102; // edi
  char *v103; // edi
  void **v104; // eax
  char *v105; // ecx
  void **v106; // esi
  void **v107; // edx
  unsigned int v108; // eax
  unsigned int v109; // ecx
  unsigned int v110; // ecx
  int v111; // eax
  int v112; // eax
  _BYTE *v113; // eax
  int v114; // edx
  char v115; // cl
  int *v116; // ecx
  int *v117; // edi
  int v118; // eax
  unsigned int v119; // ecx
  _WORD *v120; // edi
  int v121; // esi
  char v122; // dl
  unsigned int v123; // ecx
  const char *v124; // esi
  int *v125; // edi
  int j; // esi
  __int64 v127; // rax
  int v128; // eax
  char v130; // [esp-38h] [ebp-2E4h] BYREF
  void *v131; // [esp-34h] [ebp-2E0h]
  int v132; // [esp-30h] [ebp-2DCh] BYREF
  void *v133; // [esp-2Ch] [ebp-2D8h]
  int v134; // [esp-28h] [ebp-2D4h]
  int v135; // [esp-24h] [ebp-2D0h]
  int v136; // [esp-20h] [ebp-2CCh]
  int v137; // [esp-1Ch] [ebp-2C8h] BYREF
  unsigned int v138; // [esp-18h] [ebp-2C4h]
  int v139; // [esp-14h] [ebp-2C0h]
  int v140; // [esp-10h] [ebp-2BCh]
  int v141; // [esp-Ch] [ebp-2B8h]
  int v142; // [esp-8h] [ebp-2B4h]
  int v143; // [esp-4h] [ebp-2B0h]
  int v144; // [esp+0h] [ebp-2ACh]
  int v145; // [esp+4h] [ebp-2A8h]
  int v146; // [esp+8h] [ebp-2A4h]
  char Str[512]; // [esp+Ch] [ebp-2A0h] BYREF
  char v148[4]; // [esp+20Ch] [ebp-A0h] BYREF
  void *v149; // [esp+210h] [ebp-9Ch]
  const char *v150; // [esp+220h] [ebp-8Ch]
  unsigned int v151; // [esp+224h] [ebp-88h]
  char v152[4]; // [esp+228h] [ebp-84h] BYREF
  void *v153; // [esp+22Ch] [ebp-80h]
  int v154; // [esp+23Ch] [ebp-70h]
  unsigned int v155; // [esp+240h] [ebp-6Ch]
  int v156; // [esp+244h] [ebp-68h]
  char v157[4]; // [esp+248h] [ebp-64h] BYREF
  void *v158; // [esp+24Ch] [ebp-60h]
  int v159; // [esp+25Ch] [ebp-50h]
  unsigned int v160; // [esp+260h] [ebp-4Ch]
  char v161[4]; // [esp+264h] [ebp-48h] BYREF
  void *v162; // [esp+268h] [ebp-44h]
  int v163; // [esp+278h] [ebp-34h]
  unsigned int v164; // [esp+27Ch] [ebp-30h]
  _BYTE *v165; // [esp+280h] [ebp-2Ch]
  int v166; // [esp+284h] [ebp-28h]
  char v167[4]; // [esp+288h] [ebp-24h] BYREF
  void *v168; // [esp+28Ch] [ebp-20h]
  const char *v169; // [esp+29Ch] [ebp-10h]
  unsigned int v170; // [esp+2A0h] [ebp-Ch]
  int v171; // [esp+2A4h] [ebp-8h] BYREF
  void *v172[3]; // [esp+2A8h] [ebp-4h] BYREF
  int v173; // [esp+2B4h] [ebp+8h]
  const char *v174; // [esp+2B8h] [ebp+Ch]
  unsigned int v175; // [esp+2BCh] [ebp+10h]
  int *v176; // [esp+2C0h] [ebp+14h]
  int v177; // [esp+2C4h] [ebp+18h] BYREF
  void *v178; // [esp+2C8h] [ebp+1Ch]
  char Buffer[4]; // [esp+2CCh] [ebp+20h] BYREF
  int v180; // [esp+2D0h] [ebp+24h]
  int v181; // [esp+2D4h] [ebp+28h] BYREF
  void *Block[4]; // [esp+2D8h] [ebp+2Ch] BYREF
  int v183; // [esp+2E8h] [ebp+3Ch]
  unsigned int v184; // [esp+2ECh] [ebp+40h]
  int v185; // [esp+2F0h] [ebp+44h] BYREF
  _WORD v186[4]; // [esp+2F4h] [ebp+48h] BYREF
  __int16 v187; // [esp+2FCh] [ebp+50h] BYREF
  __int16 v188; // [esp+2FEh] [ebp+52h]
  __int16 v189; // [esp+300h] [ebp+54h]
  __int16 v190; // [esp+302h] [ebp+56h]
  _BYTE *v191; // [esp+304h] [ebp+58h]
  int *v192; // [esp+308h] [ebp+5Ch]
  char *v193; // [esp+30Ch] [ebp+60h]
  int v194; // [esp+310h] [ebp+64h] BYREF
  int v195; // [esp+31Ch] [ebp+70h]
  int *v196; // [esp+328h] [ebp+7Ch]
  _BYTE *v197; // [esp+328h] [ebp+7Ch]
  _DWORD *i; // [esp+328h] [ebp+7Ch]
  void *v199; // [esp+328h] [ebp+7Ch]

  v3 = *this;
  v176 = this;
  v4 = (*(int (__stdcall **)(int))(v3 + 12))(a1: 1);
  (*(void (__thiscall **)(int *, int))(v3 + 16))(a1: this, a2: v4 | 0x400);
  (*(void (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 65663, a3: off_80DB8C);
  v166 = sub_6DBB00(a1: this);
  sub_48D950(a1: (int)this);
  v5 = *(int **)(dword_86C4D4 + 48);
  v6 = *v5;
  v185 = *v5;
  if ( (int *)v185 != v5 )
  {
    do
    {
      memset(Str, 0, sizeof(Str));
      if ( *(_DWORD *)(v6 + 36) < 0x10u )
        v193 = (char *)(v6 + 16);
      else
        v193 = *(char **)(v6 + 16);
      v7 = *(_DWORD *)dword_91430C;
      v8 = (_DWORD **)dword_91430C;
      v169 = "ItemHolders";
      v9 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v7 + 4))(a1: v7, a2: v167, a3: 0);
      if ( v9 != 0
        && (v173 = v9,
            v174 = v193,
            (v10 = (*(int (__thiscall **)(_DWORD *, void **, _DWORD))(*v8[1] + 4))(a1: v8[1], a2: v172, a3: 0)) != 0) )
      {
        v11 = (const char *)(strlen(v193) + v10 + 21);
      }
      else
      {
        v11 = nullptr;
      }
      strcpy(Str, v11);
      v178 = nullptr;
      *(_DWORD *)Buffer = 0;
      v180 = 0;
      v195 = 0;
      v12 = Str;
      do
      {
        if ( *v12 == 32 )
        {
          do
            v13 = *++v12;
          while ( v13 == 32 );
        }
        v14 = strchr(Str: v12, Val: 44);
        v193 = v14;
        if ( v14 != nullptr )
        {
          *v14 = 0;
          v193 = v14 + 1;
        }
        v184 = 15;
        v183 = 0;
        LOBYTE(Block[0]) = 0;
        sub_401B20(this: (std::_String_base *)&v181, a2: (int)(v12 + 1), a3: v12, a4: strlen(v12));
        LOBYTE(v195) = 1;
        sub_4289E0(a1: &v177, a2: (int)&v181);
        LOBYTE(v195) = 0;
        if ( v184 >= 0x10 )
          j__free(Block: Block[0]);
        v12 = v193;
        v184 = 15;
        v183 = 0;
        LOBYTE(Block[0]) = 0;
      }
      while ( v193 != nullptr );
      v15 = *(this + 56);
      if ( v15 != 0 )
        v16 = (*(this + 57) - v15) >> 4;
      else
        v16 = 0;
      if ( v15 != 0 && v16 < (*(this + 58) - v15) >> 4 )
      {
        v17 = *(this + 57);
        v143 = (int)a2;
        v142 = (int)(this + 55);
        v194 = v17;
        sub_490BE0(a1: v17, a2: &v177);
        *(this + 57) = v194 + 16;
      }
      else
      {
        sub_4906E0(a1: this + 55, a2: *(this + 57), a3: 1);
      }
      v195 = -1;
      if ( v178 != nullptr )
      {
        v143 = (int)a2;
        sub_429660(a1: (int)v178, a2: *(int *)Buffer);
        j__free(Block: v178);
      }
      v178 = nullptr;
      *(_DWORD *)Buffer = 0;
      v180 = 0;
      sub_490970();
      v6 = v185;
    }
    while ( v185 != *(_DWORD *)(dword_86C4D4 + 48) );
  }
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
  (*(void (__thiscall **)(int *, __int16 *))(*this + 4))(a1: this, a2: &v187);
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v186);
  LOWORD(v194) = (v186[2] + v186[0]) / 2;
  LOWORD(v191) = (v189 + v187) / 2;
  v18 = (v186[3] + v186[1]) / 2 - (v190 + v188) / 2;
  v188 += v18;
  v190 += v18;
  v187 += v194 - (_WORD)v191;
  v189 += v194 - (_WORD)v191;
  (*(void (__thiscall **)(int *, __int16 *, int, int))(*this + 8))(a1: this, a2: &v187, a3: 1, a4: 1);
  v19 = *this;
  v143 = off_80DA5C;
  v142 = 5120;
  *(this + 40) = (int)a2;
  v20 = ((__int64 (__thiscall *)(int *, int, int))*(_DWORD *)(v19 + 124))(a1: this, a2: v142, a3: v143);
  v143 = 15;
  v142 = 0;
  v21 = v20;
  LOBYTE(v138) = 0;
  sub_401B20(this: (std::_String_base *)&v137, a2: SHIDWORD(v20), a3: (char *)&hwnd, a4: 0);
  v195 = 2;
  v192 = (int *)&v130;
  v136 = 15;
  v135 = 0;
  LOBYTE(v131) = 0;
  sub_401B20(this: (std::_String_base *)&v130, a2: v22, a3: (char *)&hwnd, a4: 0);
  v195 = -1;
  sub_51C6D0(
    a1: v21,
    a2: 0,
    a3: v130,
    a4: v131,
    a5: v132,
    a6: (int)v133,
    a7: v134,
    a8: v135,
    a9: v136,
    a10: v137,
    a11: (void *)v138,
    a12: v139,
    a13: v140,
    a14: v141,
    a15: v142,
    a16: v143);
  v23 = (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 8960, a3: off_80DA5C);
  sub_51D1A0(a1: v23, a2: 0);
  if ( *((_BYTE *)this + 104) != 0 )
  {
    v24 = *(_DWORD *)v23;
    v25 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: 1);
    (*(void (__thiscall **)(int, int))(v24 + 16))(a1: v23, a2: v25 | 0x200);
  }
  v26 = (int)v176;
  sub_48D6D0(a1: (int)v176);
  v196 = (int *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)v26 + 124))(a1: v26, a2: 5376, a3: off_80DA5C);
  v27 = (int *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v26 + 124))(a1: v26, a2: 5377, a3: off_80DA58[0]);
  v194 = *v196;
  v28 = (*(int (__thiscall **)(int *, int))(v194 + 12))(a1: v196, a2: 1);
  (*(void (__thiscall **)(int *, int))(v194 + 16))(a1: v196, a2: v28 | 0x200);
  v194 = *v27;
  v29 = (*(int (__thiscall **)(int *, int))(v194 + 12))(a1: v27, a2: 1);
  (*(void (__thiscall **)(int *, int))(v194 + 16))(a1: v27, a2: v29 | 0x200);
  *(_DWORD *)(v196[26] + 316) = sub_6D4F80;
  (*(void (__thiscall **)(int, _DWORD, _DWORD, int))(*(_DWORD *)v196[26] + 156))(
    a1: v196[26],
    a2: 0,
    a3: *(_DWORD *)(v196[26] + 92),
    a4: 1);
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v194, a3: (int)"CharmTimeout", a4: "NumTimeouts");
  v193 = nullptr;
  if ( v194 > 0 )
  {
    do
    {
      LOBYTE(v156) = (_BYTE)v193 + 49;
      v164 = 15;
      v163 = 0;
      LOBYTE(v162) = 0;
      sub_401B20(this: (std::_String_base *)v161, a2: v30, a3: "Timeout", a4: 7u);
      v195 = 3;
      v31 = sub_440760(a1: (int)v148, a2: (std::_String_base *)v161, a3: v156);
      LOBYTE(v195) = 4;
      if ( *(_DWORD *)(v31 + 24) < 0x10u )
        v32 = (const char *)(v31 + 4);
      else
        v32 = *(const char **)(v31 + 4);
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v185, a3: (int)"CharmTimeout", a4: v32);
      if ( v151 >= 0x10 )
        j__free(Block: v149);
      v151 = 15;
      v150 = nullptr;
      LOBYTE(v149) = 0;
      if ( v164 >= 0x10 )
        j__free(Block: v162);
      v164 = 15;
      v163 = 0;
      LOBYTE(v162) = 0;
      v175 = 15;
      v174 = nullptr;
      LOBYTE(v172[0]) = 0;
      v195 = 5;
      v143 = 10;
      if ( v185 / 1000 / 60 <= 0 )
      {
        v35 = _itoa(Value: v185 / 1000, Buffer, Radix: v143);
        sub_401B20(this: (std::_String_base *)&v171, a2: (int)(v35 + 1), a3: v35, a4: strlen(v35));
        v34 = " sec";
      }
      else
      {
        v33 = _itoa(Value: v185 / 1000 / 60, Buffer, Radix: v143);
        sub_401B20(this: (std::_String_base *)&v171, a2: (int)(v33 + 1), a3: v33, a4: strlen(v33));
        v34 = " min";
      }
      sub_405520(a1: 4u, a2: (std::_String_base *)&v171, a3: v34);
      v184 = 15;
      v183 = 0;
      LOBYTE(Block[0]) = 0;
      sub_401B20(this: (std::_String_base *)&v181, a2: v36, a3: "[[]]", a4: 4u);
      LOBYTE(v195) = 6;
      v37 = (std::_String_base *)sub_409B80(a1: (int)v167, a2: (std::_String_base *)&v181, a3: &v171);
      LOBYTE(v195) = 7;
      v38 = (std::_String_base *)sub_4090C0(a1: "[[]]", a2: (int)v152, a3: v37);
      LOBYTE(v195) = 8;
      sub_4019A0(this: (std::_String_base *)&v171, a2: v38, a3: 0, a4: 0xFFFFFFFF);
      if ( v155 >= 0x10 )
        j__free(Block: v153);
      v155 = 15;
      v154 = 0;
      LOBYTE(v153) = 0;
      if ( v170 >= 0x10 )
        j__free(Block: v168);
      LOBYTE(v195) = 5;
      v170 = 15;
      v169 = nullptr;
      LOBYTE(v168) = 0;
      if ( v184 >= 0x10 )
        j__free(Block: Block[0]);
      v143 = 1;
      v142 = -1;
      v141 = 0;
      v140 = v185;
      v184 = 15;
      v39 = (char *)v172[0];
      v183 = 0;
      LOBYTE(Block[0]) = 0;
      v139 = 0;
      if ( v175 < 0x10 )
        v39 = (char *)v172;
      v138 = 15;
      v137 = 0;
      v192 = &v132;
      LOBYTE(v133) = 0;
      sub_401B20(this: (std::_String_base *)&v132, a2: (int)(v39 + 1), a3: v39, a4: strlen(v39));
      v40 = Locale_TranslateString(
              a1: (int)v157,
              a2: *(int *)dword_8E2934,
              a3: v132,
              a4: v133,
              a5: v134,
              a6: v135,
              a7: v136,
              a8: v137,
              a9: v138);
      LOBYTE(v195) = 9;
      if ( *(_DWORD *)(v40 + 24) < 0x10u )
        v41 = (_BYTE *)(v40 + 4);
      else
        v41 = *(_BYTE **)(v40 + 4);
      v42 = 0;
      v43 = *v41 == 0;
      v165 = v41;
      if ( !v43 )
      {
        do
          v44 = v41[++v42];
        while ( v44 != 0 );
      }
      v45 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v45 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v46 = (int *)(v42 + 1);
      v47 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v45 + 4))(
              a1: v45,
              a2: v42 + 1,
              a3: v139,
              a4: v140,
              a5: v141,
              a6: v142,
              a7: v143);
      v191 = (_BYTE *)v47;
      if ( v47 == 0 )
        goto LABEL_68;
      v192 = v46;
      v48 = (unsigned int)v46;
      if ( v46 != nullptr )
      {
        v49 = v191;
        v50 = v165;
        if ( v48 > 8 )
        {
          v51 = v48 & 3;
          v52 = v48 >> 2;
          if ( ((unsigned __int8)v165 & 1) != 0 )
          {
            *v191 = *v165;
            v50 = (_WORD *)((char *)v50 + 1);
            v49 = (_WORD *)((char *)v49 + 1);
            if ( --v51 < 0 )
            {
              --v52;
              v51 = 3;
            }
          }
          if ( ((unsigned __int8)v50 & 2) != 0 )
          {
            *v49++ = *v50++;
            v51 -= 2;
            if ( v51 < 0 )
            {
              --v52;
              v51 += 4;
            }
          }
          qmemcpy(v49, v50, 4 * v52);
          v50 += 2 * v52;
          v49 += 2 * v52;
          v48 = 0;
          if ( v51 == 0 )
            goto LABEL_67;
          LOBYTE(v48) = v51;
        }
        qmemcpy(v49, v50, v48);
      }
LABEL_67:
      v47 = (int)v191;
LABEL_68:
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v196[26] + 152))(a1: v196[26], a2: v47);
      if ( v160 >= 0x10 )
        j__free(Block: v158);
      v195 = -1;
      v160 = 15;
      v159 = 0;
      LOBYTE(v158) = 0;
      if ( v175 >= 0x10 )
        j__free(Block: v172[0]);
      v53 = (int)(v193 + 1) < v194;
      v175 = 15;
      v174 = nullptr;
      LOBYTE(v172[0]) = 0;
      ++v193;
    }
    while ( v53 );
  }
  v143 = 1;
  v142 = -1;
  v141 = 0;
  v140 = -1;
  v139 = 0;
  v192 = &v132;
  v138 = 15;
  v137 = 0;
  LOBYTE(v133) = 0;
  sub_401B20(this: (std::_String_base *)&v132, a2: v30, a3: "[[1077623]]Unlimited[[]]", a4: 0x18u);
  v54 = Locale_TranslateString(
          a1: (int)v167,
          a2: *(int *)dword_8E2934,
          a3: v132,
          a4: v133,
          a5: v134,
          a6: v135,
          a7: v136,
          a8: v137,
          a9: v138);
  v195 = 10;
  if ( *(_DWORD *)(v54 + 24) < 0x10u )
    v55 = (_BYTE *)(v54 + 4);
  else
    v55 = *(_BYTE **)(v54 + 4);
  v56 = 0;
  v43 = *v55 == 0;
  v194 = (int)v55;
  if ( !v43 )
  {
    do
      v57 = v55[++v56];
    while ( v57 != 0 );
  }
  v58 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v58 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v59 = (int *)(v56 + 1);
  v60 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v58 + 4))(
          a1: v58,
          a2: v56 + 1,
          a3: v139,
          a4: v140,
          a5: v141,
          a6: v142,
          a7: v143);
  v191 = (_BYTE *)v60;
  if ( v60 != 0 )
  {
    v192 = v59;
    v61 = (unsigned int)v59;
    if ( v59 != nullptr )
    {
      v62 = v191;
      v63 = v194;
      if ( v61 > 8 )
      {
        v64 = v61 & 3;
        v65 = v61 >> 2;
        if ( (v194 & 1) != 0 )
        {
          *v191 = *(_BYTE *)v194;
          ++v63;
          v62 = (_WORD *)((char *)v62 + 1);
          if ( --v64 < 0 )
          {
            --v65;
            v64 = 3;
          }
        }
        if ( (v63 & 2) != 0 )
        {
          *v62 = *(_WORD *)v63;
          v63 += 2;
          ++v62;
          v64 -= 2;
          if ( v64 < 0 )
          {
            --v65;
            v64 += 4;
          }
        }
        qmemcpy(v62, (const void *)v63, 4 * v65);
        v63 += 4 * v65;
        v62 += 2 * v65;
        v61 = 0;
        if ( v64 == 0 )
          goto LABEL_92;
        LOBYTE(v61) = v64;
      }
      qmemcpy(v62, (const void *)v63, v61);
    }
LABEL_92:
    v60 = (int)v191;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v196[26] + 152))(a1: v196[26], a2: v60);
  v195 = -1;
  if ( v170 >= 0x10 )
    j__free(Block: v168);
  v143 = 1;
  v142 = -1;
  v141 = 0;
  v140 = -1;
  v139 = 0;
  v192 = &v132;
  v138 = 15;
  v137 = 0;
  LOBYTE(v133) = 0;
  sub_401B20(this: (std::_String_base *)&v132, a2: v66, a3: "[[1083152]]While carried[[]]", a4: 0x1Cu);
  v67 = Locale_TranslateString(
          a1: (int)v167,
          a2: *(int *)dword_8E2934,
          a3: v132,
          a4: v133,
          a5: v134,
          a6: v135,
          a7: v136,
          a8: v137,
          a9: v138);
  v195 = 11;
  if ( *(_DWORD *)(v67 + 24) < 0x10u )
    v68 = (_BYTE *)(v67 + 4);
  else
    v68 = *(_BYTE **)(v67 + 4);
  v69 = 0;
  v43 = *v68 == 0;
  v194 = (int)v68;
  if ( !v43 )
  {
    do
      v70 = v68[++v69];
    while ( v70 != 0 );
  }
  v71 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v71 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v72 = (int *)(v69 + 1);
  v73 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v71 + 4))(
          a1: v71,
          a2: v69 + 1,
          a3: v139,
          a4: v140,
          a5: v141,
          a6: v142,
          a7: v143);
  v191 = (_BYTE *)v73;
  if ( v73 != 0 )
  {
    v192 = v72;
    v74 = (unsigned int)v72;
    if ( v72 != nullptr )
    {
      v75 = v191;
      v76 = v194;
      if ( v74 > 8 )
      {
        v77 = v74 & 3;
        v78 = v74 >> 2;
        if ( (v194 & 1) != 0 )
        {
          *v191 = *(_BYTE *)v194;
          ++v76;
          v75 = (_WORD *)((char *)v75 + 1);
          if ( --v77 < 0 )
          {
            --v78;
            v77 = 3;
          }
        }
        if ( (v76 & 2) != 0 )
        {
          *v75 = *(_WORD *)v76;
          v76 += 2;
          ++v75;
          v77 -= 2;
          if ( v77 < 0 )
          {
            --v78;
            v77 += 4;
          }
        }
        qmemcpy(v75, (const void *)v76, 4 * v78);
        v76 += 4 * v78;
        v75 += 2 * v78;
        v74 = 0;
        if ( v77 == 0 )
          goto LABEL_114;
        LOBYTE(v74) = v77;
      }
      qmemcpy(v75, (const void *)v76, v74);
    }
LABEL_114:
    v73 = (int)v191;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v196[26] + 152))(a1: v196[26], a2: v73);
  v195 = -1;
  if ( v170 >= 0x10 )
    j__free(Block: v168);
  sub_6CF470(a1: 0);
  sub_6D1BA0(a1: *(_DWORD *)(v196[26] + 92), a2: 1);
  v79 = (*(int (__thiscall **)(int *, int, int, int, int, int, _DWORD, _DWORD))(*v176 + 124))(
          a1: v176,
          a2: 8961,
          a3: off_80DA5C,
          a4: v144,
          a5: v145,
          a6: v146,
          a7: *(_DWORD *)Str,
          a8: *(_DWORD *)&Str[4]);
  *(_DWORD *)(*(_DWORD *)(v79 + 104) + 316) = sub_6D4F80;
  v80 = *(int **)(v79 + 104);
  v81 = *v80;
  v193 = (char *)v79;
  (*(void (__stdcall **)(_DWORD, int, int))(v81 + 156))(a1: 0, a2: v80[23], a3: 1);
  *(_DWORD *)&Str[4] = 1;
  *(_DWORD *)Str = -1;
  v146 = 0;
  v145 = -1;
  v144 = 0;
  v143 = 15;
  v142 = 0;
  LOBYTE(v138) = 0;
  sub_401B20(this: (std::_String_base *)&v137, a2: v82, a3: "[[1094480]]All[[]]", a4: 0x12u);
  v83 = Locale_TranslateString(
          a1: (int)v157,
          a2: *(int *)dword_8E2934,
          a3: v137,
          a4: (void *)v138,
          a5: v139,
          a6: v140,
          a7: v141,
          a8: v142,
          a9: v143);
  v195 = 12;
  if ( *(_DWORD *)(v83 + 24) < 0x10u )
    v84 = (_BYTE *)(v83 + 4);
  else
    v84 = *(_BYTE **)(v83 + 4);
  v85 = 0;
  v197 = v84;
  if ( *v84 != 0 )
  {
    do
      v86 = v84[++v85];
    while ( v86 != 0 );
  }
  v87 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v87 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v88 = (int *)(v85 + 1);
  v89 = (*(int (__thiscall **)(int *, int))(*v87 + 4))(a1: v87, a2: v85 + 1);
  v194 = v89;
  if ( v89 != 0 )
  {
    v192 = v88;
    v90 = (unsigned int)v88;
    if ( v88 != nullptr )
    {
      v91 = (_WORD *)v194;
      v92 = v197;
      if ( v90 > 8 )
      {
        v93 = v90 & 3;
        v94 = v90 >> 2;
        if ( ((unsigned __int8)v197 & 1) != 0 )
        {
          *(_BYTE *)v194 = *v197;
          v92 = v197 + 1;
          v91 = (_WORD *)((char *)v91 + 1);
          if ( --v93 < 0 )
          {
            --v94;
            v93 = 3;
          }
        }
        if ( ((unsigned __int8)v92 & 2) != 0 )
        {
          *v91++ = *v92++;
          v93 -= 2;
          if ( v93 < 0 )
          {
            --v94;
            v93 += 4;
          }
        }
        qmemcpy(v91, v92, 4 * v94);
        v92 += 2 * v94;
        v91 += 2 * v94;
        v90 = 0;
        if ( v93 == 0 )
          goto LABEL_136;
        LOBYTE(v90) = v93;
      }
      qmemcpy(v91, v92, v90);
    }
LABEL_136:
    v89 = v194;
  }
  (*(void (__thiscall **)(_DWORD, int))(**((_DWORD **)v193 + 26) + 152))(a1: *((_DWORD *)v193 + 26), a2: v89);
  v195 = -1;
  if ( v160 >= 0x10 )
    j__free(Block: v158);
  v160 = 15;
  v159 = 0;
  LOBYTE(v158) = 0;
  v95 = **(_DWORD ***)(dword_86C4D4 + 60);
  for ( i = v95; v95 != *(_DWORD **)(dword_86C4D4 + 60); i = v95 )
  {
    v184 = 15;
    v183 = 0;
    LOBYTE(Block[0]) = 0;
    v195 = 13;
    v96 = sub_48D9E0(a1: (int)v167, a2: (std::_String_base *)(v95 + 2));
    LOBYTE(v195) = 14;
    if ( *(_DWORD *)(v96 + 24) < 0x10u )
      v97 = (const char *)(v96 + 4);
    else
      v97 = *(const char **)(v96 + 4);
    v98 = *(_DWORD *)dword_91430C;
    v99 = dword_91430C;
    v150 = "GamePlay";
    v100 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v98 + 4))(a1: v98, a2: v148, a3: 0);
    if ( v100 != 0
      && (v101 = v99[1],
          v173 = v100,
          v174 = v97,
          (v102 = (*(int (__thiscall **)(int, void **, _DWORD))(*(_DWORD *)v101 + 4))(a1: v101, a2: v172, a3: 0)) != 0)
      && (v103 = (char *)(strlen(v97) + v102 + 21)) != nullptr )
    {
      v164 = 15;
      v163 = 0;
      LOBYTE(v162) = 0;
      sub_401B20(this: (std::_String_base *)v161, a2: (int)(v103 + 1), a3: v103, a4: strlen(v103));
      LOBYTE(v195) = 15;
      sub_4019A0(this: (std::_String_base *)&v181, a2: (std::_String_base *)v161, a3: 0, a4: 0xFFFFFFFF);
      if ( v164 >= 0x10 )
        j__free(Block: v162);
      v164 = 15;
      v163 = 0;
      LOBYTE(v162) = 0;
    }
    else
    {
      v104 = (void **)Block[0];
      if ( v184 < 0x10 )
        v104 = Block;
      v105 = (char *)v104 + v183;
      v106 = (void **)Block[0];
      if ( v184 >= 0x10 )
      {
        v107 = (void **)Block[0];
      }
      else
      {
        v106 = Block;
        v107 = Block;
      }
      if ( v106 != nullptr )
        v108 = (char *)v106 - (char *)v107;
      else
        v108 = 0;
      if ( v105 != nullptr )
        v109 = v105 - (char *)v106;
      else
        v109 = 0;
      sub_401C10(this: &v181, a2: v108, a3: v109);
    }
    LOBYTE(v195) = 13;
    if ( v170 >= 0x10 )
      j__free(Block: v168);
    v110 = i[8];
    v143 = 1;
    v142 = -1;
    v170 = 15;
    v169 = nullptr;
    LOBYTE(v168) = 0;
    v141 = 0;
    if ( v110 < 0x10 )
      v111 = (int)(i + 3);
    else
      v111 = i[3];
    v140 = v111;
    v139 = 0;
    v192 = &v132;
    v138 = 15;
    v137 = 0;
    LOBYTE(v133) = 0;
    sub_4019A0(this: (std::_String_base *)&v132, a2: (std::_String_base *)&v181, a3: 0, a4: 0xFFFFFFFF);
    v112 = Locale_TranslateString(
             a1: (int)v152,
             a2: *(int *)dword_8E2934,
             a3: v132,
             a4: v133,
             a5: v134,
             a6: v135,
             a7: v136,
             a8: v137,
             a9: v138);
    LOBYTE(v195) = 16;
    if ( *(_DWORD *)(v112 + 24) < 0x10u )
      v113 = (_BYTE *)(v112 + 4);
    else
      v113 = *(_BYTE **)(v112 + 4);
    v114 = 0;
    v43 = *v113 == 0;
    v194 = (int)v113;
    if ( !v43 )
    {
      do
        v115 = v113[++v114];
      while ( v115 != 0 );
    }
    v116 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v116 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v117 = (int *)(v114 + 1);
    v118 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v116 + 4))(
             a1: v116,
             a2: v114 + 1,
             a3: v139,
             a4: v140,
             a5: v141,
             a6: v142,
             a7: v143);
    v191 = (_BYTE *)v118;
    if ( v118 == 0 )
      goto LABEL_186;
    v192 = v117;
    v119 = (unsigned int)v117;
    if ( v117 != nullptr )
    {
      v120 = v191;
      v121 = v194;
      if ( v119 > 8 )
      {
        v122 = v119 & 3;
        v123 = v119 >> 2;
        if ( (v194 & 1) != 0 )
        {
          *v191 = *(_BYTE *)v194;
          ++v121;
          v120 = (_WORD *)((char *)v120 + 1);
          if ( --v122 < 0 )
          {
            --v123;
            v122 = 3;
          }
        }
        if ( (v121 & 2) != 0 )
        {
          *v120 = *(_WORD *)v121;
          v121 += 2;
          ++v120;
          v122 -= 2;
          if ( v122 < 0 )
          {
            --v123;
            v122 += 4;
          }
        }
        qmemcpy(v120, (const void *)v121, 4 * v123);
        v121 += 4 * v123;
        v120 += 2 * v123;
        v119 = 0;
        if ( v122 == 0 )
          goto LABEL_185;
        LOBYTE(v119) = v122;
      }
      qmemcpy(v120, (const void *)v121, v119);
    }
LABEL_185:
    v118 = (int)v191;
LABEL_186:
    (*(void (__thiscall **)(_DWORD, int))(**((_DWORD **)v193 + 26) + 152))(a1: *((_DWORD *)v193 + 26), a2: v118);
    if ( v155 >= 0x10 )
      j__free(Block: v153);
    v195 = -1;
    v155 = 15;
    v154 = 0;
    LOBYTE(v153) = 0;
    if ( v184 >= 0x10 )
      j__free(Block: Block[0]);
    v95 = (_DWORD *)*i;
    v184 = 15;
    v183 = 0;
    LOBYTE(Block[0]) = 0;
  }
  v124 = v193;
  sub_6CF470(a1: 1);
  sub_6D1BA0(a1: *(_DWORD *)(*((_DWORD *)v124 + 26) + 92), a2: 1);
  v125 = v176;
  for ( j = 4864; j < 4944; j += 16 )
  {
    v127 = ((__int64 (__thiscall *)(int *, int, int))*(_DWORD *)(*v125 + 124))(a1: v125, a2: j, a3: off_80DA5C);
    v192 = &v137;
    v143 = 15;
    v142 = 0;
    v199 = (void *)v127;
    LOBYTE(v138) = 0;
    sub_401B20(this: (std::_String_base *)&v137, a2: SHIDWORD(v127), a3: (char *)&hwnd, a4: 0);
    sub_51C9D0(a1: (int)v199, a2: 0, a3: v137, a4: (void *)v138, a5: v139, a6: v140, a7: v141, a8: v142, a9: v143);
  }
  v128 = v125[25];
  if ( v128 != 0 )
    sub_48EE00(a1: v125, a2: *(_DWORD *)(v128 + 16));
  return v166;
}