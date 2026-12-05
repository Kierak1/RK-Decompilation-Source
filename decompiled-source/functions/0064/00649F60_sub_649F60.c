int __thiscall sub_649F60(void *this, int a2, int a3)
{
  unsigned int i; // esi
  int v4; // ebp
  int v5; // eax
  char *v6; // edx
  unsigned int v7; // eax
  int v8; // eax
  char *v9; // edx
  unsigned int v10; // eax
  int v11; // eax
  char *v12; // edx
  unsigned int v13; // eax
  int v14; // eax
  const char *v15; // eax
  unsigned int v16; // eax
  int v17; // eax
  const char *v18; // eax
  unsigned int v19; // eax
  int v20; // eax
  const char *v21; // eax
  unsigned int v22; // eax
  int v23; // eax
  const char *v24; // eax
  unsigned int v25; // eax
  int v26; // eax
  char *v27; // edx
  unsigned int v28; // eax
  void *v29; // eax
  const CHAR *p_lpCursorName; // ecx
  int v31; // esi
  _BYTE v33[4]; // [esp+Ch] [ebp-160h] BYREF
  LPCSTR lpCursorName; // [esp+10h] [ebp-15Ch] BYREF
  int v35; // [esp+20h] [ebp-14Ch]
  unsigned int v36; // [esp+24h] [ebp-148h]
  _BYTE v37[4]; // [esp+28h] [ebp-144h] BYREF
  void *v38; // [esp+2Ch] [ebp-140h]
  int v39; // [esp+3Ch] [ebp-130h]
  unsigned int v40; // [esp+40h] [ebp-12Ch]
  unsigned int v41; // [esp+44h] [ebp-128h] BYREF
  void *v42; // [esp+48h] [ebp-124h]
  int v43; // [esp+58h] [ebp-114h]
  unsigned int v44; // [esp+5Ch] [ebp-110h]
  void *v45; // [esp+60h] [ebp-10Ch]
  _BYTE v46[4]; // [esp+64h] [ebp-108h] BYREF
  void *v47; // [esp+68h] [ebp-104h]
  int v48; // [esp+78h] [ebp-F4h]
  unsigned int v49; // [esp+7Ch] [ebp-F0h]
  _BYTE v50[4]; // [esp+80h] [ebp-ECh] BYREF
  void *v51; // [esp+84h] [ebp-E8h]
  int v52; // [esp+94h] [ebp-D8h]
  unsigned int v53; // [esp+98h] [ebp-D4h]
  _BYTE v54[4]; // [esp+9Ch] [ebp-D0h] BYREF
  void *v55; // [esp+A0h] [ebp-CCh]
  int v56; // [esp+B0h] [ebp-BCh]
  unsigned int v57; // [esp+B4h] [ebp-B8h]
  _BYTE v58[4]; // [esp+B8h] [ebp-B4h] BYREF
  void *Block; // [esp+BCh] [ebp-B0h]
  int v60; // [esp+CCh] [ebp-A0h]
  unsigned int v61; // [esp+D0h] [ebp-9Ch]
  _BYTE v62[4]; // [esp+D4h] [ebp-98h] BYREF
  void *v63; // [esp+D8h] [ebp-94h]
  int v64; // [esp+E8h] [ebp-84h]
  unsigned int v65; // [esp+ECh] [ebp-80h]
  _BYTE v66[4]; // [esp+F0h] [ebp-7Ch] BYREF
  void *v67; // [esp+F4h] [ebp-78h]
  int v68; // [esp+104h] [ebp-68h]
  unsigned int v69; // [esp+108h] [ebp-64h]
  _BYTE v70[4]; // [esp+10Ch] [ebp-60h] BYREF
  void *v71; // [esp+110h] [ebp-5Ch]
  int v72; // [esp+120h] [ebp-4Ch]
  unsigned int v73; // [esp+124h] [ebp-48h]
  _BYTE v74[4]; // [esp+128h] [ebp-44h] BYREF
  void *v75; // [esp+12Ch] [ebp-40h]
  int v76; // [esp+13Ch] [ebp-30h]
  unsigned int v77; // [esp+140h] [ebp-2Ch]
  _BYTE v78[4]; // [esp+144h] [ebp-28h] BYREF
  void *v79; // [esp+148h] [ebp-24h]
  int v80; // [esp+158h] [ebp-14h]
  unsigned int v81; // [esp+15Ch] [ebp-10h]
  int v82; // [esp+168h] [ebp-4h]

  v45 = this;
  v49 = 15;
  v48 = 0;
  LOBYTE(v47) = 0;
  v82 = 3;
  v44 = 15;
  v43 = 0;
  LOBYTE(v42) = 0;
  v36 = 15;
  v35 = 0;
  LOBYTE(lpCursorName) = 0;
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  if ( _stricmp(String1: *(const char **)a3, String2: "cursor") == 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v4 )
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
      {
        v5 = sub_6E91B0(a1: v58);
        LOBYTE(v82) = 4;
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (char *)(v5 + 4);
        else
          v6 = *(char **)(v5 + 4);
        sub_401B20(this: (std::_String_base *)&v41, a2: (int)v6, a3: v6, a4: strlen(v6));
        LOBYTE(v82) = 3;
        if ( v61 >= 0x10 )
          j__free(Block);
        v7 = *(_DWORD *)(a3 + 32);
        ++i;
        v61 = 15;
        v60 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v7 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "file") == 0 )
      {
        v8 = sub_6E91B0(a1: v50);
        LOBYTE(v82) = 5;
        if ( *(_DWORD *)(v8 + 24) < 0x10u )
          v9 = (char *)(v8 + 4);
        else
          v9 = *(char **)(v8 + 4);
        sub_401B20(this: (std::_String_base *)v46, a2: (int)v9, a3: v9, a4: strlen(v9));
        LOBYTE(v82) = 3;
        if ( v53 >= 0x10 )
          j__free(Block: v51);
        v10 = *(_DWORD *)(a3 + 32);
        ++i;
        v53 = 15;
        v52 = 0;
        LOBYTE(v51) = 0;
        if ( i >= v10 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "id") == 0 )
      {
        v11 = sub_6E91B0(a1: v74);
        LOBYTE(v82) = 6;
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = (char *)(v11 + 4);
        else
          v12 = *(char **)(v11 + 4);
        sub_401B20(this: (std::_String_base *)v33, a2: (int)v12, a3: v12, a4: strlen(v12));
        LOBYTE(v82) = 3;
        if ( v77 >= 0x10 )
          j__free(Block: v75);
        v13 = *(_DWORD *)(a3 + 32);
        ++i;
        v77 = 15;
        v76 = 0;
        LOBYTE(v75) = 0;
        if ( i >= v13 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "transpx") == 0 )
      {
        v14 = sub_6E91B0(a1: v66);
        if ( *(_DWORD *)(v14 + 24) < 0x10u )
          v15 = (const char *)(v14 + 4);
        else
          v15 = *(const char **)(v14 + 4);
        atol(String: v15);
        if ( v69 >= 0x10 )
          j__free(Block: v67);
        v16 = *(_DWORD *)(a3 + 32);
        ++i;
        v69 = 15;
        v68 = 0;
        LOBYTE(v67) = 0;
        if ( i >= v16 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "transpy") == 0 )
      {
        v17 = sub_6E91B0(a1: v54);
        if ( *(_DWORD *)(v17 + 24) < 0x10u )
          v18 = (const char *)(v17 + 4);
        else
          v18 = *(const char **)(v17 + 4);
        atol(String: v18);
        if ( v57 >= 0x10 )
          j__free(Block: v55);
        v19 = *(_DWORD *)(a3 + 32);
        ++i;
        v57 = 15;
        v56 = 0;
        LOBYTE(v55) = 0;
        if ( i >= v19 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "hotx") == 0 )
      {
        v20 = sub_6E91B0(a1: v62);
        if ( *(_DWORD *)(v20 + 24) < 0x10u )
          v21 = (const char *)(v20 + 4);
        else
          v21 = *(const char **)(v20 + 4);
        atol(String: v21);
        if ( v65 >= 0x10 )
          j__free(Block: v63);
        v22 = *(_DWORD *)(a3 + 32);
        ++i;
        v65 = 15;
        v64 = 0;
        LOBYTE(v63) = 0;
        if ( i >= v22 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "hoty") == 0 )
      {
        v23 = sub_6E91B0(a1: v70);
        if ( *(_DWORD *)(v23 + 24) < 0x10u )
          v24 = (const char *)(v23 + 4);
        else
          v24 = *(const char **)(v23 + 4);
        atol(String: v24);
        if ( v73 >= 0x10 )
          j__free(Block: v71);
        v25 = *(_DWORD *)(a3 + 32);
        ++i;
        v73 = 15;
        v72 = 0;
        LOBYTE(v71) = 0;
        if ( i >= v25 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "id98") == 0 )
      {
        v26 = sub_6E91B0(a1: v78);
        LOBYTE(v82) = 7;
        if ( *(_DWORD *)(v26 + 24) < 0x10u )
          v27 = (char *)(v26 + 4);
        else
          v27 = *(char **)(v26 + 4);
        sub_401B20(this: (std::_String_base *)v37, a2: (int)v27, a3: v27, a4: strlen(v27));
        LOBYTE(v82) = 3;
        if ( v81 >= 0x10 )
          j__free(Block: v79);
        v28 = *(_DWORD *)(a3 + 32);
        ++i;
        v81 = 15;
        v80 = 0;
        LOBYTE(v79) = 0;
        if ( i >= v28 )
          break;
        v4 = 0;
      }
    }
    if ( (unsigned __int8)sub_6E8130() != 0 && v39 != 0 )
      sub_4019A0(this: (std::_String_base *)v33, a2: (std::_String_base *)v37, a3: 0, a4: 0xFFFFFFFF);
    v29 = operator new(Size: 0x14u);
    if ( v29 != nullptr )
    {
      p_lpCursorName = lpCursorName;
      if ( v36 < 0x10 )
        p_lpCursorName = (const CHAR *)&lpCursorName;
      v31 = sub_6E7E30(a1: (int)v29, lpCursorName: p_lpCursorName);
    }
    else
    {
      v31 = 0;
    }
    *sub_51E7F0(this: &v41, a2: (int)v45 + 4) = v31;
    if ( v40 >= 0x10 )
      j__free(Block: v38);
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    if ( v36 >= 0x10 )
      j__free(Block: (void *)lpCursorName);
    v36 = 15;
    v35 = 0;
    LOBYTE(lpCursorName) = 0;
    if ( v44 >= 0x10 )
      j__free(Block: v42);
    v44 = 15;
    v43 = 0;
    LOBYTE(v42) = 0;
    if ( v49 >= 0x10 )
      j__free(Block: v47);
  }
  else
  {
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    v36 = 15;
    v35 = 0;
    LOBYTE(lpCursorName) = 0;
    v44 = 15;
    v43 = 0;
    LOBYTE(v42) = 0;
  }
  return 0;
}