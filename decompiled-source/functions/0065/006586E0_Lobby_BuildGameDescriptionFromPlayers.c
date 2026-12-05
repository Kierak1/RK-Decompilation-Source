// Builds the match description and seed from the lobby player list. [determinism 11]
int __stdcall Lobby_BuildGameDescriptionFromPlayers(int *a1)
{
  _BYTE *v1; // ebx
  _DWORD *v2; // ecx
  unsigned int i; // esi
  int v4; // ebp
  unsigned int v5; // edi
  _DWORD *v6; // esi
  int v7; // esi
  unsigned int j; // edi
  int *v9; // eax
  int v10; // esi
  int v11; // eax
  int v12; // eax
  int v13; // ebx
  int v14; // edx
  unsigned int v15; // eax
  unsigned int v16; // ebp
  int v17; // esi
  _DWORD *v18; // eax
  unsigned int v19; // edx
  _WORD *v20; // eax
  int v21; // eax
  bool v22; // bl
  char *v23; // eax
  int v24; // edx
  int v25; // esi
  int v26; // eax
  int v27; // edi
  int v28; // eax
  void **v29; // ecx
  unsigned int v30; // kr00_4
  int v31; // eax
  u_long *v32; // ecx
  int *v33; // esi
  unsigned int v34; // edi
  unsigned int v35; // ebx
  std::_String_base *v36; // eax
  int v37; // ebp
  int v38; // eax
  unsigned __int16 v39; // dx
  int v40; // eax
  int v41; // ecx
  u_long v42; // ebx
  void *v43; // eax
  void *v44; // eax
  int v45; // ecx
  int v46; // esi
  unsigned int v47; // ebx
  unsigned int v48; // edi
  int v49; // ecx
  unsigned __int8 v50; // cl
  unsigned __int8 *v51; // eax
  int v52; // edi
  int v53; // esi
  unsigned int *v54; // ebp
  int v55; // edi
  void *v56; // esi
  int v57; // ebp
  char *v58; // ebx
  char *v59; // esi
  void *v60; // esi
  char *v61; // ebx
  char *v62; // esi
  _BYTE *v63; // ebx
  int v64; // eax
  _DWORD *v65; // ecx
  _BYTE *v66; // edi
  _DWORD *v67; // esi
  unsigned __int8 v68; // dl
  _DWORD *v69; // ebx
  bool v70; // zf
  _DWORD *v71; // edi
  _DWORD *v72; // esi
  void *v73; // esi
  _DWORD *v74; // edi
  _DWORD *v75; // esi
  int v77; // [esp+18h] [ebp-1A0h] BYREF
  int v78; // [esp+1Ch] [ebp-19Ch]
  int v79; // [esp+20h] [ebp-198h]
  int v80; // [esp+24h] [ebp-194h]
  int v81; // [esp+28h] [ebp-190h]
  std::_String_base *v82; // [esp+2Ch] [ebp-18Ch]
  unsigned int v83; // [esp+30h] [ebp-188h]
  unsigned int v84; // [esp+34h] [ebp-184h]
  int k; // [esp+48h] [ebp-170h] BYREF
  int v86; // [esp+4Ch] [ebp-16Ch]
  int v87; // [esp+50h] [ebp-168h]
  u_long *v88; // [esp+54h] [ebp-164h] BYREF
  int v89; // [esp+58h] [ebp-160h]
  unsigned int v90; // [esp+5Ch] [ebp-15Ch]
  int v91; // [esp+60h] [ebp-158h]
  int v92; // [esp+64h] [ebp-154h] BYREF
  void *v93; // [esp+68h] [ebp-150h]
  _BYTE *v94; // [esp+6Ch] [ebp-14Ch]
  int v95; // [esp+70h] [ebp-148h] BYREF
  unsigned __int8 v96[8]; // [esp+74h] [ebp-144h] BYREF
  int v97; // [esp+7Ch] [ebp-13Ch]
  int v98; // [esp+80h] [ebp-138h]
  int v99; // [esp+84h] [ebp-134h]
  int v100; // [esp+88h] [ebp-130h] BYREF
  void *v101; // [esp+8Ch] [ebp-12Ch]
  _BYTE *v102; // [esp+90h] [ebp-128h]
  int v103; // [esp+94h] [ebp-124h]
  _UNKNOWN **v104; // [esp+98h] [ebp-120h] BYREF
  unsigned int v105; // [esp+9Ch] [ebp-11Ch]
  int v106; // [esp+A0h] [ebp-118h]
  int v107; // [esp+A4h] [ebp-114h]
  int v108; // [esp+A8h] [ebp-110h]
  char v109[4]; // [esp+ACh] [ebp-10Ch] BYREF
  void *Block; // [esp+B0h] [ebp-108h]
  int v111; // [esp+C0h] [ebp-F8h]
  unsigned int v112; // [esp+C4h] [ebp-F4h]
  char v113[4]; // [esp+C8h] [ebp-F0h] BYREF
  void *v114[4]; // [esp+CCh] [ebp-ECh] BYREF
  int v115; // [esp+DCh] [ebp-DCh]
  unsigned int v116; // [esp+E0h] [ebp-D8h]
  char v117[4]; // [esp+E4h] [ebp-D4h] BYREF
  void *v118; // [esp+E8h] [ebp-D0h]
  int v119; // [esp+F8h] [ebp-C0h]
  unsigned int v120; // [esp+FCh] [ebp-BCh]
  char v121[32]; // [esp+100h] [ebp-B8h] BYREF
  void *v122; // [esp+120h] [ebp-98h]
  char *v123; // [esp+124h] [ebp-94h]
  void *v124; // [esp+160h] [ebp-58h]
  char *v125; // [esp+164h] [ebp-54h]
  int v126; // [esp+168h] [ebp-50h]
  int v127; // [esp+1B4h] [ebp-4h]

  sub_5D6D00();
  v93 = nullptr;
  v94 = nullptr;
  v95 = 0;
  v127 = 0;
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_913E58 + 184))(a1: dword_913E58, a2: &v92);
  v1 = v94;
  v2 = v93;
  for ( i = 0; v93 != nullptr && i < (v94 - (_BYTE *)v93) / 80; ++i )
    ;
  v4 = -656711060;
  v97 = -656711060;
  v5 = 0;
  v6 = (char *)v93 + 44;
  while ( v93 != nullptr && v5 < (v94 - (_BYTE *)v93) / 80 )
  {
    v4 ^= *v6 ^ ((*(v6 - 11) ^ (*(v6 - 10) << 10)) << 7);
    ++v5;
    v6 += 20;
  }
  v7 = 0;
  v97 = v4;
  v116 = 15;
  v115 = 0;
  LOBYTE(v114[0]) = 0;
  v101 = nullptr;
  v102 = nullptr;
  v103 = 0;
  LOBYTE(v127) = 2;
  for ( j = 0; v2 != nullptr && j < (v1 - (_BYTE *)v2) / 80; ++j )
  {
    if ( v2[v7 + 8] != 0 )
    {
      sub_4289E0(a1: &v100, a2: (int)&v2[v7 + 3]);
      v1 = v94;
      v2 = v93;
    }
    v7 += 20;
  }
  if ( v101 != nullptr && (k = (v102 - (_BYTE *)v101) / 28) != 0 )
  {
    v9 = &v100;
  }
  else if ( v2[2] != 0 )
  {
    v9 = &dword_A6FD40;
  }
  else
  {
    v9 = &dword_A6FD30;
  }
  v104 = &off_7DDD74;
  v107 = 16807;
  v108 = 0x7FFFFFFF;
  v106 = 0x7FFFFFFF;
  LOBYTE(v127) = 3;
  v10 = v9[1];
  v105 = v4;
  if ( v10 != 0 )
    v11 = (v9[2] - v10) / 28;
  else
    v11 = 0;
  v12 = v11 - 1;
  v13 = 0;
  if ( v12 <= 0 )
  {
    if ( v12 >= 0 )
    {
      v15 = 0;
      goto LABEL_30;
    }
    v14 = -v12;
    v13 = v12;
  }
  else
  {
    v14 = v12;
  }
  v15 = (16807 * v4 + 0x7FFFFFFF) % (unsigned int)(v14 + 1) + v13;
  v105 = (16807 * v4 + 0x7FFFFFFF) % (unsigned int)dword_80D870;
