char *__userpurge sub_5CE9C0@<eax>(int a1@<edi>, int a2)
{
  unsigned int v2; // esi
  bool v3; // zf
  int v4; // ebp
  int v5; // eax
  const char *v6; // eax
  int v7; // ebp
  unsigned int v8; // eax
  int v9; // eax
  const char *v10; // eax
  unsigned int v11; // eax
  int v12; // eax
  const char *v13; // eax
  unsigned int v14; // eax
  int v15; // eax
  const char *v16; // eax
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
  int v34; // eax
  int v36; // [esp+8h] [ebp-12Ch]
  char v37; // [esp+Ch] [ebp-128h]
  int v38; // [esp+10h] [ebp-124h]
  int v39; // [esp+14h] [ebp-120h]
  int v40; // [esp+18h] [ebp-11Ch]
  int v41; // [esp+1Ch] [ebp-118h]
  int v42; // [esp+20h] [ebp-114h]
  int v43; // [esp+24h] [ebp-110h]
  char Destination; // [esp+28h] [ebp-10Ch] BYREF
  int v45; // [esp+29h] [ebp-10Bh]
  int v46; // [esp+2Dh] [ebp-107h]
  int v47; // [esp+31h] [ebp-103h]
  __int16 v48; // [esp+35h] [ebp-FFh]
  char v49; // [esp+37h] [ebp-FDh]
  _BYTE v50[4]; // [esp+38h] [ebp-FCh] BYREF
  void *Block; // [esp+3Ch] [ebp-F8h]
  int v52; // [esp+4Ch] [ebp-E8h]
  unsigned int v53; // [esp+50h] [ebp-E4h]
  _BYTE v54[4]; // [esp+54h] [ebp-E0h] BYREF
  void *v55; // [esp+58h] [ebp-DCh]
  int v56; // [esp+68h] [ebp-CCh]
  unsigned int v57; // [esp+6Ch] [ebp-C8h]
  _BYTE v58[4]; // [esp+70h] [ebp-C4h] BYREF
  void *v59; // [esp+74h] [ebp-C0h]
  int v60; // [esp+84h] [ebp-B0h]
  unsigned int v61; // [esp+88h] [ebp-ACh]
  _BYTE v62[4]; // [esp+8Ch] [ebp-A8h] BYREF
  void *v63; // [esp+90h] [ebp-A4h]
  int v64; // [esp+A0h] [ebp-94h]
  unsigned int v65; // [esp+A4h] [ebp-90h]
  _BYTE v66[4]; // [esp+A8h] [ebp-8Ch] BYREF
  void *v67; // [esp+ACh] [ebp-88h]
  int v68; // [esp+BCh] [ebp-78h]
  unsigned int v69; // [esp+C0h] [ebp-74h]
  _BYTE v70[4]; // [esp+C4h] [ebp-70h] BYREF
  void *v71; // [esp+C8h] [ebp-6Ch]
  int v72; // [esp+D8h] [ebp-5Ch]
  unsigned int v73; // [esp+DCh] [ebp-58h]
  _BYTE v74[4]; // [esp+E0h] [ebp-54h] BYREF
  void *v75; // [esp+E4h] [ebp-50h]
  int v76; // [esp+F4h] [ebp-40h]
  unsigned int v77; // [esp+F8h] [ebp-3Ch]
  _BYTE v78[4]; // [esp+FCh] [ebp-38h] BYREF
  void *v79; // [esp+100h] [ebp-34h]
  int v80; // [esp+110h] [ebp-24h]
  unsigned int v81; // [esp+114h] [ebp-20h]
  _BYTE v82[4]; // [esp+118h] [ebp-1Ch] BYREF
  void *v83; // [esp+11Ch] [ebp-18h]
  int v84; // [esp+12Ch] [ebp-8h]
  unsigned int v85; // [esp+130h] [ebp-4h]

  v45 = 0;
  v46 = 0;
  v47 = 0;
  v48 = 0;
  v2 = 0;
  v49 = 0;
  v3 = *(_DWORD *)(a1 + 32) == 0;
  v36 = 0;
  v40 = 0;
  v43 = 0;
  v37 = 100;
  v38 = 0;
  v39 = 0;
  v41 = 0;
  v42 = 0;
  Destination = 0;
  if ( !v3 )
  {
    while ( 1 )
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: off_7B8BF8) == 0 )
      {
        v5 = sub_6E91B0(a1: v50);
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (const char *)(v5 + 4);
        else
          v6 = *(const char **)(v5 + 4);
        v7 = atol(String: v6);
        v36 = v7;
        if ( v53 >= 0x10 )
          j__free(Block);
        v8 = *(_DWORD *)(a1 + 32);
        ++v2;
        v53 = 15;
        v52 = 0;
        LOBYTE(Block) = 0;
        if ( v2 >= v8 )
          goto LABEL_76;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "name") == 0 )
        break;
