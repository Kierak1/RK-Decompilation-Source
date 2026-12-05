char __cdecl sub_4AFB60(_DWORD *a1, void (__cdecl *a2)(char *, char *, int))
{
  char *v2; // ecx
  char *v3; // edi
  char *v4; // esi
  int v5; // edx
  unsigned int v6; // kr00_4
  int v7; // edx
  int v8; // edx
  std::_String_base *v9; // eax
  std::_String_base *v10; // eax
  std::_String_base *v11; // eax
  char *v13; // ecx
  char v14; // al
  _DWORD *v15; // edi
  _DWORD *v16; // ebx
  std::_String_base *v17; // eax
  std::_String_base *v18; // eax
  std::_String_base *v19; // eax
  std::_String_base *v20; // eax
  int v21; // esi
  int v22; // ebx
  int i; // edi
  int v24; // eax
  _DWORD *v25; // eax
  int v26; // edx
  int v27; // edx
  std::_String_base *v28; // eax
  std::_String_base *v29; // eax
  std::_String_base *v30; // eax
  std::_String_base *v31; // eax
  int v32; // ebx
  int v33; // eax
  _DWORD *v34; // ebx
  unsigned int v35; // esi
  const char **v36; // edx
  const char *v37; // ecx
  char v38; // al
  const char *v39; // ecx
  const char *v40; // eax
  void **v41; // ecx
  const char *v42; // eax
  void **v43; // ecx
  const char *v44; // eax
  _DWORD *v45; // esi
  void **v46; // ecx
  const char *v47; // eax
  int v48; // eax
  const char *v49; // ecx
  const char *v50; // eax
  void **v51; // esi
  void *v52; // eax
  void **v53; // edi
  char v54; // [esp+13h] [ebp-101D5h]
  int j; // [esp+14h] [ebp-101D4h]
  void *v56; // [esp+18h] [ebp-101D0h] BYREF
  unsigned int v57; // [esp+1Ch] [ebp-101CCh] BYREF
  int v58; // [esp+20h] [ebp-101C8h] BYREF
  int v59; // [esp+24h] [ebp-101C4h] BYREF
  void *v60[4]; // [esp+28h] [ebp-101C0h] BYREF
  int v61; // [esp+38h] [ebp-101B0h]
  unsigned int v62; // [esp+3Ch] [ebp-101ACh]
  int v63; // [esp+40h] [ebp-101A8h] BYREF
  void *v64; // [esp+44h] [ebp-101A4h] BYREF
  int v65; // [esp+54h] [ebp-10194h]
  unsigned int v66; // [esp+58h] [ebp-10190h]
  char v67[4]; // [esp+5Ch] [ebp-1018Ch] BYREF
  void *v68; // [esp+60h] [ebp-10188h]
  int v69; // [esp+70h] [ebp-10178h]
  unsigned int v70; // [esp+74h] [ebp-10174h]
  char v71; // [esp+7Bh] [ebp-1016Dh] BYREF
  int v72; // [esp+7Ch] [ebp-1016Ch] BYREF
  void *v73; // [esp+80h] [ebp-10168h]
  int v74; // [esp+90h] [ebp-10158h]
  unsigned int v75; // [esp+94h] [ebp-10154h]
  int v76; // [esp+98h] [ebp-10150h] BYREF
  void *v77; // [esp+9Ch] [ebp-1014Ch]
  int v78; // [esp+ACh] [ebp-1013Ch]
  unsigned int v79; // [esp+B0h] [ebp-10138h]
  char v80[4]; // [esp+B4h] [ebp-10134h] BYREF
  void *v81; // [esp+B8h] [ebp-10130h]
  int v82; // [esp+C8h] [ebp-10120h]
  unsigned int v83; // [esp+CCh] [ebp-1011Ch]
  char v84[4]; // [esp+D0h] [ebp-10118h] BYREF
  void *v85; // [esp+D4h] [ebp-10114h]
  int v86; // [esp+E4h] [ebp-10104h]
  unsigned int v87; // [esp+E8h] [ebp-10100h]
  char v88[4]; // [esp+ECh] [ebp-100FCh] BYREF
  void *Block; // [esp+F0h] [ebp-100F8h]
  int v90; // [esp+100h] [ebp-100E8h]
  unsigned int v91; // [esp+104h] [ebp-100E4h]
  char v92[4]; // [esp+108h] [ebp-100E0h] BYREF
  void *v93; // [esp+110h] [ebp-100D8h]
  int v94; // [esp+114h] [ebp-100D4h]
  void *v95; // [esp+11Ch] [ebp-100CCh]
  int v96; // [esp+120h] [ebp-100C8h]
  int v97; // [esp+124h] [ebp-100C4h]
  _DWORD v98[2]; // [esp+130h] [ebp-100B8h] BYREF
  char v99[4]; // [esp+138h] [ebp-100B0h] BYREF
  void *v100; // [esp+13Ch] [ebp-100ACh]
  int v101; // [esp+14Ch] [ebp-1009Ch]
  unsigned int v102; // [esp+150h] [ebp-10098h]
  char v103[4]; // [esp+154h] [ebp-10094h] BYREF
  int v104; // [esp+158h] [ebp-10090h] BYREF
  _DWORD v105[5]; // [esp+15Ch] [ebp-1008Ch] BYREF
  unsigned int v106; // [esp+170h] [ebp-10078h]
  int v107; // [esp+178h] [ebp-10070h] BYREF
  _DWORD v108[19]; // [esp+17Ch] [ebp-1006Ch] BYREF
  int v109; // [esp+1C8h] [ebp-10020h]
  int v110; // [esp+1CCh] [ebp-1001Ch]
  char Buffer; // [esp+1DCh] [ebp-1000Ch] BYREF
  _BYTE v112[65535]; // [esp+1DDh] [ebp-1000Bh] BYREF
  int v113; // [esp+101E4h] [ebp-4h]

  v3 = v2;
  sub_44FA90(a1: (int)v103);
  v113 = 0;
  v4 = (char *)sub_4F8430(a1: v103, a2: v3, a3: 0, a4: 0, a5: -1);
  v54 = 1;
  v70 = 15;
  v69 = 0;
  LOBYTE(v68) = 0;
  LOBYTE(v113) = 1;
  sub_4B1660(a1: v92, a2: &v71);
  LOBYTE(v113) = 2;
  if ( v4 != nullptr )
  {
    v75 = 15;
    v74 = 0;
    LOBYTE(v73) = 0;
    sub_401B20(this: (std::_String_base *)&v72, a2: (int)(v4 + 1), a3: v4, a4: strlen(v4));
    LOBYTE(v113) = 3;
    v66 = 15;
    v65 = 0;
    LOBYTE(v64) = 0;
    sub_401B20(this: (std::_String_base *)&v63, a2: v5, a3: "': ", a4: 3u);
    LOBYTE(v113) = 4;
    v79 = 15;
    v78 = 0;
    LOBYTE(v77) = 0;
    v6 = strlen(v3);
    sub_401B20(this: (std::_String_base *)&v76, a2: v7, a3: v3, a4: v6);
    LOBYTE(v113) = 5;
    v62 = 15;
    v61 = 0;
    LOBYTE(v60[0]) = 0;
    sub_401B20(this: (std::_String_base *)&v59, a2: v8, a3: "[Conv] unable to load conversation '", a4: 0x24u);
    LOBYTE(v113) = 6;
    v9 = (std::_String_base *)sub_409B80(a1: (int)v80, a2: (std::_String_base *)&v59, a3: &v76);
    LOBYTE(v113) = 7;
    v10 = (std::_String_base *)sub_409B80(a1: (int)v84, a2: v9, a3: &v63);
    LOBYTE(v113) = 8;
    v11 = (std::_String_base *)sub_409B80(a1: (int)v88, a2: v10, a3: &v72);
    LOBYTE(v113) = 9;
    sub_4019A0(this: (std::_String_base *)v67, a2: v11, a3: 0, a4: 0xFFFFFFFF);
    if ( v91 >= 0x10 )
      j__free(Block);
    v91 = 15;
    v90 = 0;
    LOBYTE(Block) = 0;
    if ( v87 >= 0x10 )
      j__free(Block: v85);
    v87 = 15;
    v86 = 0;
    LOBYTE(v85) = 0;
    if ( v83 >= 0x10 )
      j__free(Block: v81);
    v83 = 15;
    v82 = 0;
    LOBYTE(v81) = 0;
    if ( v62 >= 0x10 )
      j__free(Block: v60[0]);
    v62 = 15;
    v61 = 0;
    LOBYTE(v60[0]) = 0;
    if ( v79 >= 0x10 )
      j__free(Block: v77);
    v79 = 15;
    v78 = 0;
    LOBYTE(v77) = 0;
    if ( v66 >= 0x10 )
      j__free(Block: v64);
    LOBYTE(v113) = 2;
    v66 = 15;
    v65 = 0;
    LOBYTE(v64) = 0;
    if ( v75 >= 0x10 )
      j__free(Block: v73);
    if ( a1 != nullptr )
      ++*a1;
    if ( a2 != nullptr )
      a2(a1: v67, a2: off_8092A4[0], a3: 0);
    if ( v95 != nullptr )
      j__free(Block: v95);
    v95 = nullptr;
    v96 = 0;
    v97 = 0;
    sub_4C7240();
    j__free(Block: v93);
    v93 = nullptr;
    if ( v70 >= 0x10 )
      j__free(Block: v68);
    v70 = 15;
    v69 = 0;
    LOBYTE(v68) = 0;
    sub_44FB20(a1: (int)v103);
    return 0;
  }
  else
  {
    v13 = (char *)v105[0];
    if ( v106 < 0x10 )
      v13 = (char *)v105;
    v14 = *v13;
    if ( *v13 != 0 )
    {
      while ( v14 == 32 )
      {
        v14 = *++v13;
        if ( v14 == 0 )
          goto LABEL_30;
      }
    }
    else
    {
LABEL_30:
      v54 = 0;
      v15 = (_DWORD *)sub_401DF0(this: (int)v99, a2: v3);
      LOBYTE(v113) = 10;
      v16 = (_DWORD *)sub_401DF0(this: (int)&v63, a2: "' in ");
      LOBYTE(v113) = 11;
      v17 = (std::_String_base *)sub_401DF0(this: (int)&v72, a2: "[Conv] bad conversation name '");
      LOBYTE(v113) = 12;
      v18 = (std::_String_base *)sub_409B80(a1: (int)v88, a2: v17, a3: &v104);
      LOBYTE(v113) = 13;
      v19 = (std::_String_base *)sub_409B80(a1: (int)v84, a2: v18, a3: v16);
      LOBYTE(v113) = 14;
      v20 = (std::_String_base *)sub_409B80(a1: (int)v80, a2: v19, a3: v15);
      LOBYTE(v113) = 15;
      sub_4019A0(this: (std::_String_base *)v67, a2: v20, a3: 0, a4: 0xFFFFFFFF);
      if ( v83 >= 0x10 )
        j__free(Block: v81);
      v83 = 15;
      v82 = 0;
      LOBYTE(v81) = 0;
      if ( v87 >= 0x10 )
        j__free(Block: v85);
      v87 = 15;
      v86 = 0;
      LOBYTE(v85) = 0;
      if ( v91 >= 0x10 )
        j__free(Block);
      v91 = 15;
      v90 = 0;
      LOBYTE(Block) = 0;
      if ( v75 >= 0x10 )
        j__free(Block: v73);
      v75 = 15;
      v74 = 0;
      LOBYTE(v73) = 0;
      if ( v66 >= 0x10 )
        j__free(Block: v64);
      LOBYTE(v113) = 2;
      v66 = 15;
      v65 = 0;
      LOBYTE(v64) = 0;
      if ( v102 >= 0x10 )
        j__free(Block: v100);
      if ( a1 != nullptr )
        ++*a1;
      if ( a2 != nullptr )
        a2(a1: v67, a2: off_8092AC[0], a3: 1);
    }
    v21 = v109;
    v22 = 0;
    for ( i = 0; ; i += 260 )
    {
      v24 = v21 != 0 ? (v110 - v21) / 260 : 0;
      if ( v22 >= v24 )
        break;
      if ( *(_DWORD *)(i + v21 + 20) != 0 )
      {
        sub_4B1340(a1: v98, a2: i + v21);
        v21 = v109;
      }
      ++v22;
    }
    v57 = 0;
    while ( 1 )
    {
      v25 = (_DWORD *)v108[0];
      if ( v108[5] < 0x10u )
        v25 = v108;
      if ( *((_BYTE *)v25 + v57) == 0 )
        break;
      sub_4AF9B0(a1: &v57, a2: &v107, a3: (int)&v72);
      LOBYTE(v113) = 16;
      sub_59CB50(a1: v92, a2: &v56);
      if ( v56 == v93 )
      {
        v54 = 0;
        v62 = 15;
        v61 = 0;
        LOBYTE(v60[0]) = 0;
        sub_401B20(this: (std::_String_base *)&v59, a2: (int)v56, a3: "'", a4: 1u);
        LOBYTE(v113) = 17;
        v79 = 15;
        v78 = 0;
        LOBYTE(v77) = 0;
        sub_401B20(this: (std::_String_base *)&v76, a2: v26, a3: "' for conversation '", a4: 0x14u);
        LOBYTE(v113) = 18;
        v66 = 15;
        v65 = 0;
        LOBYTE(v64) = 0;
        sub_401B20(this: (std::_String_base *)&v63, a2: v27, a3: "[Conv] unknown startup followup '", a4: 0x21u);
        LOBYTE(v113) = 19;
        v28 = (std::_String_base *)sub_409B80(a1: (int)v99, a2: (std::_String_base *)&v63, a3: &v72);
        LOBYTE(v113) = 20;
        v29 = (std::_String_base *)sub_409B80(a1: (int)v88, a2: v28, a3: &v76);
        LOBYTE(v113) = 21;
        v30 = (std::_String_base *)sub_409B80(a1: (int)v84, a2: v29, a3: &v104);
        LOBYTE(v113) = 22;
        v31 = (std::_String_base *)sub_409B80(a1: (int)v80, a2: v30, a3: &v59);
        LOBYTE(v113) = 23;
        sub_4019A0(this: (std::_String_base *)v67, a2: v31, a3: 0, a4: 0xFFFFFFFF);
        if ( v83 >= 0x10 )
          j__free(Block: v81);
        v83 = 15;
        v82 = 0;
        LOBYTE(v81) = 0;
        if ( v87 >= 0x10 )
          j__free(Block: v85);
        v87 = 15;
        v86 = 0;
        LOBYTE(v85) = 0;
        if ( v91 >= 0x10 )
          j__free(Block);
        v91 = 15;
        v90 = 0;
        LOBYTE(Block) = 0;
        if ( v102 >= 0x10 )
          j__free(Block: v100);
        v102 = 15;
        v101 = 0;
        LOBYTE(v100) = 0;
        if ( v66 >= 0x10 )
          j__free(Block: v64);
        v66 = 15;
        v65 = 0;
        LOBYTE(v64) = 0;
        if ( v79 >= 0x10 )
          j__free(Block: v77);
        LOBYTE(v113) = 16;
        v79 = 15;
        v78 = 0;
        LOBYTE(v77) = 0;
        if ( v62 >= 0x10 )
          j__free(Block: v60[0]);
        v62 = 15;
        v61 = 0;
        LOBYTE(v60[0]) = 0;
        if ( a1 != nullptr )
          ++*a1;
        if ( a2 != nullptr )
          a2(a1: v67, a2: off_8092C0[0], a3: 0);
      }
      LOBYTE(v113) = 2;
      if ( v75 >= 0x10 )
        j__free(Block: v73);
      v21 = v109;
      v75 = 15;
      v74 = 0;
      LOBYTE(v73) = 0;
    }
    v32 = 0;
    for ( j = 0; ; v32 = j )
    {
      v33 = v21 != 0 ? (v110 - v21) / 260 : 0;
      if ( v32 >= v33 )
        break;
      v34 = (_DWORD *)(v21 + 260 * v32);
      v62 = 15;
      v61 = 0;
      LOBYTE(v60[0]) = 0;
      LOBYTE(v113) = 24;
      if ( v34[5] != 0 )
      {
        v35 = v34[6];
        v36 = (const char **)(v34 + 1);
        if ( v35 < 0x10 )
          v37 = (const char *)(v34 + 1);
        else
          v37 = *v36;
        v38 = *v37;
        if ( *v37 != 0 )
        {
          while ( v38 == 32 )
          {
            v38 = *++v37;
            if ( v38 == 0 )
              goto LABEL_92;
          }
        }
        else
        {
LABEL_92:
          v39 = (const char *)v105[0];
          v54 = 0;
          if ( v106 < 0x10 )
            v39 = (const char *)v105;
          if ( v35 < 0x10 )
            v40 = (const char *)(v34 + 1);
          else
            v40 = *v36;
          sprintf(&Buffer, Format: "[Conv] bad label '%s' in phrase %d in conversation '%s'", v40, j + 1, v39);
          sub_401B20(this: (std::_String_base *)v67, a2: (int)v112, a3: &Buffer, a4: strlen(&Buffer));
          if ( a1 != nullptr )
            ++*a1;
          if ( a2 != nullptr )
            a2(a1: v67, a2: off_8092C4[0], a3: 1);
        }
      }
      if ( v34[27] != 0
        && sub_4AFA40(a1: &v58, a2: &v56, Str1: "bool, Unit prev_actor, Unit actor", a4: (std::_String_base *)&v59) == 0 )
      {
        v54 = 0;
        v41 = (void **)v60[0];
        if ( v62 < 0x10 )
          v41 = v60;
        v42 = (const char *)v105[0];
        if ( v106 < 0x10 )
          v42 = (const char *)v105;
        sprintf(
          &Buffer,
          Format: "[Conv] unable to compile condition script in phrase %d in conversation '%s', line %d, col %d: %s",
          j + 1,
          v42,
          v56,
          v58,
          (const char *)v41);
        sub_401B20(this: (std::_String_base *)v67, a2: (int)&Buffer, a3: &Buffer, a4: strlen(&Buffer));
        if ( a1 != nullptr )
          ++*a1;
        if ( a2 != nullptr )
          a2(a1: v67, a2: off_8092C8[0], a3: 0);
      }
      if ( v34[34] == 0
        || sub_4AFA40(a1: &v58, a2: &v56, Str1: "void, Unit prev_actor, Unit actor", a4: (std::_String_base *)&v59) != 0 )
      {
        v45 = a1;
      }
      else
      {
        v43 = (void **)v60[0];
        v54 = 0;
        if ( v62 < 0x10 )
          v43 = v60;
        v44 = (const char *)v105[0];
        if ( v106 < 0x10 )
          v44 = (const char *)v105;
        sprintf(
          &Buffer,
          Format: "[Conv] unable to compile action script in phrase %d in conversation '%s', line %d, col %d: %s",
          j + 1,
          v44,
          v56,
          v58,
          (const char *)v43);
        sub_401B20(this: (std::_String_base *)v67, a2: (int)&Buffer, a3: &Buffer, a4: strlen(&Buffer));
        v45 = a1;
        if ( a1 != nullptr )
          ++*a1;
        if ( a2 != nullptr )
          a2(a1: v67, a2: off_8092CC[0], a3: 0);
      }
      if ( v34[41] != 0
        && sub_4AFA40(a1: &v58, a2: &v56, Str1: "str OUT, Unit prev_actor, Unit actor", a4: (std::_String_base *)&v59) == 0 )
      {
        v54 = 0;
        v46 = (void **)v60[0];
        if ( v62 < 0x10 )
          v46 = v60;
        v47 = (const char *)v105[0];
        if ( v106 < 0x10 )
          v47 = (const char *)v105;
        sprintf(
          &Buffer,
          Format: "[Conv] unable to compile return script in phrase %d in conversation '%s', line %d, col %d: %s",
          j + 1,
          v47,
          v56,
          v58,
          (const char *)v46);
        sub_401B20(this: (std::_String_base *)v67, a2: (int)&Buffer, a3: &Buffer, a4: strlen(&Buffer));
        if ( v45 != nullptr )
          ++*v45;
        if ( a2 != nullptr )
          a2(a1: v67, a2: off_8092D0[0], a3: 0);
      }
      v57 = 0;
      while ( 1 )
      {
        v48 = v34[50] < 0x10u ? (int)(v34 + 45) : v34[45];
        if ( *(_BYTE *)(v48 + v57) == 0 )
          break;
        sub_4AF9B0(a1: &v57, a2: v34 + 44, a3: (int)&v63);
        LOBYTE(v113) = 25;
        sub_59CB50(a1: v92, a2: v98);
        if ( (void *)v98[0] == v93 )
        {
          v49 = (const char *)v105[0];
          v54 = 0;
          if ( v106 < 0x10 )
            v49 = (const char *)v105;
          v50 = (const char *)v64;
          if ( v66 < 0x10 )
            v50 = (const char *)&v64;
          sprintf(&Buffer, Format: "[Conv] unknown followup '%s' in phrase %d in conversaion '%s'", v50, j + 1, v49);
          sub_401B20(this: (std::_String_base *)v67, a2: (int)v112, a3: &Buffer, a4: strlen(&Buffer));
          if ( a1 != nullptr )
            ++*a1;
          if ( a2 != nullptr )
            a2(a1: v67, a2: off_8092E0[0], a3: 0);
        }
        LOBYTE(v113) = 24;
        if ( v66 >= 0x10 )
          j__free(Block: v64);
        v66 = 15;
        v65 = 0;
        LOBYTE(v64) = 0;
      }
      LOBYTE(v113) = 2;
      if ( v62 >= 0x10 )
        j__free(Block: v60[0]);
      v21 = v109;
      v62 = 15;
      v61 = 0;
      LOBYTE(v60[0]) = 0;
      ++j;
    }
    if ( v95 != nullptr )
      j__free(Block: v95);
    v95 = nullptr;
    v96 = 0;
    v97 = 0;
    v51 = *(void ***)v93;
    *(_DWORD *)v93 = v93;
    *((_DWORD *)v93 + 1) = v93;
    v52 = v93;
    v94 = 0;
    if ( v51 != v93 )
    {
      do
      {
        v53 = (void **)*v51;
        if ( (unsigned int)v51[8] >= 0x10 )
          j__free(Block: v51[3]);
        v51[8] = (void *)15;
        v51[7] = nullptr;
        *((_BYTE *)v51 + 12) = 0;
        j__free(Block: v51);
        v52 = v93;
        v51 = v53;
      }
      while ( v53 != v93 );
    }
    j__free(Block: v52);
    v93 = nullptr;
    if ( v70 >= 0x10 )
      j__free(Block: v68);
    v70 = 15;
    v69 = 0;
    LOBYTE(v68) = 0;
    sub_44FB20(a1: (int)v103);
    return v54;
  }
}