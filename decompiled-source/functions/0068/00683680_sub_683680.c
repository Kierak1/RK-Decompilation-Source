void __stdcall sub_683680(int *a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // eax
  int v4; // edx
  _BYTE *v5; // eax
  int v6; // esi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // kr00_4
  int v10; // edx
  int v11; // edx
  std::_String_base *v12; // eax
  _BYTE *v13; // eax
  int v14; // esi
  unsigned int i; // edi
  int v16; // eax
  int v17; // eax
  int v18; // edx
  int v19; // eax
  char *v20; // ecx
  int v21; // eax
  _BYTE *v22; // edi
  int v23; // eax
  char v24; // cl
  int *v25; // ecx
  int v26; // esi
  int *v27; // eax
  unsigned int v28; // edx
  void **v29; // eax
  int v30; // edx
  bool v31; // zf
  char v32; // cl
  int *v33; // ecx
  int v34; // edi
  int v35; // eax
  int v36; // esi
  int v37; // edi
  unsigned int j; // edi
  int v39; // eax
  int v40; // eax
  int v41; // edx
  int v42; // eax
  char *v43; // ecx
  int v44; // eax
  void **v45; // ecx
  int v46; // eax
  char v47; // dl
  int *v48; // ecx
  unsigned int v49; // esi
  unsigned int v50; // ecx
  int *v51; // edi
  void **v52; // esi
  char v53; // dl
  unsigned int v54; // ecx
  int *v55; // edx
  void **v56; // eax
  int v57; // edx
  char v58; // cl
  int *v59; // ecx
  unsigned int v60; // esi
  _BYTE *v61; // eax
  unsigned int v62; // ecx
  _WORD *v63; // edi
  void **v64; // esi
  char v65; // dl
  unsigned int v66; // ecx
  _DWORD *v67; // edi
  int v68; // eax
  int v69; // esi
  int v70; // ecx
  int v71; // eax
  int v72; // eax
  int v73; // eax
  _BYTE *v74; // ecx
  int v75; // edi
  unsigned int v76; // eax
  int v77; // [esp-20h] [ebp-14Ch] BYREF
  void *v78; // [esp-1Ch] [ebp-148h] BYREF
  void *v79; // [esp-18h] [ebp-144h]
  int v80; // [esp-14h] [ebp-140h]
  int v81; // [esp-10h] [ebp-13Ch]
  int v82; // [esp-Ch] [ebp-138h]
  int v83; // [esp-8h] [ebp-134h]
  int v84; // [esp-4h] [ebp-130h]
  char Buffer[128]; // [esp+Ch] [ebp-120h] BYREF
  char v86[4]; // [esp+8Ch] [ebp-A0h] BYREF
  void *v87; // [esp+90h] [ebp-9Ch]
  int v88; // [esp+A0h] [ebp-8Ch]
  unsigned int v89; // [esp+A4h] [ebp-88h]
  char v90[4]; // [esp+A8h] [ebp-84h] BYREF
  void *v91; // [esp+ACh] [ebp-80h]
  int v92; // [esp+BCh] [ebp-70h]
  unsigned int v93; // [esp+C0h] [ebp-6Ch]
  char v94[4]; // [esp+C4h] [ebp-68h] BYREF
  void *Block; // [esp+C8h] [ebp-64h]
  int v96; // [esp+D8h] [ebp-54h]
  unsigned int v97; // [esp+DCh] [ebp-50h]
  char v98[4]; // [esp+E0h] [ebp-4Ch] BYREF
  void *v99[5]; // [esp+E4h] [ebp-48h] BYREF
  unsigned int v100; // [esp+F8h] [ebp-34h]
  char v101[4]; // [esp+FCh] [ebp-30h] BYREF
  void *v102; // [esp+100h] [ebp-2Ch]
  int v103; // [esp+110h] [ebp-1Ch]
  unsigned int v104; // [esp+114h] [ebp-18h]
  char v105[4]; // [esp+118h] [ebp-14h] BYREF
  void *v106; // [esp+11Ch] [ebp-10h] BYREF
  unsigned int v107; // [esp+130h] [ebp+4h]
  int v108; // [esp+134h] [ebp+8h]
  char v109[4]; // [esp+138h] [ebp+Ch] BYREF
  void *v110[5]; // [esp+13Ch] [ebp+10h] BYREF
  unsigned int v111; // [esp+150h] [ebp+24h]
  char v112[4]; // [esp+154h] [ebp+28h] BYREF
  void *v113; // [esp+158h] [ebp+2Ch]
  int v114; // [esp+168h] [ebp+3Ch]
  unsigned int v115; // [esp+16Ch] [ebp+40h]
  unsigned int v116; // [esp+170h] [ebp+44h]
  int v117; // [esp+174h] [ebp+48h]
  _BYTE *v118; // [esp+178h] [ebp+4Ch]
  _DWORD *v119; // [esp+17Ch] [ebp+50h]
  int *v120; // [esp+180h] [ebp+54h]
  int *v121; // [esp+184h] [ebp+58h]
  void **v122; // [esp+188h] [ebp+5Ch]
  unsigned int v123; // [esp+18Ch] [ebp+60h]
  unsigned int v124; // [esp+190h] [ebp+64h]
  int v125; // [esp+19Ch] [ebp+70h]

  v1 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4100, a3: off_80DB8C);
  v2 = *a1;
  v120 = v1;
  v3 = (*(int (__thiscall **)(int *, int, int))(v2 + 124))(a1, a2: 4098, a3: off_80DA7C);
  v4 = *a1;
  v119 = (_DWORD *)v3;
  v5 = (_BYTE *)(*(int (__thiscall **)(int *, int, int))(v4 + 124))(a1, a2: 4099, a3: off_80A3A0);
  v6 = *((_DWORD *)dword_90379C + 2);
  v118 = v5;
  v7 = *(_DWORD *)(dword_86C6F8 + 12);
  if ( v7 != 0 )
    v8 = (*(_DWORD *)(dword_86C6F8 + 16) - v7) / 160;
  else
    v8 = 0;
  sprintf(Buffer, Format: " (%u/%u)", v8, v6);
  v84 = 15;
  v83 = 0;
  v121 = (int *)&v78;
  LOBYTE(v79) = 0;
  v9 = strlen(Buffer);
  sub_401B20(this: (std::_String_base *)&v78, a2: v10, a3: Buffer, a4: v9);
  v84 = sub_44D400(a1: (int)v86, a2: (int)v78, Block: v79, a4: v80, a5: v81, a6: v82, a7: v83, a8: v84);
  v125 = 0;
  v121 = &v77;
  v83 = 15;
  v82 = 0;
  LOBYTE(v78) = 0;
  sub_401B20(this: (std::_String_base *)&v77, a2: v11, a3: "[[615116]]Quests[[]]", a4: 0x14u);
  v12 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)v94,
                               a2: *(int **)dword_8E2934,
                               a3: v77,
                               a4: v78,
                               a5: (int)v79,
                               a6: v80,
                               a7: v81,
                               a8: v82,
                               a9: v83);
  LOBYTE(v125) = 1;
  sub_409B80(a1: (int)v105, a2: v12, a3: (_DWORD *)v84);
  if ( v97 >= 0x10 )
    j__free(Block);
  LOBYTE(v125) = 3;
  v97 = 15;
  v96 = 0;
  LOBYTE(Block) = 0;
  if ( v89 >= 0x10 )
    j__free(Block: v87);
  v13 = v106;
  v89 = 15;
  v88 = 0;
  LOBYTE(v87) = 0;
  if ( v107 < 0x10 )
    v13 = &v106;
  sub_6DFDC0(a1: v120, a2: v13, a3: 1);
  sub_656300(a1: &hwnd, a2: (int)v118, a3: 1);
  (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int))(*v119 + 156))(a1: v119, a2: 0, a3: v119[23], a4: 1);
  v14 = dword_86C6F8;
  v117 = 0;
  v124 = 0;
  for ( i = 0; ; i += 160 )
  {
    v16 = *(_DWORD *)(v14 + 12);
    v123 = i;
    if ( v16 == 0 || v124 >= (*(_DWORD *)(v14 + 16) - v16) / 160 )
      break;
    v17 = *(_DWORD *)(v14 + 12);
    if ( *(_BYTE *)(i + v17 + 129) == 0 )
    {
      v104 = 15;
      v103 = 0;
      LOBYTE(v102) = 0;
      sub_4019A0(this: (std::_String_base *)v101, a2: (std::_String_base *)(i + v17 + 100), a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v125) = 5;
      v121 = (int *)&v78;
      v84 = 15;
      v83 = 0;
      LOBYTE(v79) = 0;
      sub_4019A0(this: (std::_String_base *)&v78, a2: (std::_String_base *)v101, a3: 0, a4: 0xFFFFFFFF);
      sub_683560(a1: (int)v98, a2: (char)v78, a3: v79, a4: v80, a5: v81, a6: v82, a7: v83, a8: v84);
      LOBYTE(v125) = 6;
      if ( *(_BYTE *)(i + *(_DWORD *)(dword_86C6F8 + 12) + 130) != 0 )
      {
        v121 = (int *)&v78;
        v84 = 15;
        v83 = 0;
        LOBYTE(v79) = 0;
        sub_401B20(this: (std::_String_base *)&v78, a2: v18, a3: "[[29012955]] (Completed)[[]]", a4: 0x1Cu);
        v19 = Locale_TranslateString(
                a1: (int)v112,
                a2: *(int **)dword_8E2934,
                a3: (int)v78,
                a4: v79,
                a5: v80,
                a6: v81,
                a7: v82,
                a8: v83,
                a9: v84);
        LOBYTE(v125) = 7;
        if ( *(_DWORD *)(v19 + 24) < 0x10u )
          v20 = (char *)(v19 + 4);
        else
          v20 = *(char **)(v19 + 4);
        sub_405520(a1: strlen(v20), a2: (std::_String_base *)v98, a3: v20);
        LOBYTE(v125) = 6;
        if ( v115 >= 0x10 )
          j__free(Block: v113);
        i = v123;
        v115 = 15;
        v114 = 0;
        LOBYTE(v113) = 0;
      }
      v21 = *(_DWORD *)(dword_86C6F8 + 12);
      if ( *(_DWORD *)(i + v21 + 24) < 0x10u )
        v22 = (_BYTE *)(i + v21 + 4);
      else
        v22 = *(_BYTE **)(i + v21 + 4);
      v23 = 0;
      if ( *v22 != 0 )
      {
        do
          v24 = v22[++v23];
        while ( v24 != 0 );
      }
      v25 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v25 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v26 = v23 + 1;
      v27 = (int *)(*(int (__thiscall **)(int *, int))(*v25 + 4))(a1: v25, a2: v23 + 1);
      v120 = v27;
      if ( v27 != nullptr )
        sub_6B81E0(a1: v27, a2: v22, a3: v26);
      v28 = *(_DWORD *)(dword_86C6F8 + 28);
      v29 = (void **)v99[0];
      v118 = *(_BYTE **)(dword_86C6F8 + 12);
      v116 = v28;
      if ( v100 < 0x10 )
        v29 = v99;
      v30 = 0;
      v31 = *(_BYTE *)v29 == 0;
      v122 = v29;
      if ( !v31 )
      {
        do
        {
          v32 = *((_BYTE *)v29 + 1);
          ++v30;
          v29 = (void **)((char *)v29 + 1);
        }
        while ( v32 != 0 );
      }
      v33 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v33 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v34 = v30 + 1;
      v35 = (*(int (__thiscall **)(int *, int))(*v33 + 4))(a1: v33, a2: v30 + 1);
      v36 = v35;
      if ( v35 != 0 )
        sub_6B81E0(a1: v35, a2: v122, a3: v34);
      v37 = v117;
      (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD, int *, int, _DWORD))(*v119 + 152))(
        a1: v119,
        a2: v36,
        a3: *(_DWORD *)(v116 + 4 * v124),
        a4: (unsigned __int8)v118[v123 + 130],
        a5: v120,
        a6: v117,
        a7: 0);
      v117 = v37 + 1;
      if ( v100 >= 0x10 )
        j__free(Block: v99[0]);
      LOBYTE(v125) = 3;
      v100 = 15;
      v99[4] = nullptr;
      LOBYTE(v99[0]) = 0;
      if ( v104 >= 0x10 )
        j__free(Block: v102);
      i = v123;
      v104 = 15;
      v14 = dword_86C6F8;
      v103 = 0;
      LOBYTE(v102) = 0;
    }
    ++v124;
  }
  v123 = 0;
  for ( j = 0; ; j += 160 )
  {
    v39 = *(_DWORD *)(v14 + 12);
    v124 = j;
    if ( v39 == 0 || v123 >= (*(_DWORD *)(v14 + 16) - v39) / 160 )
      break;
    v40 = *(_DWORD *)(v14 + 12);
    if ( *(_BYTE *)(j + v40 + 129) == 0 )
      goto LABEL_99;
    v115 = 15;
    v114 = 0;
    LOBYTE(v113) = 0;
    sub_4019A0(this: (std::_String_base *)v112, a2: (std::_String_base *)(j + v40 + 100), a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v125) = 8;
    v121 = (int *)&v78;
    v84 = 15;
    v83 = 0;
    LOBYTE(v79) = 0;
    sub_4019A0(this: (std::_String_base *)&v78, a2: (std::_String_base *)v112, a3: 0, a4: 0xFFFFFFFF);
    sub_683560(a1: (int)v109, a2: (char)v78, a3: v79, a4: v80, a5: v81, a6: v82, a7: v83, a8: v84);
    LOBYTE(v125) = 9;
    if ( *(_BYTE *)(j + *(_DWORD *)(dword_86C6F8 + 12) + 130) != 0 )
    {
      v121 = (int *)&v78;
      v84 = 15;
      v83 = 0;
      LOBYTE(v79) = 0;
      sub_401B20(this: (std::_String_base *)&v78, a2: v41, a3: "[[29012955]] (Completed)[[]]", a4: 0x1Cu);
      v42 = Locale_TranslateString(
              a1: (int)v90,
              a2: *(int **)dword_8E2934,
              a3: (int)v78,
              a4: v79,
              a5: v80,
              a6: v81,
              a7: v82,
              a8: v83,
              a9: v84);
      LOBYTE(v125) = 10;
      if ( *(_DWORD *)(v42 + 24) < 0x10u )
        v43 = (char *)(v42 + 4);
      else
        v43 = *(char **)(v42 + 4);
      sub_405520(a1: strlen(v43), a2: (std::_String_base *)v109, a3: v43);
      LOBYTE(v125) = 9;
      if ( v93 >= 0x10 )
        j__free(Block: v91);
      j = v124;
      v93 = 15;
      v92 = 0;
      LOBYTE(v91) = 0;
    }
    v44 = *(_DWORD *)(dword_86C6F8 + 12);
    if ( *(_DWORD *)(j + v44 + 24) < 0x10u )
      v45 = (void **)(j + v44 + 4);
    else
      v45 = *(void ***)(j + v44 + 4);
    v46 = 0;
    v31 = *(_BYTE *)v45 == 0;
    v122 = v45;
    if ( !v31 )
    {
      do
        v47 = *((_BYTE *)v45 + ++v46);
      while ( v47 != 0 );
    }
    v48 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v48 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v49 = v46 + 1;
    v120 = (int *)(*(int (__thiscall **)(int *, int))(*v48 + 4))(a1: v48, a2: v46 + 1);
    if ( v120 != nullptr )
    {
      v116 = v49;
      v50 = v49;
      if ( v49 != 0 )
      {
        v51 = v120;
        v52 = v122;
        if ( v50 <= 8 )
          goto LABEL_73;
        v53 = v50 & 3;
        v54 = v50 >> 2;
        if ( ((unsigned __int8)v122 & 1) != 0 )
        {
          *(_BYTE *)v120 = *(_BYTE *)v122;
          v52 = (void **)((char *)v52 + 1);
          v51 = (int *)((char *)v51 + 1);
          if ( --v53 < 0 )
          {
            --v54;
            v53 = 3;
          }
        }
        if ( ((unsigned __int8)v52 & 2) != 0 )
        {
          *(_WORD *)v51 = *(_WORD *)v52;
          v52 = (void **)((char *)v52 + 2);
          v51 = (int *)((char *)v51 + 2);
          v53 -= 2;
          if ( v53 < 0 )
          {
            --v54;
            v53 += 4;
          }
        }
        qmemcpy(v51, v52, 4 * v54);
        v52 += v54;
        v51 += v54;
        v50 = 0;
        if ( v53 != 0 )
        {
          LOBYTE(v50) = v53;
LABEL_73:
          qmemcpy(v51, v52, v50);
        }
      }
      j = v124;
    }
    v55 = *(int **)(dword_86C6F8 + 28);
    v56 = (void **)v110[0];
    v108 = *(_DWORD *)(dword_86C6F8 + 12);
    v121 = v55;
    if ( v111 < 0x10 )
      v56 = v110;
    v57 = 0;
    v31 = *(_BYTE *)v56 == 0;
    v122 = v56;
    if ( !v31 )
    {
      do
      {
        v58 = *((_BYTE *)v56 + 1);
        ++v57;
        v56 = (void **)((char *)v56 + 1);
      }
      while ( v58 != 0 );
    }
    v59 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v59 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v60 = v57 + 1;
    v61 = (_BYTE *)(*(int (__thiscall **)(int *, int))(*v59 + 4))(a1: v59, a2: v57 + 1);
    v118 = v61;
    if ( v61 == nullptr )
      goto LABEL_94;
    v116 = v60;
    v62 = v60;
    if ( v60 != 0 )
    {
      v63 = v118;
      v64 = v122;
      if ( v62 > 8 )
      {
        v65 = v62 & 3;
        v66 = v62 >> 2;
        if ( ((unsigned __int8)v122 & 1) != 0 )
        {
          *v118 = *(_BYTE *)v122;
          v64 = (void **)((char *)v64 + 1);
          v63 = (_WORD *)((char *)v63 + 1);
          if ( --v65 < 0 )
          {
            --v66;
            v65 = 3;
          }
        }
        if ( ((unsigned __int8)v64 & 2) != 0 )
        {
          *v63 = *(_WORD *)v64;
          v64 = (void **)((char *)v64 + 2);
          ++v63;
          v65 -= 2;
          if ( v65 < 0 )
          {
            --v66;
            v65 += 4;
          }
        }
        qmemcpy(v63, v64, 4 * v66);
        v64 += v66;
        v63 += 2 * v66;
        v62 = 0;
        if ( v65 == 0 )
          goto LABEL_93;
        LOBYTE(v62) = v65;
      }
      qmemcpy(v63, v64, v62);
    }
LABEL_93:
    v61 = v118;
    j = v124;
LABEL_94:
    (*(void (__thiscall **)(_DWORD *, _BYTE *, int, _DWORD, int *, int, _DWORD))(*v119 + 152))(
      a1: v119,
      a2: v61,
      a3: v121[v123],
      a4: *(unsigned __int8 *)(j + v108 + 130),
      a5: v120,
      a6: v117++,
      a7: 0);
    if ( v111 >= 0x10 )
      j__free(Block: v110[0]);
    LOBYTE(v125) = 3;
    v111 = 15;
    v110[4] = nullptr;
    LOBYTE(v110[0]) = 0;
    if ( v115 >= 0x10 )
      j__free(Block: v113);
    v14 = dword_86C6F8;
    v115 = 15;
    v114 = 0;
    LOBYTE(v113) = 0;
LABEL_99:
    ++v123;
  }
  v67 = v119;
  sub_6D1BA0(a1: v119[23], a2: 0);
  v68 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4112, a3: off_80DB8C);
  v69 = v68;
  if ( v67[23] != 0 )
  {
    v70 = dword_86C6F8;
    v71 = *(_DWORD *)(dword_86C6F8 + 12);
    if ( v71 != 0 )
    {
      v70 = dword_86C6F8;
      v72 = (*(_DWORD *)(dword_86C6F8 + 16) - v71) / 160;
    }
    else
    {
      v72 = 0;
    }
    v73 = v72 - 1;
    if ( v73 < 0 )
    {
LABEL_110:
      v73 = 0;
    }
    else
    {
      v74 = (_BYTE *)(160 * v73 + *(_DWORD *)(v70 + 12) + 130);
      while ( *v74 != 0 )
      {
        --v73;
        v74 -= 160;
        if ( v73 < 0 )
          goto LABEL_110;
      }
    }
    (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD))(*v67 + 136))(a1: v67, a2: v73, a3: 1, a4: 1, a5: 0);
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD))(*v67 + 116))(a1: v67, a2: 0, a3: 0, a4: 0);
    v75 = *(_DWORD *)v69;
    v76 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v69 + 12))(a1: v69, a2: 1) & 0xFFFFFFFD;
  }
  else
  {
    v75 = *(_DWORD *)v68;
    v76 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v68 + 12))(a1: v68, a2: 1) | 2;
  }
  (*(void (__thiscall **)(int, unsigned int))(v75 + 16))(a1: v69, a2: v76);
  if ( v107 >= 0x10 )
    j__free(Block: v106);
}