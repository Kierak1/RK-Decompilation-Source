char *__thiscall sub_525E50(int this, int a2, int a3)
{
  unsigned int i; // edi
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
  char *v19; // edx
  unsigned int v20; // eax
  int v21; // eax
  char *v22; // edx
  unsigned int v23; // eax
  unsigned int v24; // edi
  int v25; // ebp
  int v26; // eax
  const char *v27; // eax
  unsigned int v28; // eax
  int v29; // eax
  const char *v30; // eax
  unsigned int v31; // eax
  int v32; // ecx
  int v33; // eax
  unsigned int j; // edi
  int v36; // ebp
  int v37; // eax
  const char *v38; // eax
  int v39; // eax
  bool v40; // cf
  unsigned int v41; // eax
  int v42; // eax
  const char *v43; // eax
  unsigned int v44; // eax
  unsigned int k; // edi
  int v46; // ebp
  int v47; // eax
  const char *v48; // eax
  unsigned int v49; // eax
  int v50; // eax
  const char *v51; // eax
  _BYTE v53[4]; // [esp+14h] [ebp-D0h] BYREF
  void *v54; // [esp+18h] [ebp-CCh]
  int v55; // [esp+28h] [ebp-BCh]
  unsigned int v56; // [esp+2Ch] [ebp-B8h]
  _BYTE v57[4]; // [esp+30h] [ebp-B4h] BYREF
  void *v58; // [esp+34h] [ebp-B0h]
  int v59; // [esp+44h] [ebp-A0h]
  unsigned int v60; // [esp+48h] [ebp-9Ch]
  _BYTE v61[4]; // [esp+4Ch] [ebp-98h] BYREF
  void *v62; // [esp+50h] [ebp-94h]
  int v63; // [esp+60h] [ebp-84h]
  unsigned int v64; // [esp+64h] [ebp-80h]
  _BYTE v65[4]; // [esp+68h] [ebp-7Ch] BYREF
  void *v66; // [esp+6Ch] [ebp-78h]
  int v67; // [esp+7Ch] [ebp-68h]
  unsigned int v68; // [esp+80h] [ebp-64h]
  _BYTE v69[4]; // [esp+84h] [ebp-60h] BYREF
  void *Block; // [esp+88h] [ebp-5Ch]
  int v71; // [esp+98h] [ebp-4Ch]
  unsigned int v72; // [esp+9Ch] [ebp-48h]
  _BYTE v73[4]; // [esp+A0h] [ebp-44h] BYREF
  void *v74; // [esp+A4h] [ebp-40h]
  int v75; // [esp+B4h] [ebp-30h]
  unsigned int v76; // [esp+B8h] [ebp-2Ch]
  void *v77[7]; // [esp+BCh] [ebp-28h] BYREF
  int v78; // [esp+E0h] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a3, String2: off_7C2FAC) == 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v5 )
    {
      v5 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
      {
        v6 = sub_6E91B0(a1: v69);
        v78 = 0;
        if ( *(_DWORD *)(v6 + 24) < 0x10u )
          v7 = (char *)(v6 + 4);
        else
          v7 = *(char **)(v6 + 4);
        sub_401B20(this: (std::_String_base *)(this + 12), a2: (int)v7, a3: v7, a4: strlen(v7));
        v78 = -1;
        if ( v72 >= 0x10 )
          j__free(Block);
        v8 = *(_DWORD *)(a3 + 32);
        ++i;
        v72 = 15;
        v71 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v8 )
          return nullptr;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "displayname") == 0 )
      {
        v9 = sub_6E91B0(a1: v65);
        v78 = 1;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = (char *)(v9 + 4);
        else
          v10 = *(char **)(v9 + 4);
        sub_401B20(this: (std::_String_base *)(this + 40), a2: (int)v10, a3: v10, a4: strlen(v10));
        v78 = -1;
        if ( v68 >= 0x10 )
          j__free(Block: v66);
        v11 = *(_DWORD *)(a3 + 32);
        ++i;
        v68 = 15;
        v67 = 0;
        LOBYTE(v66) = 0;
        if ( i >= v11 )
          return nullptr;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "descr") == 0 )
      {
        v12 = sub_6E91B0(a1: v61);
        v78 = 2;
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = (char *)(v12 + 4);
        else
          v13 = *(char **)(v12 + 4);
        sub_401B20(this: (std::_String_base *)(this + 68), a2: (int)v13, a3: v13, a4: strlen(v13));
        v78 = -1;
        if ( v64 >= 0x10 )
          j__free(Block: v62);
        v14 = *(_DWORD *)(a3 + 32);
        ++i;
        v64 = 15;
        v63 = 0;
        LOBYTE(v62) = 0;
        if ( i >= v14 )
          return nullptr;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "objectives") == 0 )
      {
        v15 = sub_6E91B0(a1: v73);
        v78 = 3;
        if ( *(_DWORD *)(v15 + 24) < 0x10u )
          v16 = (char *)(v15 + 4);
        else
          v16 = *(char **)(v15 + 4);
        sub_401B20(this: (std::_String_base *)(this + 96), a2: (int)v16, a3: v16, a4: strlen(v16));
        v78 = -1;
        if ( v76 >= 0x10 )
          j__free(Block: v74);
        v17 = *(_DWORD *)(a3 + 32);
        ++i;
        v76 = 15;
        v75 = 0;
        LOBYTE(v74) = 0;
        if ( i >= v17 )
          return nullptr;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "voice_desc") == 0 )
      {
        v18 = sub_6E91B0(a1: v57);
        v78 = 4;
        if ( *(_DWORD *)(v18 + 24) < 0x10u )
          v19 = (char *)(v18 + 4);
        else
          v19 = *(char **)(v18 + 4);
        sub_401B20(this: (std::_String_base *)(this + 124), a2: (int)v19, a3: v19, a4: strlen(v19));
        v78 = -1;
        if ( v60 >= 0x10 )
          j__free(Block: v58);
        v20 = *(_DWORD *)(a3 + 32);
        ++i;
        v60 = 15;
        v59 = 0;
        LOBYTE(v58) = 0;
        if ( i >= v20 )
          return nullptr;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "load_screen") == 0 )
      {
        v21 = sub_6E91B0(a1: v53);
        v78 = 5;
        if ( *(_DWORD *)(v21 + 24) < 0x10u )
          v22 = (char *)(v21 + 4);
        else
          v22 = *(char **)(v21 + 4);
        sub_401B20(this: (std::_String_base *)(this + 152), a2: (int)v22, a3: v22, a4: strlen(v22));
        v78 = -1;
        if ( v56 >= 0x10 )
          j__free(Block: v54);
        v23 = *(_DWORD *)(a3 + 32);
        ++i;
        v56 = 15;
        v55 = 0;
        LOBYTE(v54) = 0;
        if ( i >= v23 )
          return nullptr;
        v5 = 0;
      }
    }
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "size") == 0 )
  {
    v24 = 0;
    *(_DWORD *)(this + 8) = 0;
    for ( *(_DWORD *)(this + 4) = 0; v24 < *(_DWORD *)(a3 + 32); v24 += v25 )
    {
      v25 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v24 + 36), String2: "x") == 0 )
      {
        v26 = sub_6E91B0(a1: v53);
        if ( *(_DWORD *)(v26 + 24) < 0x10u )
          v27 = (const char *)(v26 + 4);
        else
          v27 = *(const char **)(v26 + 4);
        *(_DWORD *)(this + 4) = atol(String: v27);
        if ( v56 >= 0x10 )
          j__free(Block: v54);
        v28 = *(_DWORD *)(a3 + 32);
        ++v24;
        v56 = 15;
        v55 = 0;
        LOBYTE(v54) = 0;
        if ( v24 >= v28 )
          break;
        v25 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v24 + 36), String2: "y") == 0 )
      {
        v29 = sub_6E91B0(a1: v57);
        if ( *(_DWORD *)(v29 + 24) < 0x10u )
          v30 = (const char *)(v29 + 4);
        else
          v30 = *(const char **)(v29 + 4);
        *(_DWORD *)(this + 8) = atol(String: v30);
        if ( v60 >= 0x10 )
          j__free(Block: v58);
        v31 = *(_DWORD *)(a3 + 32);
        ++v24;
        v60 = 15;
        v59 = 0;
        LOBYTE(v58) = 0;
        if ( v24 >= v31 )
          break;
        v25 = 0;
      }
    }
    v32 = *(_DWORD *)(this + 4);
    if ( v32 == 0 )
      return off_80A880[0];
    v33 = *(_DWORD *)(this + 8);
    if ( v33 == 0 || v32 != v33 )
      return off_80A880[0];
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "expl") == 0 )
  {
    for ( j = 0; j < *(_DWORD *)(a3 + 32); j += v36 )
    {
      v36 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "NoFog") == 0 )
      {
        v37 = sub_6E91B0(a1: v53);
        if ( *(_DWORD *)(v37 + 24) < 0x10u )
          v38 = (const char *)(v37 + 4);
        else
          v38 = *(const char **)(v37 + 4);
        v39 = atol(String: v38);
        v40 = v56 < 0x10;
        *(_BYTE *)(this + 180) = v39 != 0;
        if ( !v40 )
          j__free(Block: v54);
        v41 = *(_DWORD *)(a3 + 32);
        ++j;
        v56 = 15;
        v55 = 0;
        LOBYTE(v54) = 0;
        if ( j >= v41 )
          return nullptr;
        v36 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "NoExplore") == 0 )
      {
        v42 = sub_6E91B0(a1: v57);
        if ( *(_DWORD *)(v42 + 24) < 0x10u )
          v43 = (const char *)(v42 + 4);
        else
          v43 = *(const char **)(v42 + 4);
        *(_BYTE *)(this + 181) = atol(String: v43) != 0;
        if ( v60 >= 0x10 )
          j__free(Block: v58);
        v44 = *(_DWORD *)(a3 + 32);
        ++j;
        v60 = 15;
        v59 = 0;
        LOBYTE(v58) = 0;
        if ( j >= v44 )
          return nullptr;
        v36 = 0;
      }
    }
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "start_pt") == 0 )
  {
    for ( k = 0; k < *(_DWORD *)(a3 + 32); k += v46 )
    {
      v46 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * k + 36), String2: "x") == 0 )
      {
        v47 = sub_6E91B0(a1: v53);
        if ( *(_DWORD *)(v47 + 24) < 0x10u )
          v48 = (const char *)(v47 + 4);
        else
          v48 = *(const char **)(v47 + 4);
        *(_DWORD *)(this + 184) = atol(String: v48);
        if ( v56 >= 0x10 )
          j__free(Block: v54);
        v49 = *(_DWORD *)(a3 + 32);
        ++k;
        v56 = 15;
        v55 = 0;
        LOBYTE(v54) = 0;
        if ( k >= v49 )
          return nullptr;
        v46 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * k + 36), String2: "y") == 0 )
      {
        v50 = sub_6E91B0(a1: v77);
        if ( *(_DWORD *)(v50 + 24) < 0x10u )
          v51 = (const char *)(v50 + 4);
        else
          v51 = *(const char **)(v50 + 4);
        *(_DWORD *)(this + 188) = atol(String: v51);
        sub_4018E0(this: v77);
        if ( ++k >= *(_DWORD *)(a3 + 32) )
          return nullptr;
        v46 = 0;
      }
    }
  }
  return nullptr;
}