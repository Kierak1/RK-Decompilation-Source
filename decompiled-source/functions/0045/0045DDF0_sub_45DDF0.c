void __stdcall sub_45DDF0(int a1, char a2)
{
  int v2; // edi
  int v3; // esi
  const wchar_t *v4; // edx
  size_t v5; // eax
  const wchar_t *v6; // edx
  size_t v7; // eax
  int v8; // esi
  bool v9; // zf
  int v10; // eax
  _DWORD *v11; // eax
  unsigned int v12; // ecx
  unsigned int v13; // edx
  _DWORD *v14; // edi
  const char *v15; // eax
  unsigned int v16; // kr00_4
  int v17; // edx
  int v18; // eax
  int v19; // esi
  int v20; // ecx
  int v21; // eax
  _DWORD *v22; // edi
  char *v23; // edx
  unsigned int v24; // ecx
  char *v25; // eax
  unsigned int *v26; // esi
  const char *v27; // eax
  unsigned int *v28; // edi
  int v29; // esi
  unsigned int *v30; // edi
  int v31; // edi
  int v32; // edx
  char *p_Block; // edx
  char v34; // al
  char *k; // ecx
  int *v36; // eax
  int *v37; // eax
  int v38; // eax
  int v39; // ecx
  int v40; // esi
  char *v41; // eax
  char v42; // dl
  char v43; // al
  char *v44; // eax
  int v45; // eax
  _DWORD *v46; // edi
  char *m; // eax
  int v48; // eax
  unsigned int v49; // ecx
  const char *v50; // eax
  const char *v51; // esi
  unsigned int v52; // esi
  int v53; // eax
  int v54; // esi
  char v55; // di
  char v56; // al
  char v57; // al
  unsigned int v58; // esi
  _DWORD *v59; // edi
  char v60; // al
  char v61; // al
  char v62; // al
  char v63; // al
  char v64; // al
  _DWORD *v65; // esi
  _DWORD *v66; // ecx
  bool v67; // cf
  unsigned int n; // esi
  int v69; // ecx
  int v70; // ecx
  int v71; // ecx
  int v72; // eax
  std::_String_base *v73; // [esp-32h] [ebp-401A4h]
  char v74; // [esp-16h] [ebp-40188h] BYREF
  void **v75; // [esp-12h] [ebp-40184h]
  int v76; // [esp-Eh] [ebp-40180h]
  int v77; // [esp-Ah] [ebp-4017Ch]
  int v78; // [esp-6h] [ebp-40178h]
  int v79; // [esp-2h] [ebp-40174h]
  unsigned int v80; // [esp+2h] [ebp-40170h]
  char v81[4]; // [esp+6h] [ebp-4016Ch] BYREF
  void *v82; // [esp+Ah] [ebp-40168h]
  int v83; // [esp+Eh] [ebp-40164h]
  int v84; // [esp+12h] [ebp-40160h] BYREF
  void *v85; // [esp+16h] [ebp-4015Ch]
  int v86; // [esp+1Ah] [ebp-40158h]
  unsigned int v87; // [esp+1Eh] [ebp-40154h]
  int v88; // [esp+22h] [ebp-40150h]
  unsigned int v89; // [esp+26h] [ebp-4014Ch]
  unsigned int v90; // [esp+2Ah] [ebp-40148h]
  int v91; // [esp+3Eh] [ebp-40134h]
  char v92[4]; // [esp+42h] [ebp-40130h]
  char v93[4]; // [esp+46h] [ebp-4012Ch]
  int v94; // [esp+4Ah] [ebp-40128h] BYREF
  char *v95; // [esp+4Eh] [ebp-40124h]
  int j; // [esp+52h] [ebp-40120h]
  char *v97; // [esp+56h] [ebp-4011Ch]
  int v98; // [esp+5Ah] [ebp-40118h]
  unsigned int v99; // [esp+5Eh] [ebp-40114h] BYREF
  _DWORD *v100; // [esp+62h] [ebp-40110h]
  char *v101; // [esp+66h] [ebp-4010Ch]
  unsigned int i; // [esp+6Ah] [ebp-40108h]
  int *v103; // [esp+6Eh] [ebp-40104h]
  int v104; // [esp+72h] [ebp-40100h] BYREF
  void *v105; // [esp+76h] [ebp-400FCh]
  int v106; // [esp+7Ah] [ebp-400F8h]
  int v107; // [esp+7Eh] [ebp-400F4h]
  int v108; // [esp+82h] [ebp-400F0h]
  int v109; // [esp+86h] [ebp-400ECh]
  char v110[4]; // [esp+8Ah] [ebp-400E8h] BYREF
  void *v111; // [esp+8Eh] [ebp-400E4h]
  int v112; // [esp+9Eh] [ebp-400D4h]
  unsigned int v113; // [esp+A2h] [ebp-400D0h]
  int v114; // [esp+A6h] [ebp-400CCh] BYREF
  void *v115; // [esp+AAh] [ebp-400C8h]
  int v116; // [esp+BAh] [ebp-400B8h]
  unsigned int v117; // [esp+BEh] [ebp-400B4h]
  int v118; // [esp+C2h] [ebp-400B0h] BYREF
  void *Block; // [esp+C6h] [ebp-400ACh] BYREF
  int v120; // [esp+D6h] [ebp-4009Ch]
  unsigned int v121; // [esp+DAh] [ebp-40098h]
  int v122; // [esp+DEh] [ebp-40094h] BYREF
  int v123; // [esp+E2h] [ebp-40090h] BYREF
  const char *v124; // [esp+E6h] [ebp-4008Ch] BYREF
  unsigned int v125; // [esp+F6h] [ebp-4007Ch]
  unsigned int v126; // [esp+FAh] [ebp-40078h]
  int v127; // [esp+106h] [ebp-4006Ch]
  int v128; // [esp+116h] [ebp-4005Ch]
  int v129; // [esp+11Ah] [ebp-40058h]
  int v130; // [esp+11Eh] [ebp-40054h] BYREF
  char v131; // [esp+122h] [ebp-40050h]
  int v132; // [esp+132h] [ebp-40040h]
  int v133; // [esp+136h] [ebp-4003Ch]
  char v134; // [esp+13Ah] [ebp-40038h]
  int v135; // [esp+142h] [ebp-40030h]
  int v136; // [esp+146h] [ebp-4002Ch]
  int v137; // [esp+14Ah] [ebp-40028h]
  int v138; // [esp+152h] [ebp-40020h]
  int v139; // [esp+156h] [ebp-4001Ch]
  int v140; // [esp+15Ah] [ebp-40018h]
  char Buffer[65536]; // [esp+166h] [ebp-4000Ch] BYREF
  char v142[65536]; // [esp+10166h] [ebp-3000Ch] BYREF
  char v143[131072]; // [esp+20166h] [ebp-2000Ch] BYREF
  int v144; // [esp+4016Eh] [ebp-4h]

  v117 = 7;
  v116 = 0;
  LOWORD(v115) = 0;
  v144 = 1;
  v113 = 7;
  v112 = 0;
  LOWORD(v111) = 0;
  v2 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 512, a3: off_80DB8C);
  v3 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 513, a3: off_80DB8C);
  sub_6DFB60(a1: v2);
  v5 = wcslen(String: v4);
  sub_402C90(this: (std::_String_base *)&v114, a2: v143, a3: v5);
  sub_6DFB60(a1: v3);
  v7 = wcslen(String: v6);
  sub_402C90(this: (std::_String_base *)v110, a2: v143, a3: v7);
  sub_45C810(a1);
  if ( v116 != 0 )
  {
    v8 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 261, a3: off_80DA58[0]);
    v9 = *(_WORD *)((*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 260, a3: off_80DA58[0]) + 128) == 0;
    v10 = *(_DWORD *)(a1 + 104);
    v93[0] = *(_WORD *)(v8 + 128) != 0;
    v92[0] = !v9;
    if ( v10 == 2 )
    {
      v11 = (char *)dword_90379C + 12;
      v109 = *(_DWORD *)(a1 + 140);
      v12 = *((_DWORD *)dword_90379C + 6);
      v97 = (char *)dword_90379C + 12;
      for ( i = v12; v12 != v11[3] + v11[4]; v12 = i )
      {
        v13 = v11[2];
        if ( v13 <= v12 )
          v12 -= v13;
        v14 = *(_DWORD **)(v11[1] + 4 * v12);
        if ( *(_BYTE *)(a1 + 136) != 0
          || (*(_DWORD *)(a1 + 132) < 0x10u ? (v15 = (const char *)(a1 + 112)) : (v15 = *(const char **)(a1 + 112)),
              sub_41A1E0(a1: v14[36], a2: (std::_String_base *)(v14 + 31), a3: 0, a4: v15, a5: *(_DWORD *)(a1 + 128)) == 0) )
        {
          sprintf(Buffer, Format: "quest%u", v14[26]);
          v90 = 15;
          v89 = 0;
          v103 = &v84;
          LOBYTE(v85) = 0;
          v16 = strlen(Buffer);
          sub_401B20(this: (std::_String_base *)&v84, a2: v17, a3: Buffer, a4: v16);
          v18 = sub_45D490(this: (void *)v109, a2: v84, a3: v85, a4: v86, a5: v87, a6: v88, a7: v89, a8: v90);
          v90 = 1;
          v89 = -1;
          v19 = v18;
          v88 = v18;
          v86 = 0;
          v103 = (int *)v81;
          v87 = 7;
          LOWORD(v82) = 0;
          sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
          LOBYTE(v144) = 2;
          v79 = 0;
          v98 = (int)&v74;
          v80 = 7;
          LOWORD(v75) = 0;
          sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
          LOBYTE(v144) = 1;
          sub_45D610(
            a1,
            a2: (std::_String_base *)(v14 + 31),
            a3: (void *)0xFFFFFFFF,
            a4: 24577,
            a5: a2,
            a6: v93[0],
            a7: v92[0],
            a8: 0,
            a9: v74,
            a10: v75,
            a11: v76,
            a12: v77,
            a13: v78,
            a14: v79,
            a15: v80,
            a16: v81[0],
            a17: v82,
            a18: v83,
            a19: v84,
            a20: (int)v85,
            a21: v86,
            a22: v87,
            a23: v88,
            a24: v89,
            a25: v90);
          v90 = 1;
          v89 = -1;
          v88 = v19;
          v86 = 0;
          v103 = (int *)v81;
          v87 = 7;
          LOWORD(v82) = 0;
          sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
          LOBYTE(v144) = 3;
          v79 = 0;
          v98 = (int)&v74;
          v80 = 7;
          LOWORD(v75) = 0;
          sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
          LOBYTE(v144) = 1;
          sub_45D610(
            a1,
            a2: (std::_String_base *)(v14 + 2),
            a3: (void *)0xFFFFFFFF,
            a4: 24578,
            a5: a2,
            a6: v93[0],
            a7: v92[0],
            a8: 1,
            a9: v74,
            a10: v75,
            a11: v76,
            a12: v77,
            a13: v78,
            a14: v79,
            a15: v80,
            a16: v81[0],
            a17: v82,
            a18: v83,
            a19: v84,
            a20: (int)v85,
            a21: v86,
            a22: v87,
            a23: v88,
            a24: v89,
            a25: v90);
          if ( *(_BYTE *)(a1 + 136) == 0 )
            break;
        }
        ++i;
        v11 = v97;
      }
    }
    if ( *(_DWORD *)(a1 + 104) == 3 )
    {
      v20 = *(_DWORD *)(a1 + 148);
      v105 = *(void **)(a1 + 144);
      v21 = 0;
      v104 = 0;
      v106 = 1;
      v107 = v20;
      for ( j = 0; (unsigned int)j < 2; ++j )
      {
        if ( *(&v104 + 2 * v21) == 1 )
          v22 = (_DWORD *)(dword_8F3730 + 28936);
        else
          v22 = (_DWORD *)(dword_8F3730 + 28916);
        v97 = (char *)*(&v105 + 2 * v21);
        v23 = (char *)v22[3];
        v100 = v22;
        v109 = (int)v23;
        while ( v23 != (char *)(v22[4] + v22[3]) )
        {
          v24 = v22[2];
          v25 = v23;
          if ( v24 <= (unsigned int)v23 )
            v25 = &v23[-v24];
          v26 = *(unsigned int **)(v22[1] + 4 * (_DWORD)v25);
          v9 = *(_BYTE *)(a1 + 136) == 0;
          v98 = (int)v26;
          if ( !v9
            || (*(_DWORD *)(a1 + 132) < 0x10u ? (v27 = (const char *)(a1 + 112)) : (v27 = *(const char **)(a1 + 112)),
                sub_41A1E0(a1: v26[5], a2: (std::_String_base *)v26, a3: 0, a4: v27, a5: *(_DWORD *)(a1 + 128)) == 0) )
          {
            v28 = v26 + 14;
            v90 = 15;
            v89 = 0;
            LOBYTE(v85) = 0;
            v103 = (int *)(v26 + 14);
            sub_4019A0(this: (std::_String_base *)&v84, a2: (std::_String_base *)(v26 + 14), a3: 0, a4: 0xFFFFFFFF);
            v29 = sub_45D490(this: v97, a2: v84, a3: v85, a4: v86, a5: v87, a6: v88, a7: v89, a8: v90);
            v121 = 15;
            v120 = 0;
            LOBYTE(Block) = 0;
            LOBYTE(v144) = 4;
            if ( v28[6] < 0x10 )
              v30 = v28 + 1;
            else
              v30 = (unsigned int *)v28[1];
            v31 = off_80D7A0(a1: v30, a2: 65, a3: &v94);
            v94 = (*(int (__thiscall **)(int, char *, int, unsigned int *))(*(_DWORD *)v31 + 12))(
                    a1: v31,
                    a2: v142,
                    a3: 0xFFFF,
                    a4: &v99);
            v142[v99] = 0;
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v31 + 8))(a1: v31, a2: 1);
            sub_401B20(this: (std::_String_base *)&v118, a2: v32, a3: v142, a4: strlen(v142));
            v90 = 1;
            v89 = -1;
            v88 = v29;
            v86 = 0;
            v95 = v81;
            v87 = 7;
            LOWORD(v82) = 0;
            sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
            LOBYTE(v144) = 5;
            v79 = 0;
            v101 = &v74;
            v80 = 7;
            LOWORD(v75) = 0;
            sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
            LOBYTE(v31) = v93[0];
            LOBYTE(v144) = 4;
            sub_45D610(
              a1,
              a2: (std::_String_base *)v98,
              a3: (void *)1,
              a4: 16778755,
              a5: a2,
              a6: v93[0],
              a7: v92[0],
              a8: 0,
              a9: v74,
              a10: v75,
              a11: v76,
              a12: v77,
              a13: v78,
              a14: v79,
              a15: v80,
              a16: v81[0],
              a17: v82,
              a18: v83,
              a19: v84,
              a20: (int)v85,
              a21: v86,
              a22: v87,
              a23: v88,
              a24: v89,
              a25: v90);
            v90 = 1;
            v89 = -1;
            v88 = v29;
            v86 = 0;
            v101 = v81;
            v87 = 7;
            LOWORD(v82) = 0;
            sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
            LOBYTE(v144) = 6;
            v79 = 0;
            v95 = &v74;
            v80 = 7;
            LOWORD(v75) = 0;
            sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
            LOBYTE(v144) = 4;
            if ( sub_45D610(
                   a1,
                   a2: (std::_String_base *)&v118,
                   a3: (void *)2,
                   a4: 33555977,
                   a5: a2,
                   a6: v31,
                   a7: v92[0],
                   a8: 0,
                   a9: v74,
                   a10: v75,
                   a11: v76,
                   a12: v77,
                   a13: v78,
                   a14: v79,
                   a15: v80,
                   a16: v81[0],
                   a17: v82,
                   a18: v83,
                   a19: v84,
                   a20: (int)v85,
                   a21: v86,
                   a22: v87,
                   a23: v88,
                   a24: v89,
                   a25: v90) != 0 )
            {
              p_Block = (char *)Block;
              if ( v121 < 0x10 )
                p_Block = (char *)&Block;
              v34 = *p_Block;
              for ( k = v142; v34 != 0; ++p_Block )
              {
                *k = v34;
                v34 = p_Block[1];
                ++k;
              }
              v36 = v103;
              *k = 0;
              if ( (unsigned int)v36[6] < 0x10 )
                v37 = v36 + 1;
              else
                v37 = (int *)v36[1];
              v38 = off_80D7A0(a1: v37, a2: 14, a3: &v94);
              v39 = 0;
              v40 = v38;
              v41 = v142;
              if ( v142[0] != 0 )
              {
                do
                {
                  v42 = v41[1];
                  ++v39;
                  ++v41;
                }
                while ( v42 != 0 );
              }
              v94 = (*(int (__thiscall **)(int, char *, int, unsigned int *))(*(_DWORD *)v40 + 20))(
                      a1: v40,
                      a2: v142,
                      a3: v39,
                      a4: &v99);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
            }
            v43 = *(_BYTE *)(a1 + 136);
            LOBYTE(v144) = 1;
            if ( v43 == 0 )
            {
              if ( v121 >= 0x10 )
                j__free(Block);
              v120 = 0;
              LOBYTE(Block) = 0;
              v121 = 15;
              break;
            }
            if ( v121 >= 0x10 )
              j__free(Block);
            v22 = v100;
            v120 = 0;
            LOBYTE(Block) = 0;
            v121 = 15;
          }
          v23 = (char *)++v109;
        }
        v21 = j + 1;
      }
    }
    if ( *(_DWORD *)(a1 + 104) == 1 )
    {
      v109 = 1;
      v44 = nullptr;
      v108 = 0;
      v97 = nullptr;
      do
      {
        v45 = *(&v108 + (_DWORD)v44);
        if ( v45 != 0 )
          v98 = *(_DWORD *)(a1 + 152);
        else
          v98 = *(_DWORD *)(a1 + 156);
        v105 = nullptr;
        v106 = 0;
        v107 = 0;
        LOBYTE(v144) = 7;
        sub_455FE0(a1: &v104, a2: v45);
        v46 = v105;
        v99 = 0;
        for ( m = (char *)v105 + 4; ; m = (char *)(v94 + 28) )
        {
          v94 = (int)m;
          if ( v46 == nullptr || v99 >= (v106 - (int)v46) / 28 )
            break;
          v122 = (int)&off_7BB438;
          v126 = 15;
          v125 = 0;
          LOBYTE(v124) = 0;
          v129 = 15;
          v128 = 0;
          LOBYTE(v127) = 0;
          v133 = 15;
          v132 = 0;
          v131 = 0;
          v134 = 0;
          v135 = 0;
          v136 = 0;
          v137 = 0;
          v138 = 0;
          v139 = 0;
          v140 = 0;
          LOBYTE(v144) = 13;
          v48 = v94;
          if ( *(_DWORD *)(v94 + 20) >= 0x10u )
            v48 = *(_DWORD *)v94;
          sub_4F8430(a1: &v122, a2: v48, a3: 0, a4: 0, a5: -1);
          if ( *(_BYTE *)(a1 + 136) != 0 )
            goto LABEL_82;
          v49 = *(_DWORD *)(a1 + 128);
          v50 = *(_DWORD *)(a1 + 132) < 0x10u ? (const char *)(a1 + 112) : *(const char **)(a1 + 112);
          if ( v125 == 0 )
            goto LABEL_72;
          if ( v125 < v49 )
            v49 = v125;
          v51 = v124;
          if ( v126 < 0x10 )
            v51 = (const char *)&v124;
          if ( memcmp(v51, v50, v49) == 0 )
          {
LABEL_72:
            v52 = *(_DWORD *)(a1 + 128);
            if ( v125 >= v52 && v125 == v52 )
            {
LABEL_82:
              v101 = (char *)&v84;
              v90 = 15;
              v89 = 0;
              LOBYTE(v85) = 0;
              sub_4019A0(this: (std::_String_base *)&v84, a2: (std::_String_base *)(v94 - 4), a3: 0, a4: 0xFFFFFFFF);
              v53 = sub_45D490(this: (void *)v98, a2: v84, a3: v85, a4: v86, a5: v87, a6: v88, a7: v89, a8: v90);
              v90 = 1;
              v54 = v53;
              v89 = -1;
              v88 = v53;
              v86 = 0;
              v101 = v81;
              v87 = 7;
              LOWORD(v82) = 0;
              j = v53;
              sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
              LOBYTE(v144) = 14;
              v79 = 0;
              v95 = &v74;
              v80 = 7;
              LOWORD(v75) = 0;
              sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
              v55 = v93[0];
              LOBYTE(v144) = 13;
              v56 = sub_45D610(
                      a1,
                      a2: (std::_String_base *)&v123,
                      a3: (void *)3,
                      a4: 50360349,
                      a5: a2,
                      a6: v93[0],
                      a7: v92[0],
                      a8: 0,
                      a9: v74,
                      a10: v75,
                      a11: v76,
                      a12: v77,
                      a13: v78,
                      a14: v79,
                      a15: v80,
                      a16: v81[0],
                      a17: v82,
                      a18: v83,
                      a19: v84,
                      a20: (int)v85,
                      a21: v86,
                      a22: v87,
                      a23: v88,
                      a24: v89,
                      a25: v90);
              v90 = 1;
              v89 = -1;
              v88 = v54;
              HIBYTE(v91) = v56;
              v86 = 0;
              v101 = v81;
              v87 = 7;
              LOWORD(v82) = 0;
              sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
              LOBYTE(v144) = 15;
              v80 = 7;
              v79 = 0;
              v95 = &v74;
              LOWORD(v75) = 0;
              sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
              LOBYTE(v144) = 13;
              v57 = sub_45D610(
                      a1,
                      a2: (std::_String_base *)&v130,
                      a3: (void *)3,
                      a4: 50360361,
                      a5: a2,
                      a6: v55,
                      a7: 0,
                      a8: v92[0],
                      a9: v74,
                      a10: v75,
                      a11: v76,
                      a12: v77,
                      a13: v78,
                      a14: v79,
                      a15: v80,
                      a16: v81[0],
                      a17: v82,
                      a18: v83,
                      a19: v84,
                      a20: (int)v85,
                      a21: v86,
                      a22: v87,
                      a23: v88,
                      a24: v89,
                      a25: v90);
              HIBYTE(v91) |= v57;
              v58 = 0;
              v100 = nullptr;
              while ( v138 != 0 && v58 < (v139 - v138) / 260 )
              {
                v90 = 1;
                v59 = (_DWORD *)((char *)v100 + v138);
                v89 = v58;
                v88 = j;
                v86 = 0;
                v101 = v81;
                v87 = 7;
                LOWORD(v82) = 0;
                sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
                LOBYTE(v144) = 16;
                v79 = 0;
                v95 = &v74;
                v80 = 7;
                LOWORD(v75) = 0;
                sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
                LOBYTE(v144) = 13;
                v60 = sub_45D610(
                        a1,
                        a2: (std::_String_base *)v59,
                        a3: (void *)2,
                        a4: 33583108,
                        a5: a2,
                        a6: v93[0],
                        a7: v92[0],
                        a8: 0,
                        a9: v74,
                        a10: v75,
                        a11: v76,
                        a12: v77,
                        a13: v78,
                        a14: v79,
                        a15: v80,
                        a16: v81[0],
                        a17: v82,
                        a18: v83,
                        a19: v84,
                        a20: (int)v85,
                        a21: v86,
                        a22: v87,
                        a23: v88,
                        a24: v89,
                        a25: v90);
                v9 = v59[21] == -1;
                HIBYTE(v91) |= v60;
                if ( !v9 )
                {
                  v90 = 2;
                  v89 = v58;
                  v88 = j;
                  v86 = 0;
                  v101 = v81;
                  v87 = 7;
                  LOWORD(v82) = 0;
                  sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
                  LOBYTE(v144) = 17;
                  v79 = 0;
                  v95 = &v74;
                  v80 = 7;
                  LOWORD(v75) = 0;
                  sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
                  v73 = (std::_String_base *)(v135 + 28 * v59[21]);
                  LOBYTE(v144) = 13;
                  v61 = sub_45D610(
                          a1,
                          a2: v73,
                          a3: (void *)2,
                          a4: 33579008,
                          a5: a2,
                          a6: v93[0],
                          a7: v92[0],
                          a8: 0,
                          a9: v74,
                          a10: v75,
                          a11: v76,
                          a12: v77,
                          a13: v78,
                          a14: v79,
                          a15: v80,
                          a16: v81[0],
                          a17: v82,
                          a18: v83,
                          a19: v84,
                          a20: (int)v85,
                          a21: v86,
                          a22: v87,
                          a23: v88,
                          a24: v89,
                          a25: v90);
                  HIBYTE(v91) |= v61;
                }
                v90 = 1;
                v89 = v58;
                v88 = j;
                v86 = 0;
                v101 = v81;
                v87 = 7;
                LOWORD(v82) = 0;
                sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
                LOBYTE(v144) = 18;
                v79 = 0;
                v95 = &v74;
                v80 = 7;
                LOWORD(v75) = 0;
                sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
                LOBYTE(v144) = 13;
                v62 = sub_45D610(
                        a1,
                        a2: (std::_String_base *)(v59 + 7),
                        a3: (void *)2,
                        a4: 33583111,
                        a5: a2,
                        a6: v93[0],
                        a7: v92[0],
                        a8: 1,
                        a9: v74,
                        a10: v75,
                        a11: v76,
                        a12: v77,
                        a13: v78,
                        a14: v79,
                        a15: v80,
                        a16: v81[0],
                        a17: v82,
                        a18: v83,
                        a19: v84,
                        a20: (int)v85,
                        a21: v86,
                        a22: v87,
                        a23: v88,
                        a24: v89,
                        a25: v90);
                v90 = 1;
                v89 = v58;
                v88 = j;
                v86 = 0;
                v101 = v81;
                v87 = 7;
                LOWORD(v82) = 0;
                HIBYTE(v91) |= v62;
                sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
                LOBYTE(v144) = 19;
                v79 = 0;
                v95 = &v74;
                v80 = 7;
                LOWORD(v75) = 0;
                sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
                LOBYTE(v144) = 13;
                v63 = sub_45D610(
                        a1,
                        a2: (std::_String_base *)(v59 + 14),
                        a3: (void *)2,
                        a4: 33583116,
                        a5: a2,
                        a6: v93[0],
                        a7: v92[0],
                        a8: 1,
                        a9: v74,
                        a10: v75,
                        a11: v76,
                        a12: v77,
                        a13: v78,
                        a14: v79,
                        a15: v80,
                        a16: v81[0],
                        a17: v82,
                        a18: v83,
                        a19: v84,
                        a20: (int)v85,
                        a21: v86,
                        a22: v87,
                        a23: v88,
                        a24: v89,
                        a25: v90);
                v90 = 1;
                v89 = v58;
                v88 = j;
                v86 = 0;
                v101 = v81;
                v87 = 7;
                LOWORD(v82) = 0;
                HIBYTE(v91) |= v63;
                sub_402A90(a1: 0xFFFFFFFF, a2: v110, a3: (int)v81, a4: 0);
                LOBYTE(v144) = 20;
                v79 = 0;
                v95 = &v74;
                v80 = 7;
                LOWORD(v75) = 0;
                sub_402A90(a1: 0xFFFFFFFF, a2: &v114, a3: (int)&v74, a4: 0);
                LOBYTE(v144) = 13;
                v64 = sub_45D610(
                        a1,
                        a2: (std::_String_base *)(v59 + 51),
                        a3: (void *)2,
                        a4: 33583129,
                        a5: a2,
                        a6: v93[0],
                        a7: v92[0],
                        a8: 0,
                        a9: v74,
                        a10: v75,
                        a11: v76,
                        a12: v77,
                        a13: v78,
                        a14: v79,
                        a15: v80,
                        a16: v81[0],
                        a17: v82,
                        a18: v83,
                        a19: v84,
                        a20: (int)v85,
                        a21: v86,
                        a22: v87,
                        a23: v88,
                        a24: v89,
                        a25: v90);
                ++v58;
                HIBYTE(v91) |= v64;
                v100 += 65;
              }
              if ( HIBYTE(v91) != 0 )
                sub_456B40(a1: (int)&v122);
              if ( *(_BYTE *)(a1 + 136) == 0 )
              {
                sub_44FB20(a1: (int)&v122);
                v46 = v105;
                break;
              }
            }
          }
          sub_44FB20(a1: (int)&v122);
          v46 = v105;
          ++v99;
        }
        LOBYTE(v144) = 1;
        if ( v46 != nullptr )
        {
          if ( v46 != (_DWORD *)v106 )
          {
            v65 = v46 + 6;
            do
            {
              if ( *v65 >= 0x10u )
                j__free(Block: (void *)*(v65 - 5));
              v66 = (_DWORD *)v106;
              *v65 = 15;
              *(v65 - 1) = 0;
              *((_BYTE *)v65 - 20) = 0;
              v65 += 7;
            }
            while ( v65 - 6 != v66 );
          }
          j__free(Block: v46);
        }
        v44 = v97 + 1;
        v67 = (unsigned int)(v97 + 1) < 2;
        v105 = nullptr;
        v106 = 0;
        v107 = 0;
        ++v97;
      }
      while ( v67 );
    }
    if ( a2 != 0 )
    {
      for ( n = 0; ; ++n )
      {
        v69 = *(_DWORD *)(a1 + 164);
        if ( v69 == 0 || n >= (*(_DWORD *)(a1 + 168) - v69) >> 2 )
          break;
        v70 = *(_DWORD *)(*(_DWORD *)(v69 + 4 * n) + 168);
        if ( v70 != 0 )
        {
          v71 = *(_DWORD *)(*(_DWORD *)(v70 + 4) + 4) + v70 + 4;
          if ( v71 != 0 )
          {
            v72 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v71 + 4))(a1: v71, a2: off_80DA68[0]);
            if ( v72 != 0 )
              (*(void (__thiscall **)(int))(*(_DWORD *)v72 + 148))(a1: v72);
          }
        }
      }
      sub_45C810(a1);
    }
  }
  if ( v113 >= 8 )
    j__free(Block: v111);
  v113 = 7;
  v112 = 0;
  LOWORD(v111) = 0;
  if ( v117 >= 8 )
    j__free(Block: v115);
}