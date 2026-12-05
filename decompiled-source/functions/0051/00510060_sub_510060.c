int __thiscall sub_510060(int this, int a2, int a3)
{
  unsigned int i; // esi
  int v4; // ebp
  int v5; // eax
  const char *v6; // eax
  int v7; // eax
  bool v8; // cf
  unsigned int v9; // eax
  int v10; // eax
  char *v11; // edx
  unsigned int v12; // eax
  int v13; // eax
  char *v14; // edx
  unsigned int v15; // eax
  int v16; // eax
  char *v17; // edx
  unsigned int v18; // eax
  int v19; // eax
  char *v20; // edx
  unsigned int v21; // eax
  int v22; // eax
  char *v23; // edx
  unsigned int v24; // eax
  int v25; // eax
  char *v26; // edx
  int v27; // eax
  const char *v28; // eax
  int v29; // eax
  const char *v30; // eax
  int v31; // eax
  const char *v32; // eax
  _BYTE v35[4]; // [esp+8h] [ebp-124h] BYREF
  void *v36; // [esp+Ch] [ebp-120h]
  int v37; // [esp+1Ch] [ebp-110h]
  unsigned int v38; // [esp+20h] [ebp-10Ch]
  _BYTE v39[4]; // [esp+24h] [ebp-108h] BYREF
  void *v40; // [esp+28h] [ebp-104h]
  int v41; // [esp+38h] [ebp-F4h]
  unsigned int v42; // [esp+3Ch] [ebp-F0h]
  _BYTE v43[4]; // [esp+40h] [ebp-ECh] BYREF
  void *v44; // [esp+44h] [ebp-E8h]
  int v45; // [esp+54h] [ebp-D8h]
  unsigned int v46; // [esp+58h] [ebp-D4h]
  _BYTE v47[4]; // [esp+5Ch] [ebp-D0h] BYREF
  void *Block; // [esp+60h] [ebp-CCh]
  int v49; // [esp+70h] [ebp-BCh]
  unsigned int v50; // [esp+74h] [ebp-B8h]
  _BYTE v51[4]; // [esp+78h] [ebp-B4h] BYREF
  void *v52; // [esp+7Ch] [ebp-B0h]
  int v53; // [esp+8Ch] [ebp-A0h]
  unsigned int v54; // [esp+90h] [ebp-9Ch]
  _BYTE v55[4]; // [esp+94h] [ebp-98h] BYREF
  void *v56; // [esp+98h] [ebp-94h]
  int v57; // [esp+A8h] [ebp-84h]
  unsigned int v58; // [esp+ACh] [ebp-80h]
  void *v59[7]; // [esp+B0h] [ebp-7Ch] BYREF
  void *v60[7]; // [esp+CCh] [ebp-60h] BYREF
  void *v61[7]; // [esp+E8h] [ebp-44h] BYREF
  void *v62[7]; // [esp+104h] [ebp-28h] BYREF
  int v63; // [esp+128h] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a3, String2: "game") != 0
    && _stricmp(String1: *(const char **)a3, String2: "properties") == 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v4 )
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "adventure") == 0 )
      {
        v5 = sub_6E91B0(a1: v47);
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (const char *)(v5 + 4);
        else
          v6 = *(const char **)(v5 + 4);
        v7 = atol(String: v6);
        v8 = v50 < 0x10;
        *(_BYTE *)(this + 8) = v7 != 0;
        if ( !v8 )
          j__free(Block);
        v9 = *(_DWORD *)(a3 + 32);
        ++i;
        v50 = 15;
        v49 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v9 )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
      {
        v10 = sub_6E91B0(a1: v43);
        v63 = 0;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (char *)(v10 + 4);
        else
          v11 = *(char **)(v10 + 4);
        sub_401B20(this: (std::_String_base *)(this + 12), a2: (int)v11, a3: v11, a4: strlen(v11));
        v63 = -1;
        if ( v46 >= 0x10 )
          j__free(Block: v44);
        v12 = *(_DWORD *)(a3 + 32);
        ++i;
        v46 = 15;
        v45 = 0;
        LOBYTE(v44) = 0;
        if ( i >= v12 )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "author") == 0 )
      {
        v13 = sub_6E91B0(a1: v55);
        v63 = 1;
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v14 = (char *)(v13 + 4);
        else
          v14 = *(char **)(v13 + 4);
        sub_401B20(this: (std::_String_base *)(this + 40), a2: (int)v14, a3: v14, a4: strlen(v14));
        v63 = -1;
        if ( v58 >= 0x10 )
          j__free(Block: v56);
        v15 = *(_DWORD *)(a3 + 32);
        ++i;
        v58 = 15;
        v57 = 0;
        LOBYTE(v56) = 0;
        if ( i >= v15 )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "description") == 0 )
      {
        v16 = sub_6E91B0(a1: v51);
        v63 = 2;
        if ( *(_DWORD *)(v16 + 24) < 0x10u )
          v17 = (char *)(v16 + 4);
        else
          v17 = *(char **)(v16 + 4);
        sub_401B20(this: (std::_String_base *)(this + 68), a2: (int)v17, a3: v17, a4: strlen(v17));
        v63 = -1;
        if ( v54 >= 0x10 )
          j__free(Block: v52);
        v18 = *(_DWORD *)(a3 + 32);
        ++i;
        v54 = 15;
        v53 = 0;
        LOBYTE(v52) = 0;
        if ( i >= v18 )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "last_edited_map") == 0 )
      {
        v19 = sub_6E91B0(a1: v35);
        v63 = 3;
        if ( *(_DWORD *)(v19 + 24) < 0x10u )
          v20 = (char *)(v19 + 4);
        else
          v20 = *(char **)(v19 + 4);
        sub_401B20(this: (std::_String_base *)(this + 96), a2: (int)v20, a3: v20, a4: strlen(v20));
        v63 = -1;
        if ( v38 >= 0x10 )
          j__free(Block: v36);
        v21 = *(_DWORD *)(a3 + 32);
        ++i;
        v38 = 15;
        v37 = 0;
        LOBYTE(v36) = 0;
        if ( i >= v21 )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "start_map") == 0 )
      {
        v22 = sub_6E91B0(a1: v39);
        v63 = 4;
        if ( *(_DWORD *)(v22 + 24) < 0x10u )
          v23 = (char *)(v22 + 4);
        else
          v23 = *(char **)(v22 + 4);
        sub_401B20(this: (std::_String_base *)(this + 124), a2: (int)v23, a3: v23, a4: strlen(v23));
        v63 = -1;
        if ( v42 >= 0x10 )
          j__free(Block: v40);
        v24 = *(_DWORD *)(a3 + 32);
        ++i;
        v42 = 15;
        v41 = 0;
        LOBYTE(v40) = 0;
        if ( i >= v24 )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "victory_condition") == 0 )
      {
        v25 = sub_6E91B0(a1: v59);
        v63 = 5;
        if ( *(_DWORD *)(v25 + 24) < 0x10u )
          v26 = (char *)(v25 + 4);
        else
          v26 = *(char **)(v25 + 4);
        sub_401B20(this: (std::_String_base *)(this + 152), a2: (int)v26, a3: v26, a4: strlen(v26));
        v63 = -1;
        sub_4018E0(this: v59);
        if ( ++i >= *(_DWORD *)(a3 + 32) )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "single_only") == 0 )
      {
        v27 = sub_6E91B0(a1: v61);
        if ( *(_DWORD *)(v27 + 24) < 0x10u )
          v28 = (const char *)(v27 + 4);
        else
          v28 = *(const char **)(v27 + 4);
        *(_BYTE *)(this + 180) = atol(String: v28) != 0;
        sub_4018E0(this: v61);
        if ( ++i >= *(_DWORD *)(a3 + 32) )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "start_player") == 0 )
      {
        v29 = sub_6E91B0(a1: v60);
        if ( *(_DWORD *)(v29 + 24) < 0x10u )
          v30 = (const char *)(v29 + 4);
        else
          v30 = *(const char **)(v29 + 4);
        *(_DWORD *)(this + 188) = atol(String: v30);
        sub_4018E0(this: v60);
        if ( ++i >= *(_DWORD *)(a3 + 32) )
          return 0;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "user_interface") == 0 )
      {
        v31 = sub_6E91B0(a1: v62);
        if ( *(_DWORD *)(v31 + 24) < 0x10u )
          v32 = (const char *)(v31 + 4);
        else
          v32 = *(const char **)(v31 + 4);
        *(_DWORD *)(this + 184) = atol(String: v32);
        sub_4018E0(this: v62);
        if ( ++i >= *(_DWORD *)(a3 + 32) )
          return 0;
        v4 = 0;
      }
    }
  }
  return 0;
}