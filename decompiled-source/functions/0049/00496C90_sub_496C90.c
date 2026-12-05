int __userpurge sub_496C90@<eax>(_DWORD *a1, int a2, int *a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v4; // esi
  int result; // eax
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int *v10; // edi
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // edx
  int *v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // edx
  int *v23; // ebp
  unsigned int v24; // eax
  int v25; // edx
  unsigned int v26; // ecx
  int v27; // ebx
  unsigned int v28; // eax
  unsigned int v29; // ecx
  unsigned int v30; // edx
  int v31; // ebp
  int v32; // eax
  int v33; // eax
  bool v34; // zf
  bool v35; // zf
  int v36; // eax
  unsigned int v37; // ecx
  int v38; // eax
  int v39; // edi
  int *v40; // ebx
  int v41; // eax
  int v42; // edx
  _DWORD *v43; // edi
  unsigned int v44; // eax
  unsigned int v45; // edx
  void (__thiscall **v46)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD); // edx
  int v47; // eax
  int v48; // ecx
  int v49; // edi
  _DWORD *v50; // eax
  _BYTE *v51; // eax
  int *v52; // edi
  int v53; // eax
  int v54; // ecx
  int v55; // edx
  int *v56; // esi
  int v57; // edx
  _DWORD *v58; // eax
  _BYTE *v59; // eax
  int v60; // eax
  _DWORD *v61; // eax
  _BYTE *v62; // eax
  int v63; // edx
  int v64; // edx
  int v65; // esi
  int v66; // edi
  int v67; // eax
  int v68; // ecx
  int v69; // edi
  _BYTE *v70; // eax
  int v71; // ecx
  int v72; // edi
  _DWORD *v73; // eax
  _DWORD *v74; // eax
  int *v75; // edi
  int v76; // esi
  int v77; // eax
  int v78; // eax
  int v79; // eax
  _BYTE *v80; // eax
  _DWORD *v81; // eax
  _DWORD *v82; // ebp
  std::_String_base *v83; // eax
  _DWORD *v84; // eax
  int *v85; // edi
  int v86; // esi
  int v87; // eax
  int v88; // eax
  _BYTE *v89; // eax
  int v90; // edi
  int v91; // eax
  int v92; // eax
  int v93; // esi
  int v94; // edi
  int v95; // eax
  char v96[4]; // [esp+7Ch] [ebp-308h] BYREF
  void *v97; // [esp+80h] [ebp-304h]
  int v98; // [esp+84h] [ebp-300h]
  int v99; // [esp+88h] [ebp-2FCh]
  int v100; // [esp+8Ch] [ebp-2F8h]
  int v101; // [esp+90h] [ebp-2F4h]
  unsigned int v102; // [esp+94h] [ebp-2F0h]
  int v103; // [esp+98h] [ebp-2ECh]
  int v104; // [esp+9Ch] [ebp-2E8h]
  int v105; // [esp+A0h] [ebp-2E4h]
  int v106; // [esp+A4h] [ebp-2E0h]
  void *v107; // [esp+A8h] [ebp-2DCh]
  int v108; // [esp+ACh] [ebp-2D8h]
  char *v109; // [esp+B0h] [ebp-2D4h]
  int v110; // [esp+B4h] [ebp-2D0h]
  int v111; // [esp+B8h] [ebp-2CCh]
  int v112; // [esp+BCh] [ebp-2C8h]
  unsigned int v113; // [esp+C0h] [ebp-2C4h]
  int v114; // [esp+C4h] [ebp-2C0h]
  int v115; // [esp+C8h] [ebp-2BCh]
  int v116; // [esp+CCh] [ebp-2B8h]
  int v117; // [esp+D0h] [ebp-2B4h]
  int *v118; // [esp+D4h] [ebp-2B0h]
  unsigned int v119; // [esp+DCh] [ebp-2A8h]
  int *v120; // [esp+E0h] [ebp-2A4h]
  int *v121; // [esp+E4h] [ebp-2A0h]
  char v122[4]; // [esp+E8h] [ebp-29Ch] BYREF
  void *v123; // [esp+ECh] [ebp-298h]
  int *v124; // [esp+F0h] [ebp-294h]
  unsigned int v125; // [esp+FCh] [ebp-288h]
  unsigned int v126; // [esp+100h] [ebp-284h]
  int v127; // [esp+104h] [ebp-280h]
  char v128[4]; // [esp+108h] [ebp-27Ch] BYREF
  void *Block; // [esp+10Ch] [ebp-278h]
  _DWORD *v130; // [esp+114h] [ebp-270h]
  int v131; // [esp+11Ch] [ebp-268h]
  unsigned int v132; // [esp+120h] [ebp-264h]
  char v133[4]; // [esp+124h] [ebp-260h] BYREF
  void *v134; // [esp+128h] [ebp-25Ch]
  int v135; // [esp+138h] [ebp-24Ch]
  unsigned int v136; // [esp+13Ch] [ebp-248h]
  char v137[4]; // [esp+140h] [ebp-244h] BYREF
  void *v138; // [esp+144h] [ebp-240h]
  int v139; // [esp+154h] [ebp-230h]
  unsigned int v140; // [esp+158h] [ebp-22Ch]
  char v141[4]; // [esp+168h] [ebp-21Ch] BYREF
  char Buffer[20]; // [esp+16Ch] [ebp-218h] BYREF
  char v143[8]; // [esp+180h] [ebp-204h] BYREF
  char v144[496]; // [esp+188h] [ebp-1FCh] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v145; // [esp+378h] [ebp-Ch]
  void *v146; // [esp+37Ch] [ebp-8h]
  int v147; // [esp+380h] [ebp-4h]

  v147 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v146 = &loc_79A98C;
  v145 = ExceptionList;
  v4 = a1;
  result = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 196609, a3: off_80DA58[0]);
  if ( result == 0 )
    return result;
  v6 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 16777218, a3: off_80DB8C);
  v7 = *a1;
  v117 = v6;
  v8 = (*(int (__thiscall **)(_DWORD *, int, int))(v7 + 124))(a1, a2: 16777218, a3: off_80DA7C);
  v9 = *a1;
  v10 = (int *)v8;
  v127 = v8;
  v11 = (*(int (__thiscall **)(_DWORD *, int, int))(v9 + 124))(a1, a2: 16777220, a3: off_80DA5C);
  v12 = *a1;
  v115 = v11;
  v13 = (*(int (__thiscall **)(_DWORD *, int, void *))(v12 + 124))(a1, a2: 16777223, a3: off_80DB8C);
  v14 = *a1;
  v114 = v13;
  v15 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v14 + 124))(a1, a2: 16777226, a3: off_80DB8C);
  v16 = *a1;
  v120 = v15;
  v17 = (*(int (__thiscall **)(_DWORD *, int, void *))(v16 + 124))(a1, a2: 16777279, a3: off_80DB8C);
  v18 = *a1;
  v121 = (int *)v17;
  v19 = (*(int (__thiscall **)(_DWORD *, int, void *))(v18 + 124))(a1, a2: 16777282, a3: off_80DB8C);
  v20 = *a1;
  v116 = v19;
  v21 = (*(int (__thiscall **)(_DWORD *, int, char *))(v20 + 124))(a1, a2: 16777284, a3: off_80DA58[0]);
  v22 = *a1;
  v113 = v21;
  v23 = (int *)(*(int (__thiscall **)(_DWORD *, int, char *))(v22 + 124))(a1, a2: 16777286, a3: off_80DA58[0]);
  v118 = v23;
  if ( v10 != nullptr )
  {
    v24 = v10[23];
    v25 = *v10;
    v103 = 1;
    v102 = v24;
    v101 = 0;
    v10[79] = (int)sub_6D4F80;
    (*(void (__thiscall **)(int *, int, unsigned int, int))(v25 + 156))(a1: v10, a2: v101, a3: v102, a4: v103);
  }
  v26 = a1[43];
  v27 = -1;
  v112 = -1;
  v110 = -1;
  v111 = -1;
  HIBYTE(v108) = 0;
  v119 = v26;
  while ( v26 != v4[44] + v4[43] )
  {
    v28 = v26 >> 3;
    v29 = v26 - 8 * (v26 >> 3);
    v30 = v4[42];
    v109 = (char *)v28;
    if ( v30 <= v28 )
      v28 -= v30;
    v31 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v4[41] + 4 * v28) + 2 * v29));
    if ( v31 == 0 )
      goto LABEL_110;
    v32 = *(_DWORD *)(*(_DWORD *)(v31 + 4) + 4);
    if ( v32 + v31 == -4 )
    {
      v33 = 0;
    }
    else
    {
      v33 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v32 + v31 + 4) + 4))(a1: v32 + v31 + 4, a2: off_809384[0]);
      if ( v33 != 0 )
        HIBYTE(v108) = 1;
    }
    if ( v113 != 0 )
    {
      if ( v27 == -1 )
      {
        v110 = *(_BYTE *)(v31 + 692) != 0;
      }
      else
      {
        if ( *(_BYTE *)(v31 + 692) != 0 )
          v34 = v27 == 0;
        else
          v34 = v27 == 1;
        if ( v34 )
          v110 = 2;
      }
    }
    if ( v118 != nullptr && v33 != 0 )
    {
      if ( v111 == -1 )
      {
        v111 = *(_BYTE *)(v33 + 905) != 0;
      }
      else
      {
        if ( *(_BYTE *)(v33 + 905) != 0 )
          v35 = v111 == 0;
        else
          v35 = v111 == 1;
        if ( v35 )
          v111 = 2;
      }
    }
    v36 = *(_DWORD *)(v31 + 60);
    v37 = *(_DWORD *)(v36 + 1668);
    v38 = v36 + 1644;
    if ( v37 < 0x10 )
      v39 = v38 + 4;
    else
      v39 = *(_DWORD *)(v38 + 4);
    v40 = (int *)(*(int (__thiscall **)(int, char *, int, int, int, void *))(*(_DWORD *)v31 + 64))(
                   a1: v31,
                   a2: v141,
                   a3: v104,
                   a4: v105,
                   a5: v106,
                   a6: v107);
    v41 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v31 + 64))(a1: v31, a2: v143);
    v42 = *v40;
    v107 = *(void **)(v41 + 4);
    v106 = v42;
    v105 = v39;
    sub_60C480(a1: *(int *)dword_8E2934, Buffer: v144, a3: (int)"[[974616]]%s1 at (%d2, %d3)[[]]");
    if ( v120 != nullptr )
    {
      sub_6DFDC0(a1: v120, a2: v144, a3: 1);
    }
    else
    {
      v43 = v130;
      if ( v130 != nullptr )
      {
        v44 = v113;
        v45 = v4[42];
        if ( v45 <= v113 )
          v44 = v113 - v45;
        v46 = (void (__thiscall **)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))*v130;
        v104 = *(_DWORD *)(v4[41] + 4 * v44) + 2 * ((int)v123 - 8 * v113);
        v113 = (unsigned int)v46;
        v47 = sub_6D4F40(a1: 0, a2: v104, a3: 0, a4: -1, a5: 1);
        (*(void (__thiscall **)(_DWORD *, int, int, int, int, int, void *))(v113 + 152))(
          a1: v43,
          a2: v47,
          a3: v103,
          a4: v104,
          a5: v105,
          a6: v106,
          a7: v107);
      }
    }
    v48 = v116;
    if ( v116 < 0 || v116 == *(_DWORD *)(*(_DWORD *)(v31 + 120) + 8) )
    {
      if ( v116 != -2 )
        v116 = *(_DWORD *)(*(_DWORD *)(v31 + 120) + 8);
    }
    else
    {
      v116 = -2;
    }
    if ( v118 != nullptr )
    {
      v49 = *(&dword_895128 + *(unsigned __int16 *)(v31 + 142));
      if ( v49 != 0 )
      {
        v50 = sub_48B780(a1: dword_903794, a2: v48, a3: v49);
        v51 = v50[6] < 0x10u ? v50 + 1 : (_BYTE *)v50[1];
        if ( v51 != nullptr )
          sub_6DFDC0(a1: v118, a2: v51, a3: 1);
      }
    }
    v52 = v124;
    if ( v124 != nullptr )
    {
      v53 = *(_DWORD *)(v31 + 580);
      v54 = *(_DWORD *)(v31 + 592);
      if ( v54 <= v53 )
        v54 = *(_DWORD *)(v31 + 580);
      sprintf(Buffer, Format: off_7D3B10, 100 * v53 / v54);
      sub_6DFDC0(a1: v52, a2: Buffer, a3: 1);
    }
    v55 = *v4;
    v107 = off_80DB8C;
    v106 = 16777267;
    v56 = (int *)(*(int (__thiscall **)(_DWORD *))(v55 + 124))(a1: v4);
    if ( v56 != nullptr )
    {
      v57 = *(_DWORD *)(*(_DWORD *)(v31 + 4) + 4);
      if ( v57 + v31 == -4
        || (v58 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v57 + v31 + 4) + 4))(
                              a1: v57 + v31 + 4,
                              a2: off_809558[0])) == nullptr )
      {
        v60 = *(_DWORD *)(v31 + 4);
        if ( *(_DWORD *)(v60 + 4) + v31 != -4 )
        {
          v61 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v60 + 4) + v31 + 4) + 4))(
                            a1: *(_DWORD *)(v60 + 4) + v31 + 4,
                            a2: off_809384[0]);
          if ( v61 != nullptr && v61[197] != 0 )
          {
            if ( v61[198] < 0x10u )
              v62 = v61 + 193;
            else
              v62 = (_BYTE *)v61[193];
            v105 = 1;
            v104 = (int)v62;
            goto LABEL_71;
          }
        }
      }
      else if ( v58[198] != 0 )
      {
        if ( v58[199] < 0x10u )
          v59 = v58 + 194;
        else
          v59 = (_BYTE *)v58[194];
        v105 = 1;
        v104 = (int)v59;
        goto LABEL_71;
      }
      v105 = 1;
      v104 = (int)&hwnd;