LABEL_18:
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "image") == 0 )
      {
        v12 = sub_6E91B0(a1: v62);
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = (const char *)(v12 + 4);
        else
          v13 = *(const char **)(v12 + 4);
        v43 = atol(String: v13);
        if ( v65 >= 0x10 )
          j__free(Block: v63);
        v14 = *(_DWORD *)(a1 + 32);
        ++v2;
        v65 = 15;
        v64 = 0;
        LOBYTE(v63) = 0;
        if ( v2 >= v14 )
          goto LABEL_75;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "percent") == 0 )
      {
        v15 = sub_6E91B0(a1: v78);
        if ( *(_DWORD *)(v15 + 24) < 0x10u )
          v16 = (const char *)(v15 + 4);
        else
          v16 = *(const char **)(v15 + 4);
        v37 = atol(String: v16);
        if ( v81 >= 0x10 )
          j__free(Block: v79);
        v17 = *(_DWORD *)(a1 + 32);
        ++v2;
        v81 = 15;
        v80 = 0;
        LOBYTE(v79) = 0;
        if ( v2 >= v17 )
          goto LABEL_75;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "z") == 0 )
      {
        v18 = sub_6E91B0(a1: v54);
        if ( *(_DWORD *)(v18 + 24) < 0x10u )
          v19 = (const char *)(v18 + 4);
        else
          v19 = *(const char **)(v18 + 4);
        v40 = atol(String: v19);
        if ( v57 >= 0x10 )
          j__free(Block: v55);
        v20 = *(_DWORD *)(a1 + 32);
        ++v2;
        v57 = 15;
        v56 = 0;
        LOBYTE(v55) = 0;
        if ( v2 >= v20 )
          goto LABEL_75;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "offsetx") == 0 )
      {
        v21 = sub_6E91B0(a1: v58);
        if ( *(_DWORD *)(v21 + 24) < 0x10u )
          v22 = (const char *)(v21 + 4);
        else
          v22 = *(const char **)(v21 + 4);
        v38 = atol(String: v22);
        if ( v61 >= 0x10 )
          j__free(Block: v59);
        v23 = *(_DWORD *)(a1 + 32);
        ++v2;
        v61 = 15;
        v60 = 0;
        LOBYTE(v59) = 0;
        if ( v2 >= v23 )
          goto LABEL_75;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "offsety") == 0 )
      {
        v24 = sub_6E91B0(a1: v66);
        if ( *(_DWORD *)(v24 + 24) < 0x10u )
          v25 = (const char *)(v24 + 4);
        else
          v25 = *(const char **)(v24 + 4);
        v39 = atol(String: v25);
        if ( v69 >= 0x10 )
          j__free(Block: v67);
        v26 = *(_DWORD *)(a1 + 32);
        ++v2;
        v69 = 15;
        v68 = 0;
        LOBYTE(v67) = 0;
        if ( v2 >= v26 )
          goto LABEL_75;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "sortoffsetx") == 0 )
      {
        v27 = sub_6E91B0(a1: v74);
        if ( *(_DWORD *)(v27 + 24) < 0x10u )
          v28 = (const char *)(v27 + 4);
        else
          v28 = *(const char **)(v27 + 4);
        v41 = atol(String: v28);
        if ( v77 >= 0x10 )
          j__free(Block: v75);
        v29 = *(_DWORD *)(a1 + 32);
        ++v2;
        v77 = 15;
        v76 = 0;
        LOBYTE(v75) = 0;
        if ( v2 >= v29 )
          goto LABEL_75;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "sortoffsety") == 0 )
      {
        v30 = sub_6E91B0(a1: v82);
        if ( *(_DWORD *)(v30 + 24) < 0x10u )
          v31 = (const char *)(v30 + 4);
        else
          v31 = *(const char **)(v30 + 4);
        v42 = atol(String: v31);
        if ( v85 >= 0x10 )
          j__free(Block: v83);
        v32 = *(_DWORD *)(a1 + 32);
        ++v2;
        v85 = 15;
        v84 = 0;
        LOBYTE(v83) = 0;
        if ( v2 >= v32 )
          goto LABEL_75;
        v4 = 0;
      }
      v2 += v4;
      if ( v2 >= *(_DWORD *)(a1 + 32) )
        goto LABEL_75;
    }
    v9 = sub_6E91B0(a1: v70);
    if ( *(_DWORD *)(v9 + 24) < 0x10u )
      v10 = (const char *)(v9 + 4);
    else
      v10 = *(const char **)(v9 + 4);
    strncpy(&Destination, Source: v10, Count: 0xFu);
    if ( v73 >= 0x10 )
      j__free(Block: v71);
    v11 = *(_DWORD *)(a1 + 32);
    ++v2;
    v73 = 15;
    v72 = 0;
    LOBYTE(v71) = 0;
    v49 = 0;
    if ( v2 < v11 )
    {
      v4 = 0;
      goto LABEL_18;
    }
LABEL_75:
    v7 = v36;
LABEL_76:
    if ( v7 != 0 && v7 <= 32 )
    {
      v33 = *(_DWORD *)(a2 + 2188);
      if ( v33 <= v7 )
        v33 = v7;
      *(_DWORD *)(a2 + 2188) = v33;
      v34 = a2 + 44 * (v7 - 1);
      strcpy((char *)(v34 + 2192), &Destination);
      *(_DWORD *)(v34 + 2208) = v43 - 1;
      *(_DWORD *)(v34 + 2212) = v40;
      *(_DWORD *)(v34 + 2216) = v38;
      *(_DWORD *)(v34 + 2220) = v39;
      *(_DWORD *)(v34 + 2224) = v41;
      *(_DWORD *)(v34 + 2228) = v42;
      *(_BYTE *)(v34 + 2232) = v37;
      return nullptr;
    }
  }
  return off_80A874[0];
}