LABEL_30:
  sub_4019A0(this: (std::_String_base *)v113, a2: (std::_String_base *)(v10 + 28 * v15), a3: 0, a4: 0xFFFFFFFF);
  v16 = 0;
  v98 = -1;
  v17 = 0;
  while ( v93 != nullptr && v16 < (v94 - (_BYTE *)v93) / 80 )
  {
    v18 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_913E58 + 72))(a1: dword_913E58, a2: v109);
    LOBYTE(v127) = 4;
    v19 = v18[5];
    if ( v18[6] < 8u )
      v20 = v18 + 1;
    else
      v20 = (_WORD *)v18[1];
    v21 = sub_539BA0(
            a1: *(_DWORD *)((char *)v93 + v17 + 68),
            a2: (std::_String_base *)((char *)v93 + v17 + 48),
            a3: 0,
            a4: v20,
            a5: v19);
    LOBYTE(v127) = 3;
    v22 = v21 == 0;
    if ( v112 >= 8 )
      j__free(Block);
    v112 = 7;
    v111 = 0;
    LOWORD(Block) = 0;
    if ( v22 )
    {
      v98 = v16;
      break;
    }
    ++v16;
    v17 += 80;
  }
  v23 = (char *)v114[0];
  if ( v116 < 0x10 )
    v23 = (char *)v114;
  sub_59EFC0(a1: v23, a2: (int)&k, a3: 0);
  v25 = k;
  if ( k == 0 || (v24 = *(_DWORD *)(k + 4), (v26 = *(_DWORD *)(v24 + 4)) + k == -4) )
    v87 = 0;
  else
    v87 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v26 + k + 4) + 4))(a1: v26 + k + 4, a2: off_809554[0]);
  if ( v25 == 0 || (v24 = *(_DWORD *)(*(_DWORD *)(v25 + 4) + 4)) + v25 == -4 )
    v27 = 0;
  else
    v27 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v24 + v25 + 4) + 4))(a1: v24 + v25 + 4, a2: off_809548[0]);
  v28 = v97;
  *(_BYTE *)(v27 + 3120) = 0;
  *(_BYTE *)(v27 + 3292) = 1;
  *(_BYTE *)(v27 + 36) = 1;
  *(_DWORD *)(v27 + 3364) = 0;
  *(_DWORD *)(v27 + 3360) = v28;
  v29 = (void **)v114[0];
  v89 = v27;
  if ( v116 < 0x10 )
    v29 = v114;
  v30 = strlen((const char *)v29);
  sub_401B20(this: (std::_String_base *)(v27 + 8), a2: v24, a3: (char *)v29, a4: v30);
  v88 = nullptr;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v88, a3: (int)"GamePlay", a4: "Speed3");
  *(_DWORD *)(v27 + 3332) = v88;
  v88 = nullptr;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v88, a3: (int)"GamePlay", a4: "Diff2");
  v31 = 0;
  v32 = (u_long *)(v87 + 3372);
  *(_DWORD *)(v27 + 3336) = v88;
  v90 = 0;
  v86 = 0;
  v91 = 0;
  v99 = -1;
  v88 = v32;
  v33 = (int *)(v27 + 136);
  do
  {
    if ( *(v33 - 20) == 1 )
    {
      v96[v31] = -1;
      *(v33 - 8) = -1;
    }
    else
    {
      if ( v90 == v98 )
        *(_DWORD *)(v27 + 3300) = v31;
      v34 = 0;
      v35 = 255;
      k = 255;
      v112 = 15;
      v111 = 0;
      LOBYTE(Block) = 0;
      LOBYTE(v127) = 5;
      if ( v93 != nullptr && v90 < (v94 - (_BYTE *)v93) / 80 )
      {
        v36 = (std::_String_base *)sub_402380(a1: (int)v117, a2: (char *)v93 + v91 + 48);
        LOBYTE(v127) = 6;
        sub_4019A0(this: (std::_String_base *)v109, a2: v36, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v127) = 5;
        if ( v120 >= 0x10 )
          j__free(Block: v118);
        v35 = *(_DWORD *)((char *)v93 + v91 + 4);
        v34 = v99;
        v120 = 15;
        v119 = 0;
        LOBYTE(v118) = 0;
        v37 = 3;
        if ( v35 == dword_8094AC )
          v35 = sub_562770(this: &v104, a2: (int)dword_9037A0);
        k = (v90 & 1) + 1;
      }
      else
      {
        v37 = 2;
      }
      v33[18] = v86;
      if ( v34 > 0xC )
        v34 = 0;
      v38 = LOBYTE(dword_86C738[v34]);
      HIBYTE(v39) = BYTE2(dword_86C738[v34]);
      v84 = -1;
      v83 = 0;
      v82 = (std::_String_base *)v109;
      LOBYTE(v39) = BYTE1(dword_86C738[v34]);
      *v33 = v38 | (v39 << 8);
      sub_4019A0(this: (std::_String_base *)(v33 - 7), a2: v82, a3: v83, a4: v84);
      *(v33 - 8) = -1;
      *(v33 - 21) = v35;
      v40 = v86;
      *(v33 - 20) = v37 == 3 ? 0 : 4;
      if ( (v37 == 3 ? 0 : 4) == 4 )
      {
        v41 = dword_8094AC;
        v96[v40] = -1;
        *(v33 - 21) = v41;
      }
      else
      {
        v96[v40] = k;
        *((_BYTE *)v33 - 76) = 1;
      }
      if ( v87 != 0 && *(v33 - 20) == 0 )
      {
        v42 = ntohl(netlong: *(_DWORD *)((char *)v93 + v91 + 44));
        *v88 = v42;
        v43 = dword_903B90;
        k = v42;
        if ( dword_903B90 == nullptr )
        {
          v44 = operator new(Size: 0x40A8u);
          if ( v44 != nullptr )
            v43 = (void *)sub_403F50(a1: v45, a2: (int)v44);
          else
            v43 = nullptr;
          dword_903B90 = v43;
        }
        sub_404060(
          a1: (int)v43,
          Format: "\nAdded player: %d.%d.%d.%d\n",
          HIBYTE(v42),
          BYTE2(k),
          BYTE1(v42),
          (unsigned __int8)v42);
      }
      LOBYTE(v127) = 3;
      ++v90;
      v99 += 2;
      v91 += 80;
      if ( v112 >= 0x10 )
        j__free(Block);
      v31 = v86;
      v27 = v89;
      v112 = 15;
      v111 = 0;
      LOBYTE(Block) = 0;
    }
    ++v31;
    v33 += 48;
    v86 = v31;
    ++v88;
  }
  while ( v31 < 8 );
  *(_DWORD *)(v87 + 4 * v98 + 3372) = ((**(_DWORD **)(dword_913C04 + 292) & 0xFF00
                                      | (**(_DWORD **)(dword_913C04 + 292) << 16)) << 8)
                                    | ((HIWORD(**(_DWORD **)(dword_913C04 + 292))
                                      | **(_DWORD **)(dword_913C04 + 292) & 0xFF0000u) >> 8);
  if ( v93 != nullptr )
    v46 = (v94 - (_BYTE *)v93) / 80;
  else
    v46 = 0;
  v87 = v46;
  if ( v46 > 0 )
  {
    v47 = v105;
    v48 = 1;
    for ( k = v46; k != 0; --k )
    {
      v49 = ((_BYTE)v108 + (_BYTE)v107 * (_BYTE)v47) & 1;
      v47 = (v108 + v107 * v47) % dword_80D870;
      if ( v49 != 0 )
      {
        v50 = v96[v48 - 1];
        v51 = &v96[v48 % v46];
        v96[v48 - 1] = *v51;
        *v51 = v50;
      }
      ++v48;
    }
    v105 = v47;
  }
  v52 = 0;
  if ( v46 > 0 )
  {
    v53 = 0;
    v54 = (unsigned int *)(v89 + 52);
    do
    {
      v84 = v96[v52];
      v82 = nullptr;
      k = (int)&v77;
      v83 = 7;
      LOWORD(v78) = 0;
      sub_402A90(a1: 0xFFFFFFFF, a2: (char *)v93 + v53 + 48, a3: (int)&v77, a4: 0);
      (*(void (__thiscall **)(int, int, int, int, int, int, std::_String_base *, unsigned int, unsigned int))(*(_DWORD *)dword_913E58 + 188))(
        a1: dword_913E58,
        a2: v77,
        a3: v78,
        a4: v79,
        a5: v80,
        a6: v81,
        a7: v82,
        a8: v83,
        a9: v84);
      v84 = *v54;
      v82 = nullptr;
      k = (int)&v77;
      v83 = 7;
      LOWORD(v78) = 0;
      sub_402A90(a1: 0xFFFFFFFF, a2: (char *)v93 + v53 + 48, a3: (int)&v77, a4: 0);
      (*(void (__thiscall **)(int, int, int, int, int, int, std::_String_base *, unsigned int, unsigned int))(*(_DWORD *)dword_913E58 + 192))(
        a1: dword_913E58,
        a2: v77,
        a3: v78,
        a4: v79,
        a5: v80,
        a6: v81,
        a7: v82,
        a8: v83,
        a9: v84);
      ++v52;
      v54 += 48;
      v53 += 80;
    }
    while ( v52 < v87 );
  }
  v55 = v89;
  sub_665850(this: v96, a2: (int *)v121, a3: v89, a4: v97);
  LOBYTE(v127) = 7;
  sub_665E50(a1: (int)v121);
  v56 = v124;
  v57 = 0;
  if ( v124 != nullptr )
  {
    v58 = v125;
    if ( v124 != v125 )
    {
      v59 = (char *)v124 + 4;
      do
      {
        if ( *(_DWORD *)v59 != 0 )
          j__free(Block: *(void **)v59);
        *(_DWORD *)v59 = 0;
        *((_DWORD *)v59 + 1) = 0;
        *((_DWORD *)v59 + 2) = 0;
        v59 += 16;
      }
      while ( v59 - 4 != v58 );
      v56 = v124;
    }
    j__free(Block: v56);
  }
  v60 = v122;
  v124 = nullptr;
  v125 = nullptr;
  v126 = 0;
  if ( v122 != nullptr )
  {
    v61 = v123;
    if ( v122 != v123 )
    {
      v62 = (char *)v122 + 4;
      do
      {
        if ( *(_DWORD *)v62 != 0 )
          j__free(Block: *(void **)v62);
        *(_DWORD *)v62 = 0;
        *((_DWORD *)v62 + 1) = 0;
        *((_DWORD *)v62 + 2) = 0;
        v62 += 16;
      }
      while ( v62 - 4 != v61 );
      v60 = v122;
    }
    j__free(Block: v60);
  }
  v86 = 0;
  v63 = (_BYTE *)(v55 + 140);
  k = 1 - (_DWORD)v96;
  do
  {
    v64 = (int)&v96[v86 + k];
    if ( v64 < 16 )
    {
      v65 = (_DWORD *)(v55 + 4 * (v64 + v57) + 144);
      v66 = v63 + 192;
      v67 = (_DWORD *)(v89 + 4 * (v57 + v86) + 336);
      do
      {
        if ( v57 < 384 && v64 < 8 && (v68 = v96[v86]) != 0xFF && v68 != 0 && v68 == v96[v64] )
        {
          *v65 = 17;
          *v67 = 17;
          *v63 = 1;
          *v66 = 1;
        }
        else
        {
          *v65 = 0;
          *v67 = 0;
        }
        ++v64;
        ++v65;
        v66 += 192;
        v67 += 48;
      }
      while ( v64 < 16 );
      v55 = v89;
    }
    v57 += 48;
    v63 += 192;
    ++v86;
  }
  while ( v57 < 720 );
  v69 = v101;
  v70 = v101 == nullptr;
  *a1 = v55;
  v104 = &off_7B7DD0;
  if ( !v70 )
  {
    v71 = v102;
    if ( v69 != (_DWORD *)v102 )
    {
      v72 = v69 + 6;
      do
      {
        if ( *v72 >= 0x10u )
          j__free(Block: (void *)*(v72 - 5));
        *v72 = 15;
        *(v72 - 1) = 0;
        *((_BYTE *)v72 - 20) = 0;
        v72 += 7;
      }
      while ( v72 - 6 != v71 );
    }
    j__free(Block: v69);
  }
  if ( v116 >= 0x10 )
    j__free(Block: v114[0]);
  v73 = v93;
  v116 = 15;
  v115 = 0;
  LOBYTE(v114[0]) = 0;
  if ( v93 != nullptr )
  {
    v74 = v94;
    if ( v93 != v94 )
    {
      v75 = (char *)v93 + 72;
      do
      {
        if ( *v75 >= 8u )
          j__free(Block: (void *)*(v75 - 5));
        *v75 = 7;
        *(v75 - 1) = 0;
        *((_WORD *)v75 - 10) = 0;
        if ( *(v75 - 9) >= 0x10u )
          j__free(Block: (void *)*(v75 - 14));
        *(v75 - 9) = 15;
        *(v75 - 10) = 0;
        *((_BYTE *)v75 - 56) = 0;
        v75 += 20;
      }
      while ( v75 - 18 != v74 );
      v73 = v93;
    }
    j__free(Block: v73);
  }
  return v87;
}