LABEL_71:
      sub_6DFDC0(a1: v56, a2: (_BYTE *)v104, a3: v105);
    }
    v63 = *a3;
    v105 = (int)off_80DA78[0];
    v104 = 16777270;
    v65 = (*(int (__thiscall **)(int *))(v63 + 124))(a1: a3);
    if ( v65 != 0 )
    {
      v66 = *(_DWORD *)(v31 + 60);
      v67 = sub_417320(a1: (int)dword_86C708, a2: (char *)&off_7BFED0);
      v68 = v66;
      if ( v66 != 0 )
      {
        while ( v68 != v67 )
        {
          v68 = *(_DWORD *)(v68 + 144);
          if ( v68 == 0 )
            goto LABEL_76;
        }
        v71 = *(unsigned __int16 *)(v31 + 142);
        v72 = *(&dword_895128 + v71);
        if ( v72 != 0
          && ((v73 = sub_48B780(a1: dword_903794, a2: v71, a3: v72))[6] < 0x10u
            ? (v74 = v73 + 1)
            : (v74 = (_DWORD *)v73[1]),
              v74 != nullptr) )
        {
          v69 = *(_DWORD *)v65;
          v70 = (_BYTE *)((*(int (__thiscall **)(int, int, int))(*(_DWORD *)v65 + 12))(a1: v65, a2: 1, a3: v104)
                        & 0xFFFFFDFF);
        }
        else
        {
          v69 = *(_DWORD *)v65;
          v70 = (_BYTE *)((*(int (__thiscall **)(int, int, int))(*(_DWORD *)v65 + 12))(a1: v65, a2: 1, a3: v104) | 0x200);
        }
      }
      else
      {
LABEL_76:
        v69 = *(_DWORD *)v65;
        v70 = (_BYTE *)((*(int (__thiscall **)(int, int, int))(*(_DWORD *)v65 + 12))(a1: v65, a2: 1, a3: v104)
                      & 0xFFFFFFFD);
      }
      v104 = (int)v70;
      (*(void (__thiscall **)(int))(v69 + 16))(a1: v65);
    }
    v75 = v121;
    if ( v121 != nullptr )
    {
      v76 = *v121;
      v77 = (*(int (__thiscall **)(int *, int))(*v121 + 12))(a1: v121, a2: 1);
      (*(void (__thiscall **)(int *, unsigned int))(v76 + 16))(a1: v75, a2: v77 & 0xFFA7FFFF | 0x180000);
      v78 = *(_DWORD *)(v31 + 60);
      v103 = 1;
      v109 = v96;
      v102 = 15;
      v101 = 0;
      LOBYTE(v97) = 0;
      sub_4019A0(this: (std::_String_base *)v96, a2: (std::_String_base *)(v78 + 4), a3: 0, a4: 0xFFFFFFFF);
      v79 = sub_44D400(a1: (int)v128, a2: *(int *)v96, Block: v97, a4: v98, a5: v99, a6: v100, a7: v101, a8: v102);
      v147 = 0;
      if ( *(_DWORD *)(v79 + 24) < 0x10u )
        v80 = (_BYTE *)(v79 + 4);
      else
        v80 = *(_BYTE **)(v79 + 4);
      sub_6DFDC0(a1: v75, a2: v80, a3: v103);
      v147 = -1;
      if ( v132 >= 0x10 )
        j__free(Block);
      v132 = 15;
      v131 = 0;
      LOBYTE(Block) = 0;
    }
    if ( v116 != 0 )
    {
      v126 = 15;
      v125 = 0;
      LOBYTE(v123) = 0;
      sub_401B20(this: (std::_String_base *)v122, a2: v64, a3: (char *)&hwnd, a4: 0);
      v147 = 1;
      v109 = (char *)(*(_DWORD *)(v31 + 60) + 376);
      v81 = *((_DWORD **)v109 + 1);
      v82 = (_DWORD *)*v81;
      if ( (_DWORD *)*v81 != v81 )
      {
        do
        {
          v83 = (std::_String_base *)(*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3704 + 8))(
                                       a1: dword_8F3704,
                                       a2: v82[2]);
          v84 = (_DWORD *)sub_4090C0(a1: "\r\n", a2: (int)v137, a3: v83);
          LOBYTE(v147) = 2;
          sub_405620(a1: 0xFFFFFFFF, a2: v84, a3: (std::_String_base *)v122, a4: 0);
          LOBYTE(v147) = 1;
          if ( v140 >= 0x10 )
            j__free(Block: v138);
          v82 = (_DWORD *)*v82;
          v139 = 0;
          LOBYTE(v138) = 0;
          v34 = v82 == *((_DWORD **)v109 + 1);
          v140 = 15;
        }
        while ( !v34 );
      }
      if ( v125 != 0 )
      {
        if ( v125 < 2 )
          sub_440360(a1: 0xFFFFFFFE, a2: 0, a3: (std::_String_base *)v122, a4: 0);
        else
          sub_401C10(this: v122, a2: v125 - 2, a3: 0xFFFFFFFF);
      }
      v85 = (int *)v116;
      v86 = *(_DWORD *)v116;
      v87 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v116 + 12))(a1: v116, a2: 1);
      (*(void (__thiscall **)(int *, unsigned int))(v86 + 16))(a1: v85, a2: v87 & 0xFFA7FFFF | 0x180000);
      v103 = 1;
      v109 = v96;
      v102 = 15;
      v101 = 0;
      LOBYTE(v97) = 0;
      sub_4019A0(this: (std::_String_base *)v96, a2: (std::_String_base *)v122, a3: 0, a4: 0xFFFFFFFF);
      v88 = sub_44D400(a1: (int)v133, a2: *(int *)v96, Block: v97, a4: v98, a5: v99, a6: v100, a7: v101, a8: v102);
      LOBYTE(v147) = 3;
      if ( *(_DWORD *)(v88 + 24) < 0x10u )
        v89 = (_BYTE *)(v88 + 4);
      else
        v89 = *(_BYTE **)(v88 + 4);
      sub_6DFDC0(a1: v85, a2: v89, a3: v103);
      if ( v136 >= 0x10 )
        j__free(Block: v134);
      v147 = -1;
      v136 = 15;
      v135 = 0;
      LOBYTE(v134) = 0;
      if ( v126 >= 0x10 )
        j__free(Block: v123);
      v126 = 15;
      v125 = 0;
      LOBYTE(v123) = 0;
    }
    v27 = v110;
    v4 = a1;
