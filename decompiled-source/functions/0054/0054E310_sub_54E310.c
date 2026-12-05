char *__thiscall sub_54E310(_DWORD *this, int a2, int a3)
{
  const char *v3; // eax
  unsigned int i; // esi
  int v5; // ebp
  int v6; // eax
  const char *v7; // eax
  unsigned int v8; // eax
  int v9; // eax
  char *v10; // edx
  unsigned int v11; // eax
  int v12; // eax
  char *v13; // edx
  unsigned int v14; // eax
  int v15; // eax
  const char *v16; // eax
  unsigned int v17; // eax
  int v18; // eax
  char *v19; // edx
  unsigned int v20; // eax
  int v21; // eax
  char *v22; // edx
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
  int v39; // eax
  char *v40; // eax
  int v41; // eax
  _DWORD *v42; // esi
  char *v43; // esi
  signed int v45; // edi
  int *v46; // ebp
  std::_String_base *v47; // eax
  const char *p_Buffer; // eax
  char v49; // [esp-1Ch] [ebp-220h] BYREF
  void *v50; // [esp-18h] [ebp-21Ch]
  int v51; // [esp-14h] [ebp-218h]
  int v52; // [esp-10h] [ebp-214h]
  int v53; // [esp-Ch] [ebp-210h]
  const char *v54; // [esp-8h] [ebp-20Ch]
  unsigned int v55; // [esp-4h] [ebp-208h]
  _DWORD *v56; // [esp+10h] [ebp-1F4h]
  int v57; // [esp+14h] [ebp-1F0h] BYREF
  _BYTE v58[4]; // [esp+18h] [ebp-1ECh] BYREF
  void *v59; // [esp+1Ch] [ebp-1E8h]
  unsigned int v60; // [esp+2Ch] [ebp-1D8h]
  unsigned int v61; // [esp+30h] [ebp-1D4h]
  _BYTE v62[4]; // [esp+34h] [ebp-1D0h] BYREF
  char *Buffer; // [esp+38h] [ebp-1CCh] BYREF
  int v64; // [esp+48h] [ebp-1BCh]
  unsigned int v65; // [esp+4Ch] [ebp-1B8h]
  int v66; // [esp+50h] [ebp-1B4h] BYREF
  void *v67; // [esp+54h] [ebp-1B0h]
  int v68; // [esp+64h] [ebp-1A0h]
  unsigned int v69; // [esp+68h] [ebp-19Ch]
  _BYTE v70[4]; // [esp+6Ch] [ebp-198h] BYREF
  void *v71; // [esp+70h] [ebp-194h]
  unsigned int v72; // [esp+80h] [ebp-184h]
  unsigned int v73; // [esp+84h] [ebp-180h]
  _BYTE v74[4]; // [esp+88h] [ebp-17Ch] BYREF
  void *v75; // [esp+8Ch] [ebp-178h]
  int v76; // [esp+9Ch] [ebp-168h]
  unsigned int v77; // [esp+A0h] [ebp-164h]
  char *v78; // [esp+A4h] [ebp-160h]
  _BYTE v79[4]; // [esp+A8h] [ebp-15Ch] BYREF
  void *v80; // [esp+ACh] [ebp-158h]
  int v81; // [esp+BCh] [ebp-148h]
  unsigned int v82; // [esp+C0h] [ebp-144h]
  _BYTE v83[4]; // [esp+C4h] [ebp-140h] BYREF
  void *v84; // [esp+C8h] [ebp-13Ch]
  int v85; // [esp+D8h] [ebp-12Ch]
  unsigned int v86; // [esp+DCh] [ebp-128h]
  _BYTE v87[4]; // [esp+E0h] [ebp-124h] BYREF
  void *Block; // [esp+E4h] [ebp-120h]
  int v89; // [esp+F4h] [ebp-110h]
  unsigned int v90; // [esp+F8h] [ebp-10Ch]
  _BYTE v91[4]; // [esp+FCh] [ebp-108h] BYREF
  void *v92; // [esp+100h] [ebp-104h]
  int v93; // [esp+110h] [ebp-F4h]
  unsigned int v94; // [esp+114h] [ebp-F0h]
  _BYTE v95[4]; // [esp+118h] [ebp-ECh] BYREF
  void *v96; // [esp+11Ch] [ebp-E8h]
  int v97; // [esp+12Ch] [ebp-D8h]
  unsigned int v98; // [esp+130h] [ebp-D4h]
  _BYTE v99[4]; // [esp+134h] [ebp-D0h] BYREF
  void *v100; // [esp+138h] [ebp-CCh]
  int v101; // [esp+148h] [ebp-BCh]
  unsigned int v102; // [esp+14Ch] [ebp-B8h]
  _BYTE v103[4]; // [esp+150h] [ebp-B4h] BYREF
  void *v104; // [esp+154h] [ebp-B0h]
  int v105; // [esp+164h] [ebp-A0h]
  unsigned int v106; // [esp+168h] [ebp-9Ch]
  _BYTE v107[4]; // [esp+16Ch] [ebp-98h] BYREF
  void *v108; // [esp+170h] [ebp-94h]
  int v109; // [esp+180h] [ebp-84h]
  unsigned int v110; // [esp+184h] [ebp-80h]
  void *v111[7]; // [esp+188h] [ebp-7Ch] BYREF
  void *v112[7]; // [esp+1A4h] [ebp-60h] BYREF
  void *v113[7]; // [esp+1C0h] [ebp-44h] BYREF
  void *v114[7]; // [esp+1DCh] [ebp-28h] BYREF
  int v115; // [esp+200h] [ebp-4h]

  v56 = this;
  v73 = 15;
  v72 = 0;
  LOBYTE(v71) = 0;
  v115 = 3;
  v61 = 15;
  v60 = 0;
  LOBYTE(v59) = 0;
  v69 = 15;
  v68 = 0;
  LOBYTE(v67) = 0;
  v65 = 15;
  v64 = 0;
  LOBYTE(Buffer) = 0;
  v3 = *(const char **)a3;
  v57 = 0;
  if ( _stricmp(String1: v3, String2: "playerdata") != 0 )
  {
    v65 = 15;
    v64 = 0;
    LOBYTE(Buffer) = 0;
    v69 = 15;
    v68 = 0;
    LOBYTE(v67) = 0;
    v61 = 15;
    v60 = 0;
    LOBYTE(v59) = 0;
    return nullptr;
  }
  for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v5 )
  {
    v5 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "id") == 0 )
    {
      v6 = sub_6E91B0(a1: v87);
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = (const char *)(v6 + 4);
      else
        v7 = *(const char **)(v6 + 4);
      v56[42] = atol(String: v7);
      if ( v90 >= 0x10 )
        j__free(Block);
      v8 = *(_DWORD *)(a3 + 32);
      ++i;
      v90 = 15;
      v89 = 0;
      LOBYTE(Block) = 0;
      if ( i >= v8 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
    {
      v9 = sub_6E91B0(a1: v91);
      LOBYTE(v115) = 4;
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = (char *)(v9 + 4);
      else
        v10 = *(char **)(v9 + 4);
      sub_401B20(this: (std::_String_base *)(v56 + 17), a2: (int)v10, a3: v10, a4: strlen(v10));
      LOBYTE(v115) = 3;
      if ( v94 >= 0x10 )
        j__free(Block: v92);
      v11 = *(_DWORD *)(a3 + 32);
      ++i;
      v94 = 15;
      v93 = 0;
      LOBYTE(v92) = 0;
      if ( i >= v11 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "race") == 0 )
    {
      v12 = sub_6E91B0(a1: v79);
      LOBYTE(v115) = 5;
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = (char *)(v12 + 4);
      else
        v13 = *(char **)(v12 + 4);
      sub_401B20(this: (std::_String_base *)v70, a2: (int)v13, a3: v13, a4: strlen(v13));
      LOBYTE(v115) = 3;
      if ( v82 >= 0x10 )
        j__free(Block: v80);
      v14 = *(_DWORD *)(a3 + 32);
      ++i;
      v82 = 15;
      v81 = 0;
      LOBYTE(v80) = 0;
      if ( i >= v14 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "plr_race") == 0 )
    {
      v15 = sub_6E91B0(a1: v99);
      if ( *(_DWORD *)(v15 + 24) < 0x10u )
        v16 = (const char *)(v15 + 4);
      else
        v16 = *(const char **)(v15 + 4);
      v56[2] = atol(String: v16);
      if ( v102 >= 0x10 )
        j__free(Block: v100);
      v17 = *(_DWORD *)(a3 + 32);
      ++i;
      v102 = 15;
      v101 = 0;
      LOBYTE(v100) = 0;
      if ( i >= v17 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "control") == 0 )
    {
      v18 = sub_6E91B0(a1: v95);
      LOBYTE(v115) = 6;
      if ( *(_DWORD *)(v18 + 24) < 0x10u )
        v19 = (char *)(v18 + 4);
      else
        v19 = *(char **)(v18 + 4);
      sub_401B20(this: (std::_String_base *)v58, a2: (int)v19, a3: v19, a4: strlen(v19));
      LOBYTE(v115) = 3;
      if ( v98 >= 0x10 )
        j__free(Block: v96);
      v20 = *(_DWORD *)(a3 + 32);
      ++i;
      v98 = 15;
      v97 = 0;
      LOBYTE(v96) = 0;
      if ( i >= v20 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "AI") == 0 )
    {
      v21 = sub_6E91B0(a1: v107);
      LOBYTE(v115) = 7;
      if ( *(_DWORD *)(v21 + 24) < 0x10u )
        v22 = (char *)(v21 + 4);
      else
        v22 = *(char **)(v21 + 4);
      sub_401B20(this: (std::_String_base *)(v56 + 6), a2: (int)v22, a3: v22, a4: strlen(v22));
      LOBYTE(v115) = 3;
      if ( v110 >= 0x10 )
        j__free(Block: v108);
      v23 = *(_DWORD *)(a3 + 32);
      ++i;
      v110 = 15;
      v109 = 0;
      LOBYTE(v108) = 0;
      if ( i >= v23 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "difficulty") == 0 )
    {
      v24 = sub_6E91B0(a1: v103);
      if ( *(_DWORD *)(v24 + 24) < 0x10u )
        v25 = (const char *)(v24 + 4);
      else
        v25 = *(const char **)(v24 + 4);
      v56[13] = atol(String: v25);
      if ( v106 >= 0x10 )
        j__free(Block: v104);
      v26 = *(_DWORD *)(a3 + 32);
      ++i;
      v106 = 15;
      v105 = 0;
      LOBYTE(v104) = 0;
      if ( i >= v26 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "startx") == 0 )
    {
      v27 = sub_6E91B0(a1: v83);
      if ( *(_DWORD *)(v27 + 24) < 0x10u )
        v28 = (const char *)(v27 + 4);
      else
        v28 = *(const char **)(v27 + 4);
      v56[14] = atol(String: v28);
      if ( v86 >= 0x10 )
        j__free(Block: v84);
      v29 = *(_DWORD *)(a3 + 32);
      ++i;
      v86 = 15;
      v85 = 0;
      LOBYTE(v84) = 0;
      if ( i >= v29 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "starty") == 0 )
    {
      v30 = sub_6E91B0(a1: v74);
      if ( *(_DWORD *)(v30 + 24) < 0x10u )
        v31 = (const char *)(v30 + 4);
      else
        v31 = *(const char **)(v30 + 4);
      v56[15] = atol(String: v31);
      if ( v77 >= 0x10 )
        j__free(Block: v75);
      v32 = *(_DWORD *)(a3 + 32);
      ++i;
      v77 = 15;
      v76 = 0;
      LOBYTE(v75) = 0;
      if ( i >= v32 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "color") == 0 )
    {
      v33 = sub_6E91B0(a1: v111);
      if ( *(_DWORD *)(v33 + 24) < 0x10u )
        v34 = (const char *)(v33 + 4);
      else
        v34 = *(const char **)(v33 + 4);
      v56[24] = atol(String: v34);
      sub_4018E0(this: v111);
      if ( ++i >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "allied") == 0 )
    {
      v35 = sub_6E91B0(a1: v113);
      if ( *(_DWORD *)(v35 + 24) < 0x10u )
        v36 = (const char *)(v35 + 4);
      else
        v36 = *(const char **)(v35 + 4);
      v57 = atol(String: v36);
      sub_4018E0(this: v113);
      if ( ++i >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "bonus") == 0 )
    {
      v37 = sub_6E91B0(a1: v112);
      if ( *(_DWORD *)(v37 + 24) < 0x10u )
        v38 = (const char *)(v37 + 4);
      else
        v38 = *(const char **)(v37 + 4);
      v56[16] = atol(String: v38);
      sub_4018E0(this: v112);
      if ( ++i >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "relations") == 0 )
    {
      v39 = sub_6E91B0(a1: v114);
      LOBYTE(v115) = 8;
      if ( *(_DWORD *)(v39 + 24) < 0x10u )
        v40 = (char *)(v39 + 4);
      else
        v40 = *(char **)(v39 + 4);
      sub_403830(a1: (int)&v66, a2: v40, a3: (std::_String_base *)&v66);
      LOBYTE(v115) = 3;
      sub_4018E0(this: v114);
      if ( ++i >= *(_DWORD *)(a3 + 32) )
        break;
      v5 = 0;
    }
  }
  v78 = &v49;
  v55 = 15;
  v54 = nullptr;
  LOBYTE(v50) = 0;
  sub_4019A0(this: (std::_String_base *)&v49, a2: (std::_String_base *)v70, a3: 0, a4: 0xFFFFFFFF);
  v41 = sub_5624D0(a1: (int)dword_9037A0, a2: v49, a3: v50, a4: v51, a5: v52, a6: v53, a7: (int)v54, a8: v55);
  v42 = v56;
  v55 = 6;
  v54 = "Select";
  v56[3] = v41;
  if ( sub_41A1E0(a1: v72, a2: (std::_String_base *)v70, a3: 0, a4: v54, a5: v55) == 0 )
    v42[3] = dword_8094AC;
  if ( v42[3] == dword_8094B0 )
    v42[3] = 0;
  if ( sub_41A1E0(a1: v60, a2: (std::_String_base *)v58, a3: 0, a4: "Human", a5: 5u) == 0 )
  {
    v42[4] = 0;
LABEL_113:
    *((_BYTE *)v42 + 100) = v57 != 0;
    if ( v68 != 128 )
      goto LABEL_114;
    v45 = 0;
    v46 = v56 + 26;
    do
    {
      v47 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v66, a2: v45, a3: (int)v74, a4: 8u);
      LOBYTE(v115) = 9;
      sub_4019A0(this: (std::_String_base *)v62, a2: v47, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v115) = 3;
      if ( v77 >= 0x10 )
        j__free(Block: v75);
      p_Buffer = Buffer;
      v77 = 15;
      v76 = 0;
      LOBYTE(v75) = 0;
      if ( v65 < 0x10 )
        p_Buffer = (const char *)&Buffer;
      sscanf(Buffer: p_Buffer, Format: "%08x", &v57);
      *v46 = v57;
      v45 += 8;
      ++v46;
    }
    while ( v45 < 128 );
    if ( v65 >= 0x10 )
      j__free(Block: Buffer);
    v65 = 15;
    v64 = 0;
    LOBYTE(Buffer) = 0;
    if ( v69 >= 0x10 )
      j__free(Block: v67);
    v69 = 15;
    v68 = 0;
    LOBYTE(v67) = 0;
    if ( v61 >= 0x10 )
      j__free(Block: v59);
    v61 = 15;
    v60 = 0;
    LOBYTE(v59) = 0;
    if ( v73 >= 0x10 )
      j__free(Block: v71);
    return nullptr;
  }
  if ( sub_41A1E0(a1: v60, a2: (std::_String_base *)v58, a3: 0, a4: "Computer", a5: 8u) != 0 )
  {
    if ( sub_41A1E0(a1: v60, a2: (std::_String_base *)v58, a3: 0, a4: "Both", a5: 4u) == 0 )
    {
      v42[4] = 2;
      goto LABEL_113;
    }
    if ( sub_41A1E0(a1: v60, a2: (std::_String_base *)v58, a3: 0, a4: "Rescue", a5: 6u) == 0 )
    {
      v42[4] = 3;
      goto LABEL_113;
    }
    if ( sub_41A1E0(a1: v60, a2: (std::_String_base *)v58, a3: 0, a4: "Disabled", a5: 8u) != 0 )
    {
LABEL_114:
      v43 = off_80A874[0];
      if ( v65 >= 0x10 )
        j__free(Block: Buffer);
      v65 = 15;
      v64 = 0;
      LOBYTE(Buffer) = 0;
      if ( v69 >= 0x10 )
        j__free(Block: v67);
      v69 = 15;
      v68 = 0;
      LOBYTE(v67) = 0;
      if ( v61 >= 0x10 )
        j__free(Block: v59);
      v61 = 15;
      v60 = 0;
      LOBYTE(v59) = 0;
      if ( v73 >= 0x10 )
        j__free(Block: v71);
      return v43;
    }
  }
  v42[4] = 1;
  goto LABEL_113;
}