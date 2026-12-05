char __stdcall sub_4B9D80(int a1)
{
  unsigned int v1; // kr00_4
  int v2; // edx
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  bool v6; // bl
  int v7; // esi
  _DWORD *v8; // esi
  _DWORD *v9; // eax
  unsigned int v10; // esi
  unsigned int v11; // edx
  unsigned int v12; // eax
  int v13; // ecx
  _DWORD *v14; // esi
  char v15; // bl
  unsigned __int8 v16; // bl
  unsigned int v17; // eax
  int v18; // eax
  _DWORD *v19; // esi
  char v20; // bl
  unsigned __int8 v21; // bl
  unsigned int v22; // eax
  int v23; // eax
  int v24; // esi
  char v25; // bl
  unsigned int v26; // eax
  int v27; // eax
  int v28; // esi
  char v29; // bl
  unsigned int v30; // eax
  int v31; // eax
  _DWORD *v32; // esi
  char v33; // bl
  unsigned __int8 v34; // bl
  unsigned int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // edx
  int v39; // eax
  int v40; // ecx
  int v41; // edi
  int v42; // eax
  int *v43; // edx
  int v44; // ecx
  int v45; // ecx
  int v46; // eax
  int v47; // edx
  _DWORD *v48; // ecx
  _DWORD *v49; // esi
  char v50; // bl
  char v51; // bl
  unsigned __int8 v52; // bl
  unsigned int v53; // eax
  int v54; // esi
  char v55; // bl
  unsigned __int8 v56; // bl
  unsigned int v57; // eax
  int v58; // esi
  char v59; // bl
  unsigned int v60; // eax
  int v61; // eax
  int v62; // esi
  char v63; // bl
  unsigned int v64; // eax
  int v65; // esi
  unsigned int v66; // eax
  int v67; // eax
  _DWORD *v68; // esi
  char v69; // bl
  unsigned __int8 v70; // bl
  unsigned int v71; // eax
  int v72; // eax
  int v73; // eax
  int *v74; // eax
  int v76; // ecx
  _DWORD *v77; // eax
  int v78; // ecx
  int v79; // ebx
  int v80; // eax
  _DWORD *v81; // esi
  unsigned int v82; // eax
  int v83; // eax
  int v84; // eax
  int *v85; // eax
  int v86; // ecx
  _DWORD *v87; // eax
  int v88; // ecx
  int v89; // ebx
  int v90; // esi
  unsigned int v91; // eax
  int v92; // eax
  int v93; // esi
  unsigned int v94; // eax
  int v95; // eax
  int v96; // esi
  unsigned int v97; // eax
  int v98; // eax
  int v99; // esi
  unsigned int v100; // eax
  int v101; // eax
  int v102; // esi
  unsigned int v103; // eax
  int v104; // eax
  int v105; // esi
  unsigned int v106; // eax
  int v107; // eax
  int v108; // eax
  int v109; // ecx
  int v110; // esi
  char v111; // bl
  unsigned int v112; // eax
  int v113; // eax
  int v114; // ecx
  int v115; // esi
  int v116; // eax
  int v117; // eax
  int v118; // eax
  int v119; // ecx
  int v120; // eax
  char v121; // cl
  int v122; // ecx
  int v123; // ecx
  int v124; // ecx
  _DWORD *v125; // edx
  void (__thiscall ***v126)(_DWORD, int); // esi
  int v127; // ecx
  int i; // ebx
  int v129; // ecx
  _DWORD *v130; // edx
  void (__thiscall ***v131)(_DWORD, int); // esi
  int v132; // ecx
  int v133; // ecx
  _DWORD *v134; // edx
  void (__thiscall ***v135)(_DWORD, int); // esi
  int v136; // ecx
  int v137; // ecx
  _DWORD *v138; // edx
  void (__thiscall ***v139)(_DWORD, int); // esi
  _DWORD *v140; // eax
  _DWORD v141[7]; // [esp-18h] [ebp-42CECh] BYREF
  int v142; // [esp+4h] [ebp-42CD0h]
  void (*v143)(void); // [esp+8h] [ebp-42CCCh]
  char **v144; // [esp+Ch] [ebp-42CC8h]
  int v145; // [esp+10h] [ebp-42CC4h]
  _DWORD *v146; // [esp+24h] [ebp-42CB0h]
  void *v147; // [esp+28h] [ebp-42CACh] BYREF
  _DWORD v148[5]; // [esp+2Ch] [ebp-42CA8h] BYREF
  unsigned int v149; // [esp+40h] [ebp-42C94h]
  int v150; // [esp+44h] [ebp-42C90h] BYREF
  int v151; // [esp+48h] [ebp-42C8Ch]
  int v152; // [esp+4Ch] [ebp-42C88h]
  int v153; // [esp+50h] [ebp-42C84h]
  int v154; // [esp+54h] [ebp-42C80h] BYREF
  _DWORD v155[4]; // [esp+58h] [ebp-42C7Ch] BYREF
  unsigned int v156; // [esp+68h] [ebp-42C6Ch]
  unsigned int v157; // [esp+6Ch] [ebp-42C68h]
  int v158; // [esp+70h] [ebp-42C64h]
  void *v159[8]; // [esp+84h] [ebp-42C50h] BYREF
  char Buffer[32]; // [esp+A4h] [ebp-42C30h] BYREF
  char v161[1024]; // [esp+C4h] [ebp-42C10h] BYREF
  _BYTE v162[2048]; // [esp+4C4h] [ebp-42810h] BYREF
  _BYTE v163[2048]; // [esp+CC4h] [ebp-42010h] BYREF
  _BYTE v164[4100]; // [esp+14C4h] [ebp-41810h] BYREF
  _BYTE v165[2048]; // [esp+24C8h] [ebp-4080Ch] BYREF
  _BYTE v166[262144]; // [esp+2CC8h] [ebp-4000Ch] BYREF
  int v167; // [esp+42CD0h] [ebp-4h]

  if ( *(_DWORD *)(a1 + 100) == 0
    || sub_47A420(this: (void *)a1, a2: 33) != 0
    || sub_47A420(this: (void *)a1, a2: 34) != 0 )
  {
    return 0;
  }
  v149 = 15;
  v148[4] = 0;
  LOBYTE(v148[0]) = 0;
  v167 = 0;
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 33, a3: off_80DB8C);
  sub_6DFC10(a1: v161, a2: 1024);
  v1 = strlen(v161);
  sub_401B20(this: (std::_String_base *)&v147, a2: v2, a3: v161, a4: v1);
  sub_6B8320(a1: v3, a2: *(_DWORD *)(a1 + 100));
  if ( (unsigned __int8)sub_5724C0(a1: dword_86C708, a2: v161) != 0 )
  {
    v145 = 0;
    v144 = &off_80A0A0;
    v143 = nullptr;
    v142 = 4098;
    v146 = v141;
    sub_401DF0(this: (int)v141, a2: "A unit with this name already exists, are you sure you want to overwrite it?");
    v4 = sub_44D400(
           a1: (int)v159,
           a2: v141[0],
           Block: (void *)v141[1],
           a4: v141[2],
           a5: v141[3],
           a6: v141[4],
           a7: v141[5],
           a8: v141[6]);
    LOBYTE(v167) = 1;
    if ( *(_DWORD *)(v4 + 24) < 0x10u )
      v5 = v4 + 4;
    else
      v5 = *(_DWORD *)(v4 + 4);
    v6 = sub_6DAA60(
           a1: dword_9141C4,
           a2: a1,
           a3: (int)"editorini/YesNoMsgBox.ini",
           a4: v5,
           a5: v142,
           a6: v143,
           a7: (int)v144,
           a8: v145) != 4096;
    LOBYTE(v167) = 0;
    sub_4018E0(this: v159);
    if ( v6 )
      goto LABEL_100;
    sub_491AF0();
    v7 = sub_417320(a1: (int)dword_86C708, a2: v161);
    sub_41BB70(result: (int)v155, a2: 1, a3: 0);
    v151 = v7;
    v8 = (_DWORD *)dword_8F3768;
    v152 = (int)v155;
    v150 = -1;
    v9 = sub_409C90(result: v159, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
    LOBYTE(v167) = 3;
    sub_47DDF0(a1: (int)v9, a2: v8, a3: &v150);
    LOBYTE(v167) = 2;
    sub_656B50();
    v10 = v157;
    v11 = v156;
    while ( v10 != v157 + v158 )
    {
      v12 = v10 >> 3;
      if ( v11 <= v10 >> 3 )
        v12 -= v11;
      v13 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v155[3] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3))));
      if ( v13 != 0 )
      {
        (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v13 + 160))(a1: v13, a2: 1, a3: 0);
        v11 = v156;
      }
      ++v10;
    }
    LOBYTE(v167) = 0;
    sub_41BC00(this: v155);
  }
  v14 = *(_DWORD **)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 256) + 3604);
  if ( v14 != nullptr )
  {
    v15 = sub_47A420(this: (void *)a1, a2: 258);
    v16 = sub_47A420(this: (void *)a1, a2: 259) | v15;
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 260) | v16) != 0 )
      goto LABEL_100;
    v17 = sub_47A3D0(this: (void *)a1, a2: 258);
    sub_4B8870(a1: 256, a2: v17);
    v14[266] = sub_47A3D0(this: (void *)a1, a2: 260);
    v18 = *(_DWORD *)(a1 + 108);
    v14[5] = v18;
    v14[4] = v18;
  }
  v19 = *(_DWORD **)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 512) + 3604);
  if ( v19 != nullptr )
  {
    v20 = sub_47A420(this: (void *)a1, a2: 514);
    v21 = sub_47A420(this: (void *)a1, a2: 515) | v20;
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 516) | v21) != 0 )
      goto LABEL_100;
    v22 = sub_47A3D0(this: (void *)a1, a2: 514);
    sub_4B8870(a1: 512, a2: v22);
    v19[266] = sub_47A3D0(this: (void *)a1, a2: 516);
    v23 = *(_DWORD *)(a1 + 108);
    v19[5] = v23;
    v19[4] = v23;
  }
  v24 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 768) + 3604);
  if ( v24 != 0 )
  {
    v25 = sub_47A420(this: (void *)a1, a2: 770);
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 771) | (unsigned __int8)v25) != 0 )
      goto LABEL_100;
    v26 = sub_47A3D0(this: (void *)a1, a2: 770);
    sub_4B8870(a1: 768, a2: v26);
    v27 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v24 + 20) = v27;
    *(_DWORD *)(v24 + 16) = v27;
  }
  v28 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 1024) + 3604);
  if ( v28 != 0 )
  {
    v29 = sub_47A420(this: (void *)a1, a2: 1026);
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 1027) | (unsigned __int8)v29) != 0 )
      goto LABEL_100;
    v30 = sub_47A3D0(this: (void *)a1, a2: 1026);
    sub_4B8870(a1: 1024, a2: v30);
    v31 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v28 + 20) = v31;
    *(_DWORD *)(v28 + 16) = v31;
  }
  v32 = *(_DWORD **)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 1280) + 3604);
  if ( v32 != nullptr )
  {
    v150 = 500;
    v151 = 1000;
    v152 = 2000;
    v33 = sub_47A420(this: (void *)a1, a2: 1282);
    v34 = sub_47A420(this: (void *)a1, a2: 1283) | v33;
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 1284) | v34) != 0 )
      goto LABEL_100;
    v35 = sub_47A3D0(this: (void *)a1, a2: 1282);
    sub_4B8870(a1: 1280, a2: v35);
    v36 = *(_DWORD *)(a1 + 108);
    v32[5] = v36;
    v32[4] = v36;
    if ( *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 1536) + 3604) != 0 )
    {
      v37 = *(_DWORD *)(a1 + 116);
      v32[5] = v37;
      v32[4] = v37;
    }
    v38 = sub_47A3D0(this: (void *)a1, a2: 1284);
    v39 = v32[6];
    v40 = v39 - 2;
    v41 = v39 - 2;
    if ( v39 - 2 >= v38 )
      v41 = v38;
    v42 = v39 - v41 - 1;
    if ( v42 <= v40 )
    {
      v43 = &v32[v42 + 138];
      do
      {
        v44 = v42 - v32[6] + v41 + 1;
        if ( v44 >= 3 )
          v45 = 4000;
        else
          v45 = *(&v150 + v44);
        *v43 = v45;
        ++v42;
        ++v43;
      }
      while ( v42 <= v32[6] - 2 );
    }
    v46 = 0;
    if ( (int)v32[6] > 0 )
    {
      v47 = v32[6];
      v48 = v32 + 138;
      do
      {
        v46 += *v48++;
        --v47;
      }
      while ( v47 != 0 );
    }
    v32[7] = v46;
  }
  v49 = *(_DWORD **)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 1536) + 3604);
  if ( v49 != nullptr )
  {
    v50 = sub_47A420(this: (void *)a1, a2: 1793);
    v51 = sub_47A420(this: (void *)a1, a2: 1538) | v50;
    v52 = sub_47A420(this: (void *)a1, a2: 1539) | v51;
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 1540) | v52) != 0 )
      goto LABEL_100;
    v53 = sub_47A3D0(this: (void *)a1, a2: 1538);
    sub_4B8870(a1: 1536, a2: v53);
    v49[266] = sub_47A3D0(this: (void *)a1, a2: 1540);
    v49[4] = *(_DWORD *)(a1 + 108);
    v49[5] = *(_DWORD *)(a1 + 116);
  }
  v54 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 1792) + 3604);
  if ( v54 != 0 )
  {
    v55 = sub_47A420(this: (void *)a1, a2: 1537);
    v56 = sub_47A420(this: (void *)a1, a2: 1794) | v55;
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 1795) | v56) != 0 )
      goto LABEL_100;
    v57 = sub_47A3D0(this: (void *)a1, a2: 1794);
    sub_4B8870(a1: 1792, a2: v57);
    *(_DWORD *)(v54 + 16) = *(_DWORD *)(a1 + 116);
    *(_DWORD *)(v54 + 20) = *(_DWORD *)(a1 + 108);
  }
  v58 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 2048) + 3604);
  if ( v58 != 0 )
  {
    v59 = sub_47A420(this: (void *)a1, a2: 2050);
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 2051) | (unsigned __int8)v59) != 0 )
      goto LABEL_100;
    v60 = sub_47A3D0(this: (void *)a1, a2: 2050);
    sub_4B8870(a1: 2048, a2: v60);
    v61 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v58 + 20) = v61;
    *(_DWORD *)(v58 + 16) = v61;
  }
  v62 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 2304) + 3604);
  if ( v62 != 0 )
  {
    v63 = sub_47A420(this: (void *)a1, a2: 2306);
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 2307) | (unsigned __int8)v63) != 0 )
      goto LABEL_100;
    v64 = sub_47A3D0(this: (void *)a1, a2: 2306);
    sub_4B8870(a1: 2304, a2: v64);
    *(_DWORD *)(v62 + 16) = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v62 + 20) = *(_DWORD *)(a1 + 112);
    v65 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 4864) + 3604);
    v66 = sub_47A3D0(this: (void *)a1, a2: 2306);
    sub_4B8870(a1: 4864, a2: v66);
    *(_DWORD *)(v65 + 16) = *(_DWORD *)(a1 + 112);
    *(_DWORD *)(v65 + 20) = *(_DWORD *)(a1 + 108);
  }
  v67 = 4 * sub_4B68F0(a1: 2560) + 3604;
  v68 = *(_DWORD **)(v67 + *(_DWORD *)(a1 + 100));
  v153 = v67;
  if ( v68 != nullptr )
  {
    v69 = sub_47A420(this: (void *)a1, a2: 2562);
    v70 = sub_47A420(this: (void *)a1, a2: 2563) | v69;
    if ( ((unsigned __int8)sub_47A420(this: (void *)a1, a2: 2564) | v70) != 0 )
      goto LABEL_100;
    v71 = sub_47A3D0(this: (void *)a1, a2: 2562);
    sub_4B8870(a1: 2560, a2: v71);
    v72 = *(_DWORD *)(a1 + 112);
    v145 = 2564;
    v68[5] = v72;
    v68[4] = v72;
    v73 = sub_47A3D0(this: (void *)a1, a2: v145);
    if ( v73 >= v68[6] - 2 )
    {
      v74 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 2564, a3: off_80DB8C);
      sub_6DFDC0(a1: v74, a2: "??", a3: 1);
      sub_4018E0(this: &v147);
      return 0;
    }
    v76 = v73 + 1;
    v68[9] = 0;
    if ( v73 + 1 > 1 )
    {
      v77 = v68 + 139;
      v78 = v76 - 1;
      do
      {
        v79 = *v77++ + v68[9];
        --v78;
        v68[9] = v79;
      }
      while ( v78 != 0 );
    }
  }
  v80 = 4 * sub_4B68F0(a1: 2816) + 3604;
  v81 = *(_DWORD **)(v80 + *(_DWORD *)(a1 + 100));
  v146 = (_DWORD *)v80;
  if ( v81 != nullptr )
  {
    if ( sub_47A420(this: (void *)a1, a2: 2818) != 0
      || sub_47A420(this: (void *)a1, a2: 2819) != 0
      || sub_47A420(this: (void *)a1, a2: 2820) != 0 )
    {
      goto LABEL_100;
    }
    v82 = sub_47A3D0(this: (void *)a1, a2: 2818);
    sub_4B8870(a1: 2816, a2: v82);
    v83 = *(_DWORD *)(a1 + 112);
    v145 = 2820;
    v81[5] = v83;
    v81[4] = v83;
    v84 = sub_47A3D0(this: (void *)a1, a2: v145);
    if ( v84 >= v81[6] - 2 )
    {
      v85 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 2820, a3: off_80DB8C);
      sub_6DFDC0(a1: v85, a2: "??", a3: 1);
      sub_4018E0(this: &v147);
      return 0;
    }
    v86 = v84 + 1;
    v81[9] = 0;
    if ( v84 + 1 > 1 )
    {
      v87 = v81 + 139;
      v88 = v86 - 1;
      do
      {
        v89 = *v87++ + v81[9];
        --v88;
        v81[9] = v89;
      }
      while ( v88 != 0 );
    }
  }
  v90 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 3072) + 3604);
  if ( v90 != 0 )
  {
    if ( sub_47A420(this: (void *)a1, a2: 3075) != 0 )
      goto LABEL_100;
    v91 = sub_47A3D0(this: (void *)a1, a2: 3074);
    sub_4B8870(a1: 3072, a2: v91);
    v92 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v90 + 20) = v92;
    *(_DWORD *)(v90 + 16) = v92;
  }
  v93 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 3328) + 3604);
  if ( v93 != 0 )
  {
    if ( sub_47A420(this: (void *)a1, a2: 3331) != 0 )
      goto LABEL_100;
    v94 = sub_47A3D0(this: (void *)a1, a2: 3330);
    sub_4B8870(a1: 3328, a2: v94);
    v95 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v93 + 20) = v95;
    *(_DWORD *)(v93 + 16) = v95;
  }
  v96 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 3584) + 3604);
  if ( v96 != 0 )
  {
    if ( sub_47A420(this: (void *)a1, a2: 3587) != 0 )
      goto LABEL_100;
    v97 = sub_47A3D0(this: (void *)a1, a2: 3586);
    sub_4B8870(a1: 3584, a2: v97);
    v98 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v96 + 20) = v98;
    *(_DWORD *)(v96 + 16) = v98;
  }
  v99 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 3840) + 3604);
  if ( v99 != 0 )
  {
    if ( sub_47A420(this: (void *)a1, a2: 3843) != 0 )
      goto LABEL_100;
    v100 = sub_47A3D0(this: (void *)a1, a2: 3842);
    sub_4B8870(a1: 3840, a2: v100);
    v101 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v99 + 20) = v101;
    *(_DWORD *)(v99 + 16) = v101;
  }
  v102 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 4096) + 3604);
  if ( v102 != 0 )
  {
    if ( sub_47A420(this: (void *)a1, a2: 4099) != 0 )
      goto LABEL_100;
    v103 = sub_47A3D0(this: (void *)a1, a2: 4098);
    sub_4B8870(a1: 4096, a2: v103);
    v104 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v102 + 20) = v104;
    *(_DWORD *)(v102 + 16) = v104;
  }
  v105 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 4 * sub_4B68F0(a1: 4352) + 3604);
  if ( v105 != 0 )
  {
    if ( sub_47A420(this: (void *)a1, a2: 4355) != 0 )
      goto LABEL_100;
    v106 = sub_47A3D0(this: (void *)a1, a2: 4354);
    sub_4B8870(a1: 4352, a2: v106);
    v107 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v105 + 20) = v107;
    *(_DWORD *)(v105 + 16) = v107;
  }
  v108 = sub_4B68F0(a1: 4608);
  v109 = *(_DWORD *)(a1 + 100);
  v110 = *(_DWORD *)(v109 + 4 * v108 + 3604);
  if ( v110 != 0 )
  {
    v111 = sub_47A420(this: (void *)a1, a2: 4610);
    if ( sub_47A420(this: (void *)a1, a2: 4611) != 0 || v111 != 0 )
    {
LABEL_100:
      sub_4018E0(this: &v147);
      return 0;
    }
    v112 = sub_47A3D0(this: (void *)a1, a2: 4610);
    sub_4B8870(a1: 4608, a2: v112);
    v113 = *(_DWORD *)(a1 + 108);
    *(_DWORD *)(v110 + 20) = v113;
    *(_DWORD *)(v110 + 16) = v113;
  }
  sub_6B8320(a1: v109, a2: v161);
  sub_6B8340(a1: v161);
  sub_6B8340(a1: v161);
  sub_5CF2C0(a1: v161);
  off_80D7B8(a1: ".", a2: "data");
  off_80D7B8(a1: "data", a2: "classes");
  sub_6B8320(a1: v114, a2: v161);
  sub_6B8340(a1: v161);
  sub_6B8340(a1: v161);
  v115 = off_80D7A0(a1: v161, a2: 14, a3: &v154);
  if ( v154 != 0 )
  {
    v145 = 0;
    v144 = &off_80A0A0;
    v143 = nullptr;
    v142 = 4098;
    v146 = v141;
    sub_401DF0(this: (int)v141, a2: "Cannot create a script class file.");
    v116 = sub_44D400(
             a1: (int)v159,
             a2: v141[0],
             Block: (void *)v141[1],
             a4: v141[2],
             a5: v141[3],
             a6: v141[4],
             a7: v141[5],
             a8: v141[6]);
    LOBYTE(v167) = 4;
    if ( *(_DWORD *)(v116 + 24) < 0x10u )
      v117 = v116 + 4;
    else
      v117 = *(_DWORD *)(v116 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2: a1,
      a3: (int)"editorini/OkMsgBox.ini",
      a4: v117,
      a5: v142,
      a6: v143,
      a7: (int)v144,
      a8: v145);
    sub_4018E0(this: v159);
    goto LABEL_100;
  }
  v118 = sub_47A3D0(this: (void *)a1, a2: 34);
  sprintf(Buffer, Format: "%d", v118);
  sub_6B8320(a1: v119, a2: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  sub_6B8340(a1: v164);
  v120 = 0;
  if ( v164[0] != 0 )
  {
    do
      v121 = v164[++v120];
    while ( v121 != 0 );
  }
  (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v115 + 20))(a1: v115, a2: v164, a3: v120, a4: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v115 + 8))(a1: v115, a2: 1);
  off_80D7B8(a1: ".", a2: "assets");
  off_80D7B8(a1: "assets", a2: "entities");
  off_80D7B8(a1: "assets/entities", a2: "units");
  off_80D7B8(a1: "assets/entities/units/", a2: *(_DWORD *)(a1 + 100));
  sub_6B8320(a1: v122, a2: v165);
  sub_6B8340(a1: v165);
  sub_6B8340(a1: v165);
  sub_6B8340(a1: v165);
  sub_6B8340(a1: v165);
  sub_5CCA40();
  sub_6B8320(a1: v123, a2: v162);
  sub_6B8340(a1: v162);
  sub_6B8340(a1: v162);
  sub_6B8340(a1: v162);
  sub_6B8340(a1: v162);
  sub_6B8320(a1: v124, a2: v163);
  sub_6B8340(a1: v163);
  sub_6B8340(a1: v163);
  v125 = operator new(Size: 0x2Cu);
  v146 = v125;
  LOBYTE(v167) = 5;
  if ( v125 != nullptr )
    v126 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                 a1: (int)v166,
                                                 a2: (int)v125,
                                                 a3: (int)v162,
                                                 a4: (int)v163,
                                                 a5: 0);
  else
    v126 = nullptr;
  LOBYTE(v167) = 0;
  while ( sub_6AA4E0(a1: (int)v126) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
      break;
    sub_5C7AB0(a1: 0);
  }
  if ( v126 != nullptr )
    (**v126)(a1: v126, a2: 1);
  for ( i = 3604; i < 3732; i += 4 )
  {
    if ( *(_DWORD *)(i + *(_DWORD *)(a1 + 100)) != 0 )
    {
      sub_6B8320(a1: v127, a2: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8320(a1: v129, a2: v163);
      sub_6B8340(a1: v163);
      sub_6B8340(a1: v163);
      v130 = operator new(Size: 0x2Cu);
      v146 = v130;
      LOBYTE(v167) = 6;
      if ( v130 != nullptr )
        v131 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                     a1: (int)v166,
                                                     a2: (int)v130,
                                                     a3: (int)v162,
                                                     a4: (int)v163,
                                                     a5: 0);
      else
        v131 = nullptr;
      LOBYTE(v167) = 0;
      while ( sub_6AA4E0(a1: (int)v131) )
        ;
      if ( v131 != nullptr )
        (**v131)(a1: v131, a2: 1);
      sub_6B8320(a1: v132, a2: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8320(a1: v133, a2: v163);
      sub_6B8340(a1: v163);
      sub_6B8340(a1: v163);
      v134 = operator new(Size: 0x2Cu);
      v146 = v134;
      LOBYTE(v167) = 7;
      if ( v134 != nullptr )
        v135 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                     a1: (int)v166,
                                                     a2: (int)v134,
                                                     a3: (int)v162,
                                                     a4: (int)v163,
                                                     a5: 0);
      else
        v135 = nullptr;
      LOBYTE(v167) = 0;
      while ( sub_6AA4E0(a1: (int)v135) )
        ;
      if ( v135 != nullptr )
        (**v135)(a1: v135, a2: 1);
      sub_6B8320(a1: v136, a2: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8340(a1: v162);
      sub_6B8320(a1: v137, a2: v163);
      sub_6B8340(a1: v163);
      sub_6B8340(a1: v163);
      v138 = operator new(Size: 0x2Cu);
      v146 = v138;
      LOBYTE(v167) = 8;
      if ( v138 != nullptr )
        v139 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                     a1: (int)v166,
                                                     a2: (int)v138,
                                                     a3: (int)v162,
                                                     a4: (int)v163,
                                                     a5: 0);
      else
        v139 = nullptr;
      LOBYTE(v167) = 0;
      while ( sub_6AA4E0(a1: (int)v139) )
        ;
      if ( v139 != nullptr )
        (**v139)(a1: v139, a2: 1);
    }
  }
  v140 = (_DWORD *)v148[0];
  if ( v149 < 0x10 )
    v140 = v148;
  sub_572280(a1: v140);
  sub_492030();
  sub_491B30();
  *(_BYTE *)(a1 + 104) = 1;
  sub_4018E0(this: &v147);
  return 1;
}