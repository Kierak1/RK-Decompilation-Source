unsigned int __thiscall sub_53A8A0(_BYTE *this, int a2)
{
  unsigned int result; // eax
  unsigned int i; // esi
  int v5; // ebp
  int v6; // eax
  const char *v7; // eax
  int v8; // eax
  const char *v9; // eax
  int v10; // eax
  const char *v11; // eax
  int v12; // eax
  const char *v13; // eax
  int v14; // eax
  bool v15; // cf
  int v16; // eax
  const char *v17; // eax
  int v18; // eax
  const char *v19; // eax
  int v20; // eax
  const char *v21; // eax
  int v22; // eax
  int v23; // eax
  const char *v24; // eax
  int v25; // eax
  const char *v26; // eax
  int v27; // eax
  const char *v28; // eax
  int v29; // eax
  int v30; // eax
  const char *v31; // eax
  int v32; // eax
  const char *v33; // eax
  int v34; // eax
  const char *v35; // eax
  int v36; // eax
  const char *v37; // eax
  int v38; // eax
  const char *v39; // eax
  int v40; // eax
  const char *v41; // eax
  int v42; // eax
  const char *v43; // eax
  _BYTE v45[4]; // [esp+10h] [ebp-1DCh] BYREF
  void *v46; // [esp+14h] [ebp-1D8h]
  int v47; // [esp+24h] [ebp-1C8h]
  unsigned int v48; // [esp+28h] [ebp-1C4h]
  _BYTE v49[4]; // [esp+2Ch] [ebp-1C0h] BYREF
  void *v50; // [esp+30h] [ebp-1BCh]
  int v51; // [esp+40h] [ebp-1ACh]
  unsigned int v52; // [esp+44h] [ebp-1A8h]
  _BYTE v53[4]; // [esp+48h] [ebp-1A4h] BYREF
  void *v54; // [esp+4Ch] [ebp-1A0h]
  int v55; // [esp+5Ch] [ebp-190h]
  unsigned int v56; // [esp+60h] [ebp-18Ch]
  _BYTE v57[4]; // [esp+64h] [ebp-188h] BYREF
  void *v58; // [esp+68h] [ebp-184h]
  int v59; // [esp+78h] [ebp-174h]
  unsigned int v60; // [esp+7Ch] [ebp-170h]
  _BYTE v61[4]; // [esp+80h] [ebp-16Ch] BYREF
  void *v62; // [esp+84h] [ebp-168h]
  int v63; // [esp+94h] [ebp-158h]
  unsigned int v64; // [esp+98h] [ebp-154h]
  _BYTE v65[4]; // [esp+9Ch] [ebp-150h] BYREF
  void *v66; // [esp+A0h] [ebp-14Ch]
  int v67; // [esp+B0h] [ebp-13Ch]
  unsigned int v68; // [esp+B4h] [ebp-138h]
  _BYTE v69[4]; // [esp+B8h] [ebp-134h] BYREF
  void *v70; // [esp+BCh] [ebp-130h]
  int v71; // [esp+CCh] [ebp-120h]
  unsigned int v72; // [esp+D0h] [ebp-11Ch]
  _BYTE v73[4]; // [esp+D4h] [ebp-118h] BYREF
  void *v74; // [esp+D8h] [ebp-114h]
  int v75; // [esp+E8h] [ebp-104h]
  unsigned int v76; // [esp+ECh] [ebp-100h]
  _BYTE v77[4]; // [esp+F0h] [ebp-FCh] BYREF
  void *v78; // [esp+F4h] [ebp-F8h]
  int v79; // [esp+104h] [ebp-E8h]
  unsigned int v80; // [esp+108h] [ebp-E4h]
  _BYTE v81[4]; // [esp+10Ch] [ebp-E0h] BYREF
  void *Block; // [esp+110h] [ebp-DCh]
  int v83; // [esp+120h] [ebp-CCh]
  unsigned int v84; // [esp+124h] [ebp-C8h]
  _BYTE v85[4]; // [esp+128h] [ebp-C4h] BYREF
  void *v86; // [esp+12Ch] [ebp-C0h]
  int v87; // [esp+13Ch] [ebp-B0h]
  unsigned int v88; // [esp+140h] [ebp-ACh]
  void *v89[7]; // [esp+144h] [ebp-A8h] BYREF
  void *v90[7]; // [esp+160h] [ebp-8Ch] BYREF
  void *v91[7]; // [esp+17Ch] [ebp-70h] BYREF
  void *v92[7]; // [esp+198h] [ebp-54h] BYREF
  void *v93[7]; // [esp+1B4h] [ebp-38h] BYREF
  void *v94[7]; // [esp+1D0h] [ebp-1Ch] BYREF

  sub_4D1890((int)this, a2);
  sub_6B8180(a1: this + 1033, a2: 0, a3: 16);
  *(this + 1032) = 0;
  result = *(_DWORD *)(a2 + 32);
  for ( i = 0; i < result; i += v5 )
  {
    v5 = 1;
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "random") == 0 )
    {
      v6 = sub_6E91B0(a1: v81);
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = (const char *)(v6 + 4);
      else
        v7 = *(const char **)(v6 + 4);
      *(this + 1032) = atol(String: v7) != 0;
      if ( v84 >= 0x10 )
        j__free(Block);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v84 = 15;
      v83 = 0;
      LOBYTE(Block) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race00") == 0 )
    {
      v8 = sub_6E91B0(a1: v69);
      if ( *(_DWORD *)(v8 + 24) < 0x10u )
        v9 = (const char *)(v8 + 4);
      else
        v9 = *(const char **)(v8 + 4);
      *(this + 1033) = atol(String: v9) != 0;
      if ( v72 >= 0x10 )
        j__free(Block: v70);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v72 = 15;
      v71 = 0;
      LOBYTE(v70) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race01") == 0 )
    {
      v10 = sub_6E91B0(a1: v57);
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (const char *)(v10 + 4);
      else
        v11 = *(const char **)(v10 + 4);
      *(this + 1034) = atol(String: v11) != 0;
      if ( v60 >= 0x10 )
        j__free(Block: v58);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v60 = 15;
      v59 = 0;
      LOBYTE(v58) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race02") == 0 )
    {
      v12 = sub_6E91B0(a1: v77);
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = (const char *)(v12 + 4);
      else
        v13 = *(const char **)(v12 + 4);
      v14 = atol(String: v13);
      v15 = v80 < 0x10;
      *(this + 1035) = v14 != 0;
      if ( !v15 )
        j__free(Block: v78);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v80 = 15;
      v79 = 0;
      LOBYTE(v78) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race03") == 0 )
    {
      v16 = sub_6E91B0(a1: v65);
      if ( *(_DWORD *)(v16 + 24) < 0x10u )
        v17 = (const char *)(v16 + 4);
      else
        v17 = *(const char **)(v16 + 4);
      *(this + 1036) = atol(String: v17) != 0;
      if ( v68 >= 0x10 )
        j__free(Block: v66);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v68 = 15;
      v67 = 0;
      LOBYTE(v66) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race04") == 0 )
    {
      v18 = sub_6E91B0(a1: v85);
      if ( *(_DWORD *)(v18 + 24) < 0x10u )
        v19 = (const char *)(v18 + 4);
      else
        v19 = *(const char **)(v18 + 4);
      *(this + 1037) = atol(String: v19) != 0;
      if ( v88 >= 0x10 )
        j__free(Block: v86);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v88 = 15;
      v87 = 0;
      LOBYTE(v86) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race05") == 0 )
    {
      v20 = sub_6E91B0(a1: v73);
      if ( *(_DWORD *)(v20 + 24) < 0x10u )
        v21 = (const char *)(v20 + 4);
      else
        v21 = *(const char **)(v20 + 4);
      v22 = atol(String: v21);
      v15 = v76 < 0x10;
      *(this + 1038) = v22 != 0;
      if ( !v15 )
        j__free(Block: v74);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v76 = 15;
      v75 = 0;
      LOBYTE(v74) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race06") == 0 )
    {
      v23 = sub_6E91B0(a1: v45);
      if ( *(_DWORD *)(v23 + 24) < 0x10u )
        v24 = (const char *)(v23 + 4);
      else
        v24 = *(const char **)(v23 + 4);
      *(this + 1039) = atol(String: v24) != 0;
      if ( v48 >= 0x10 )
        j__free(Block: v46);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v48 = 15;
      v47 = 0;
      LOBYTE(v46) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race07") == 0 )
    {
      v25 = sub_6E91B0(a1: v49);
      if ( *(_DWORD *)(v25 + 24) < 0x10u )
        v26 = (const char *)(v25 + 4);
      else
        v26 = *(const char **)(v25 + 4);
      *(this + 1040) = atol(String: v26) != 0;
      if ( v52 >= 0x10 )
        j__free(Block: v50);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v52 = 15;
      v51 = 0;
      LOBYTE(v50) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race08") == 0 )
    {
      v27 = sub_6E91B0(a1: v53);
      if ( *(_DWORD *)(v27 + 24) < 0x10u )
        v28 = (const char *)(v27 + 4);
      else
        v28 = *(const char **)(v27 + 4);
      v29 = atol(String: v28);
      v15 = v56 < 0x10;
      *(this + 1041) = v29 != 0;
      if ( !v15 )
        j__free(Block: v54);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v56 = 15;
      v55 = 0;
      LOBYTE(v54) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race09") == 0 )
    {
      v30 = sub_6E91B0(a1: v61);
      if ( *(_DWORD *)(v30 + 24) < 0x10u )
        v31 = (const char *)(v30 + 4);
      else
        v31 = *(const char **)(v30 + 4);
      *(this + 1042) = atol(String: v31) != 0;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      result = *(_DWORD *)(a2 + 32);
      ++i;
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      if ( i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race10") == 0 )
    {
      v32 = sub_6E91B0(a1: v89);
      if ( *(_DWORD *)(v32 + 24) < 0x10u )
        v33 = (const char *)(v32 + 4);
      else
        v33 = *(const char **)(v32 + 4);
      *(this + 1043) = atol(String: v33) != 0;
      sub_4018E0(this: v89);
      result = *(_DWORD *)(a2 + 32);
      if ( ++i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race11") == 0 )
    {
      v34 = sub_6E91B0(a1: v91);
      if ( *(_DWORD *)(v34 + 24) < 0x10u )
        v35 = (const char *)(v34 + 4);
      else
        v35 = *(const char **)(v34 + 4);
      *(this + 1044) = atol(String: v35) != 0;
      sub_4018E0(this: v91);
      result = *(_DWORD *)(a2 + 32);
      if ( ++i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race12") == 0 )
    {
      v36 = sub_6E91B0(a1: v93);
      if ( *(_DWORD *)(v36 + 24) < 0x10u )
        v37 = (const char *)(v36 + 4);
      else
        v37 = *(const char **)(v36 + 4);
      *(this + 1045) = atol(String: v37) != 0;
      sub_4018E0(this: v93);
      result = *(_DWORD *)(a2 + 32);
      if ( ++i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race13") == 0 )
    {
      v38 = sub_6E91B0(a1: v90);
      if ( *(_DWORD *)(v38 + 24) < 0x10u )
        v39 = (const char *)(v38 + 4);
      else
        v39 = *(const char **)(v38 + 4);
      *(this + 1046) = atol(String: v39) != 0;
      sub_4018E0(this: v90);
      result = *(_DWORD *)(a2 + 32);
      if ( ++i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race14") == 0 )
    {
      v40 = sub_6E91B0(a1: v92);
      if ( *(_DWORD *)(v40 + 24) < 0x10u )
        v41 = (const char *)(v40 + 4);
      else
        v41 = *(const char **)(v40 + 4);
      *(this + 1047) = atol(String: v41) != 0;
      sub_4018E0(this: v92);
      result = *(_DWORD *)(a2 + 32);
      if ( ++i >= result )
        return result;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race15") == 0 )
    {
      v42 = sub_6E91B0(a1: v94);
      if ( *(_DWORD *)(v42 + 24) < 0x10u )
        v43 = (const char *)(v42 + 4);
      else
        v43 = *(const char **)(v42 + 4);
      *(this + 1048) = atol(String: v43) != 0;
      sub_4018E0(this: v94);
      result = *(_DWORD *)(a2 + 32);
      if ( ++i >= result )
        return result;
      v5 = 0;
    }
    result = *(_DWORD *)(a2 + 32);
  }
  return result;
}