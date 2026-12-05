int __thiscall sub_53D1A0(int *this, int a2, int a3)
{
  const char *v3; // eax
  unsigned int i; // esi
  int v5; // ebp
  int v6; // eax
  char *v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  char *v10; // edx
  unsigned int v11; // eax
  int v12; // eax
  char *v13; // edx
  unsigned int v14; // eax
  int v15; // eax
  char *v16; // edx
  unsigned int v17; // eax
  int v18; // eax
  const char *v19; // eax
  unsigned int v20; // eax
  int v21; // eax
  const char *v22; // eax
  unsigned int v23; // eax
  int v24; // eax
  const char *v25; // eax
  unsigned int v26; // eax
  int v27; // eax
  const char *v28; // eax
  unsigned int v29; // eax
  int v30; // eax
  const char *v31; // eax
  unsigned int v32; // eax
  int v33; // eax
  const char *v34; // eax
  int v35; // eax
  const char *v36; // eax
  int v37; // eax
  const char *v38; // eax
  _DWORD *v39; // esi
  int v40; // edx
  int v41; // eax
  std::_String_base *v42; // eax
  int v43; // ecx
  int v44; // edx
  int v46; // [esp-1Ch] [ebp-218h] BYREF
  void *v47; // [esp-18h] [ebp-214h]
  int v48; // [esp-14h] [ebp-210h]
  int v49; // [esp-10h] [ebp-20Ch]
  std::_String_base *v50; // [esp-Ch] [ebp-208h]
  unsigned int v51; // [esp-8h] [ebp-204h]
  unsigned int v52; // [esp-4h] [ebp-200h]
  int v53; // [esp+10h] [ebp-1ECh]
  int v54; // [esp+14h] [ebp-1E8h]
  int v55; // [esp+18h] [ebp-1E4h]
  int v56; // [esp+1Ch] [ebp-1E0h]
  int *v57; // [esp+20h] [ebp-1DCh]
  int v58; // [esp+24h] [ebp-1D8h]
  int v59; // [esp+28h] [ebp-1D4h]
  int v60; // [esp+2Ch] [ebp-1D0h]
  _BYTE v61[4]; // [esp+30h] [ebp-1CCh] BYREF
  void *v62; // [esp+34h] [ebp-1C8h]
  int v63; // [esp+44h] [ebp-1B8h]
  unsigned int v64; // [esp+48h] [ebp-1B4h]
  _BYTE v65[4]; // [esp+4Ch] [ebp-1B0h] BYREF
  void *v66; // [esp+50h] [ebp-1ACh]
  int v67; // [esp+60h] [ebp-19Ch]
  unsigned int v68; // [esp+64h] [ebp-198h]
  int v69; // [esp+68h] [ebp-194h] BYREF
  void *v70; // [esp+6Ch] [ebp-190h]
  int v71; // [esp+7Ch] [ebp-180h]
  unsigned int v72; // [esp+80h] [ebp-17Ch]
  _BYTE v73[4]; // [esp+84h] [ebp-178h] BYREF
  void *v74; // [esp+88h] [ebp-174h]
  int v75; // [esp+98h] [ebp-164h]
  unsigned int v76; // [esp+9Ch] [ebp-160h]
  _BYTE v77[4]; // [esp+A0h] [ebp-15Ch] BYREF
  void *v78; // [esp+A4h] [ebp-158h]
  int v79; // [esp+B4h] [ebp-148h]
  unsigned int v80; // [esp+B8h] [ebp-144h]
  _BYTE v81[4]; // [esp+BCh] [ebp-140h] BYREF
  void *v82; // [esp+C0h] [ebp-13Ch]
  int v83; // [esp+D0h] [ebp-12Ch]
  unsigned int v84; // [esp+D4h] [ebp-128h]
  _BYTE v85[4]; // [esp+D8h] [ebp-124h] BYREF
  void *v86; // [esp+DCh] [ebp-120h]
  int v87; // [esp+ECh] [ebp-110h]
  unsigned int v88; // [esp+F0h] [ebp-10Ch]
  _BYTE v89[4]; // [esp+F4h] [ebp-108h] BYREF
  void *v90; // [esp+F8h] [ebp-104h]
  int v91; // [esp+108h] [ebp-F4h]
  unsigned int v92; // [esp+10Ch] [ebp-F0h]
  _BYTE v93[4]; // [esp+110h] [ebp-ECh] BYREF
  void *v94; // [esp+114h] [ebp-E8h]
  int v95; // [esp+124h] [ebp-D8h]
  unsigned int v96; // [esp+128h] [ebp-D4h]
  _BYTE v97[4]; // [esp+12Ch] [ebp-D0h] BYREF
  void *v98; // [esp+130h] [ebp-CCh]
  int v99; // [esp+140h] [ebp-BCh]
  unsigned int v100; // [esp+144h] [ebp-B8h]
  _BYTE v101[4]; // [esp+148h] [ebp-B4h] BYREF
  void *Block; // [esp+14Ch] [ebp-B0h]
  int v103; // [esp+15Ch] [ebp-A0h]
  unsigned int v104; // [esp+160h] [ebp-9Ch]
  _BYTE v105[4]; // [esp+164h] [ebp-98h] BYREF
  void *v106; // [esp+168h] [ebp-94h]
  int v107; // [esp+178h] [ebp-84h]
  unsigned int v108; // [esp+17Ch] [ebp-80h]
  _BYTE v109[4]; // [esp+180h] [ebp-7Ch] BYREF
  void *v110; // [esp+184h] [ebp-78h]
  int v111; // [esp+194h] [ebp-68h]
  unsigned int v112; // [esp+198h] [ebp-64h]
  void *v113[7]; // [esp+19Ch] [ebp-60h] BYREF
  void *v114[7]; // [esp+1B8h] [ebp-44h] BYREF
  void *v115[7]; // [esp+1D4h] [ebp-28h] BYREF
  int v116; // [esp+1F8h] [ebp-4h]

  v57 = this;
  v76 = 15;
  v75 = 0;
  LOBYTE(v74) = 0;
  v116 = 3;
  v72 = 15;
  v71 = 0;
  LOBYTE(v70) = 0;
  v68 = 15;
  v67 = 0;
  LOBYTE(v66) = 0;
  v64 = 15;
  v63 = 0;
  LOBYTE(v62) = 0;
  v3 = *(const char **)a3;
  v58 = 500;
  v54 = 2500;
  v55 = -1;
  v53 = 100;
  v56 = 2000;
  v59 = 0;
  v60 = 1000;
  if ( _stricmp(String1: v3, String2: "notification") == 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v5 )
    {
      v5 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "id") == 0 )
      {
        v6 = sub_6E91B0(a1: v101);
        LOBYTE(v116) = 4;
        if ( *(_DWORD *)(v6 + 24) < 0x10u )
          v7 = (char *)(v6 + 4);
        else
          v7 = *(char **)(v6 + 4);
        sub_401B20(this: (std::_String_base *)v73, a2: (int)v7, a3: v7, a4: strlen(v7));
        LOBYTE(v116) = 3;
        if ( v104 >= 0x10 )
          j__free(Block);
        v8 = *(_DWORD *)(a3 + 32);
        ++i;
        v104 = 15;
        v103 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v8 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "particledesc") == 0 )
      {
        v9 = sub_6E91B0(a1: v97);
        LOBYTE(v116) = 5;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = (char *)(v9 + 4);
        else
          v10 = *(char **)(v9 + 4);
        sub_401B20(this: (std::_String_base *)&v69, a2: (int)v10, a3: v10, a4: strlen(v10));
        LOBYTE(v116) = 3;
        if ( v100 >= 0x10 )
          j__free(Block: v98);
        v11 = *(_DWORD *)(a3 + 32);
        ++i;
        v100 = 15;
        v99 = 0;
        LOBYTE(v98) = 0;
        if ( i >= v11 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "sound") == 0 )
      {
        v12 = sub_6E91B0(a1: v109);
        LOBYTE(v116) = 6;
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = (char *)(v12 + 4);
        else
          v13 = *(char **)(v12 + 4);
        sub_401B20(this: (std::_String_base *)v65, a2: (int)v13, a3: v13, a4: strlen(v13));
        LOBYTE(v116) = 3;
        if ( v112 >= 0x10 )
          j__free(Block: v110);
        v14 = *(_DWORD *)(a3 + 32);
        ++i;
        v112 = 15;
        v111 = 0;
        LOBYTE(v110) = 0;
        if ( i >= v14 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "text") == 0 )
      {
        v15 = sub_6E91B0(a1: v93);
        LOBYTE(v116) = 7;
        if ( *(_DWORD *)(v15 + 24) < 0x10u )
          v16 = (char *)(v15 + 4);
        else
          v16 = *(char **)(v15 + 4);
        sub_401B20(this: (std::_String_base *)v61, a2: (int)v16, a3: v16, a4: strlen(v16));
        LOBYTE(v116) = 3;
        if ( v96 >= 0x10 )
          j__free(Block: v94);
        v17 = *(_DWORD *)(a3 + 32);
        ++i;
        v96 = 15;
        v95 = 0;
        LOBYTE(v94) = 0;
        if ( i >= v17 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "objnotifytime") == 0 )
      {
        v18 = sub_6E91B0(a1: v105);
        if ( *(_DWORD *)(v18 + 24) < 0x10u )
          v19 = (const char *)(v18 + 4);
        else
          v19 = *(const char **)(v18 + 4);
        v56 = atol(String: v19);
        if ( v108 >= 0x10 )
          j__free(Block: v106);
        v20 = *(_DWORD *)(a3 + 32);
        ++i;
        v108 = 15;
        v107 = 0;
        LOBYTE(v106) = 0;
        if ( i >= v20 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "suspendradius") == 0 )
      {
        v21 = sub_6E91B0(a1: v81);
        if ( *(_DWORD *)(v21 + 24) < 0x10u )
          v22 = (const char *)(v21 + 4);
        else
          v22 = *(const char **)(v21 + 4);
        v58 = atol(String: v22);
        if ( v84 >= 0x10 )
          j__free(Block: v82);
        v23 = *(_DWORD *)(a3 + 32);
        ++i;
        v84 = 15;
        v83 = 0;
        LOBYTE(v82) = 0;
        if ( i >= v23 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "activetime") == 0 )
      {
        v24 = sub_6E91B0(a1: v85);
        if ( *(_DWORD *)(v24 + 24) < 0x10u )
          v25 = (const char *)(v24 + 4);
        else
          v25 = *(const char **)(v24 + 4);
        v54 = atol(String: v25);
        if ( v88 >= 0x10 )
          j__free(Block: v86);
        v26 = *(_DWORD *)(a3 + 32);
        ++i;
        v88 = 15;
        v87 = 0;
        LOBYTE(v86) = 0;
        if ( i >= v26 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "emitterstoptime") == 0 )
      {
        v27 = sub_6E91B0(a1: v89);
        if ( *(_DWORD *)(v27 + 24) < 0x10u )
          v28 = (const char *)(v27 + 4);
        else
          v28 = *(const char **)(v27 + 4);
        v60 = atol(String: v28);
        if ( v92 >= 0x10 )
          j__free(Block: v90);
        v29 = *(_DWORD *)(a3 + 32);
        ++i;
        v92 = 15;
        v91 = 0;
        LOBYTE(v90) = 0;
        if ( i >= v29 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "changepositiontime") == 0 )
      {
        v30 = sub_6E91B0(a1: v77);
        if ( *(_DWORD *)(v30 + 24) < 0x10u )
          v31 = (const char *)(v30 + 4);
        else
          v31 = *(const char **)(v30 + 4);
        v55 = atol(String: v31);
        if ( v80 >= 0x10 )
          j__free(Block: v78);
        v32 = *(_DWORD *)(a3 + 32);
        ++i;
        v80 = 15;
        v79 = 0;
        LOBYTE(v78) = 0;
        if ( i >= v32 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "framechangetime") == 0 )
      {
        v33 = sub_6E91B0(a1: v113);
        if ( *(_DWORD *)(v33 + 24) < 0x10u )
          v34 = (const char *)(v33 + 4);
        else
          v34 = *(const char **)(v33 + 4);
        v53 = atol(String: v34);
        sub_4018E0(this: v113);
        if ( ++i >= *(_DWORD *)(a3 + 32) )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "framechangetime") == 0 )
      {
        v35 = sub_6E91B0(a1: v114);
        if ( *(_DWORD *)(v35 + 24) < 0x10u )
          v36 = (const char *)(v35 + 4);
        else
          v36 = *(const char **)(v35 + 4);
        v53 = atol(String: v36);
        sub_4018E0(this: v114);
        if ( ++i >= *(_DWORD *)(a3 + 32) )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "priority") == 0 )
      {
        v37 = sub_6E91B0(a1: v115);
        if ( *(_DWORD *)(v37 + 24) < 0x10u )
          v38 = (const char *)(v37 + 4);
        else
          v38 = *(const char **)(v37 + 4);
        v59 = atol(String: v38);
        sub_4018E0(this: v115);
        if ( ++i >= *(_DWORD *)(a3 + 32) )
          break;
        v5 = 0;
      }
    }
    v39 = (_DWORD *)sub_53EE00(a1: v57 + 1);
    v52 = -1;
    v51 = 0;
    v50 = (std::_String_base *)&v69;
    v39[23] = v60;
    sub_4019A0(this: (std::_String_base *)v39, a2: v50, a3: v51, a4: v52);
    v40 = v59;
    v41 = v53;
    v39[26] = v56;
    v57 = &v46;
    v39[27] = v40;
    v39[25] = v41;
    v52 = 15;
    v51 = 0;
    LOBYTE(v47) = 0;
    sub_4019A0(this: (std::_String_base *)&v46, a2: (std::_String_base *)v61, a3: 0, a4: 0xFFFFFFFF);
    v42 = (std::_String_base *)Locale_TranslateString(
                                 a1: (int)v77,
                                 a2: *(int *)dword_8E2934,
                                 a3: v46,
                                 a4: v47,
                                 a5: v48,
                                 a6: v49,
                                 a7: (int)v50,
                                 a8: v51,
                                 a9: v52);
    LOBYTE(v116) = 8;
    sub_4019A0(this: (std::_String_base *)(v39 + 14), a2: v42, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v116) = 3;
    if ( v80 >= 0x10 )
      j__free(Block: v78);
    sub_4019A0(this: (std::_String_base *)(v39 + 7), a2: (std::_String_base *)v65, a3: 0, a4: 0xFFFFFFFF);
    v43 = v54;
    v44 = v55;
    v39[21] = v58;
    v39[22] = v43;
    v39[24] = v44;
    if ( v64 >= 0x10 )
      j__free(Block: v62);
    v64 = 15;
    v63 = 0;
    LOBYTE(v62) = 0;
    if ( v68 >= 0x10 )
      j__free(Block: v66);
    v68 = 15;
    v67 = 0;
    LOBYTE(v66) = 0;
    if ( v72 >= 0x10 )
      j__free(Block: v70);
    v72 = 15;
    v71 = 0;
    LOBYTE(v70) = 0;
    if ( v76 >= 0x10 )
      j__free(Block: v74);
  }
  else
  {
    v64 = 15;
    v63 = 0;
    LOBYTE(v62) = 0;
    v68 = 15;
    v67 = 0;
    LOBYTE(v66) = 0;
    v72 = 15;
    v71 = 0;
    LOBYTE(v70) = 0;
  }
  return 0;
}