LABEL_110:
    v23 = v118;
    v26 = ++v119;
  }
  if ( v113 != 0 )
    (*(void (__thiscall **)(unsigned int, int, int))(*(_DWORD *)v113 + 112))(a1: v113, a2: v27, a3: 1);
  if ( v23 != nullptr )
  {
    v103 = 1;
    if ( HIBYTE(v108) != 0 )
    {
      (*(void (__thiscall **)(int *, int, int))(*v23 + 112))(a1: v23, a2: v111, a3: v103);
    }
    else
    {
      v90 = *v23;
      v91 = (*(int (__thiscall **)(int *, int))(*v23 + 12))(a1: v23, a2: v103);
      (*(void (__thiscall **)(int *, unsigned int))(v90 + 16))(a1: v23, a2: v91 & 0xFFFFFDFD);
      v92 = (*(int (__thiscall **)(_DWORD *, int, void *))(*v4 + 124))(a1: v4, a2: 16777285, a3: off_80DB8C);
      v93 = v92;
      if ( v92 != 0 )
      {
        v94 = *(_DWORD *)v92;
        v95 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v92 + 12))(a1: v92, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v94 + 16))(a1: v93, a2: v95 & 0xFFFFFFFD);
      }
    }
  }
  result = v115;
  if ( v115 != 0 )
    return sub_6CF470(a1: 0);
  return result;
}