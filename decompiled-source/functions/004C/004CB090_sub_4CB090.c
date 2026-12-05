char __thiscall sub_4CB090(int this, int a2)
{
  unsigned int v2; // esi
  int v3; // ebp
  int v4; // eax
  const char *v5; // eax
  unsigned int v6; // eax
  int v7; // eax
  const char *v8; // eax
  unsigned int v9; // eax
  int v10; // eax
  const char *v11; // eax
  unsigned int v12; // eax
  int v13; // eax
  const char *v14; // eax
  unsigned int v15; // eax
  int v16; // eax
  const char *v17; // eax
  unsigned int v18; // eax
  int v19; // eax
  const char *v20; // eax
  unsigned int v21; // eax
  int v22; // eax
  const char *v23; // eax
  unsigned int v24; // eax
  int v25; // eax
  const char *v26; // eax
  unsigned int v27; // eax
  int v28; // eax
  const char *v29; // eax
  unsigned int v30; // eax
  _BYTE *v31; // eax
  void *v32; // eax
  int v33; // ecx
  void *v34; // edi
  void *v35; // eax
  int v36; // ecx
  void *v37; // eax
  int v39; // [esp+10h] [ebp-124h]
  int v40; // [esp+14h] [ebp-120h]
  int v42; // [esp+1Ch] [ebp-118h]
  int v43; // [esp+20h] [ebp-114h]
  int v44; // [esp+24h] [ebp-110h]
  int v45; // [esp+28h] [ebp-10Ch]
  int v46; // [esp+2Ch] [ebp-108h]
  int v47; // [esp+30h] [ebp-104h]
  int v48; // [esp+34h] [ebp-100h]
  _BYTE v49[4]; // [esp+38h] [ebp-FCh] BYREF
  void *v50; // [esp+3Ch] [ebp-F8h]
  int v51; // [esp+4Ch] [ebp-E8h]
  unsigned int v52; // [esp+50h] [ebp-E4h]
  _BYTE v53[4]; // [esp+54h] [ebp-E0h] BYREF
  void *v54; // [esp+58h] [ebp-DCh]
  int v55; // [esp+68h] [ebp-CCh]
  unsigned int v56; // [esp+6Ch] [ebp-C8h]
  _BYTE v57[4]; // [esp+70h] [ebp-C4h] BYREF
  void *v58; // [esp+74h] [ebp-C0h]
  int v59; // [esp+84h] [ebp-B0h]
  unsigned int v60; // [esp+88h] [ebp-ACh]
  _BYTE v61[4]; // [esp+8Ch] [ebp-A8h] BYREF
  void *v62; // [esp+90h] [ebp-A4h]
  int v63; // [esp+A0h] [ebp-94h]
  unsigned int v64; // [esp+A4h] [ebp-90h]
  _BYTE v65[4]; // [esp+A8h] [ebp-8Ch] BYREF
  void *v66; // [esp+ACh] [ebp-88h]
  int v67; // [esp+BCh] [ebp-78h]
  unsigned int v68; // [esp+C0h] [ebp-74h]
  _BYTE v69[4]; // [esp+C4h] [ebp-70h] BYREF
  void *Block; // [esp+C8h] [ebp-6Ch]
  int v71; // [esp+D8h] [ebp-5Ch]
  unsigned int v72; // [esp+DCh] [ebp-58h]
  _BYTE v73[4]; // [esp+E0h] [ebp-54h] BYREF
  void *v74; // [esp+E4h] [ebp-50h]
  int v75; // [esp+F4h] [ebp-40h]
  unsigned int v76; // [esp+F8h] [ebp-3Ch]
  _BYTE v77[4]; // [esp+FCh] [ebp-38h] BYREF
  void *v78; // [esp+100h] [ebp-34h]
  int v79; // [esp+110h] [ebp-24h]
  unsigned int v80; // [esp+114h] [ebp-20h]
  _BYTE v81[4]; // [esp+118h] [ebp-1Ch] BYREF
  void *v82; // [esp+11Ch] [ebp-18h]
  int v83; // [esp+12Ch] [ebp-8h]
  unsigned int v84; // [esp+130h] [ebp-4h]

  sub_580180(this, a2);
  v39 = -1;
  v40 = -1;
  v2 = 0;
  if ( *(_DWORD *)(a2 + 32) == 0 )
    goto LABEL_75;
  do
  {
    v3 = 1;
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "type") == 0 )
    {
      v4 = sub_6E91B0(a1: v69);
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = (const char *)(v4 + 4);
      else
        v5 = *(const char **)(v4 + 4);
      v39 = atol(String: v5);
      if ( v72 >= 0x10 )
        j__free(Block);
      v6 = *(_DWORD *)(a2 + 32);
      v3 = 0;
      ++v2;
      v72 = 15;
      v71 = 0;
      LOBYTE(Block) = 0;
      if ( v2 >= v6 )
        break;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "impassable") == 0 )
    {
      v7 = sub_6E91B0(a1: v49);
      if ( *(_DWORD *)(v7 + 24) < 0x10u )
        v8 = (const char *)(v7 + 4);
      else
        v8 = *(const char **)(v7 + 4);
      v40 = atol(String: v8);
      if ( v52 >= 0x10 )
        j__free(Block: v50);
      v9 = *(_DWORD *)(a2 + 32);
      ++v2;
      v52 = 15;
      v51 = 0;
      LOBYTE(v50) = 0;
      if ( v2 >= v9 )
        break;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: off_7B8AF0) == 0 )
    {
      v10 = sub_6E91B0(a1: v61);
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (const char *)(v10 + 4);
      else
        v11 = *(const char **)(v10 + 4);
      v46 = atol(String: v11);
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      v12 = *(_DWORD *)(a2 + 32);
      ++v2;
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      if ( v2 >= v12 )
        break;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "bottom") == 0 )
    {
      v13 = sub_6E91B0(a1: v77);
      if ( *(_DWORD *)(v13 + 24) < 0x10u )
        v14 = (const char *)(v13 + 4);
      else
        v14 = *(const char **)(v13 + 4);
      v48 = atol(String: v14);
      if ( v80 >= 0x10 )
        j__free(Block: v78);
      v15 = *(_DWORD *)(a2 + 32);
      ++v2;
      v80 = 15;
      v79 = 0;
      LOBYTE(v78) = 0;
      if ( v2 >= v15 )
        break;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "left") == 0 )
    {
      v16 = sub_6E91B0(a1: v53);
      if ( *(_DWORD *)(v16 + 24) < 0x10u )
        v17 = (const char *)(v16 + 4);
      else
        v17 = *(const char **)(v16 + 4);
      v45 = atol(String: v17);
      if ( v56 >= 0x10 )
        j__free(Block: v54);
      v18 = *(_DWORD *)(a2 + 32);
      ++v2;
      v56 = 15;
      v55 = 0;
      LOBYTE(v54) = 0;
      if ( v2 >= v18 )
        break;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "right") == 0 )
    {
      v19 = sub_6E91B0(a1: v57);
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v20 = (const char *)(v19 + 4);
      else
        v20 = *(const char **)(v19 + 4);
      v47 = atol(String: v20);
      if ( v60 >= 0x10 )
        j__free(Block: v58);
      v21 = *(_DWORD *)(a2 + 32);
      ++v2;
      v60 = 15;
      v59 = 0;
      LOBYTE(v58) = 0;
      if ( v2 >= v21 )
        break;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: off_7C34BC) == 0 )
    {
      v22 = sub_6E91B0(a1: v65);
      if ( *(_DWORD *)(v22 + 24) < 0x10u )
        v23 = (const char *)(v22 + 4);
      else
        v23 = *(const char **)(v22 + 4);
      v42 = atol(String: v23);
      if ( v68 >= 0x10 )
        j__free(Block: v66);
      v24 = *(_DWORD *)(a2 + 32);
      ++v2;
      v68 = 15;
      v67 = 0;
      LOBYTE(v66) = 0;
      if ( v2 >= v24 )
        break;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: off_7C34B8) == 0 )
    {
      v25 = sub_6E91B0(a1: v73);
      if ( *(_DWORD *)(v25 + 24) < 0x10u )
        v26 = (const char *)(v25 + 4);
      else
        v26 = *(const char **)(v25 + 4);
      v43 = atol(String: v26);
      if ( v76 >= 0x10 )
        j__free(Block: v74);
      v27 = *(_DWORD *)(a2 + 32);
      ++v2;
      v76 = 15;
      v75 = 0;
      LOBYTE(v74) = 0;
      if ( v2 >= v27 )
        break;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "r") == 0 )
    {
      v28 = sub_6E91B0(a1: v81);
      if ( *(_DWORD *)(v28 + 24) < 0x10u )
        v29 = (const char *)(v28 + 4);
      else
        v29 = *(const char **)(v28 + 4);
      v44 = atol(String: v29);
      if ( v84 >= 0x10 )
        j__free(Block: v82);
      v30 = *(_DWORD *)(a2 + 32);
      ++v2;
      v84 = 15;
      v83 = 0;
      LOBYTE(v82) = 0;
      if ( v2 >= v30 )
        break;
      v3 = 0;
    }
    v2 += v3;
  }
  while ( v2 < *(_DWORD *)(a2 + 32) );
  if ( v39 != -1 )
  {
    *(_BYTE *)(this + 769) = v40 != 0;
    if ( v40 == -1 )
      *(_BYTE *)(this + 769) = 0;
    if ( v39 != 0 )
      LOBYTE(v31) = sub_4CABD0(a1: this, a2: v42, a3: v43, a4: v44);
    else
      LOBYTE(v31) = sub_4CACF0(a1: (int *)this, a2: v45, a3: v46, a4: v47, a5: v48);
  }
  else
  {
LABEL_75:
    v31 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v32 = operator new(Size: 0x40A8u);
      if ( v32 != nullptr )
        v31 = (_BYTE *)sub_403F50(a1: v33, a2: (int)v32);
      else
        v31 = nullptr;
      dword_903B90 = v31;
    }
    if ( v31[16547] != 0 )
    {
      sub_404060(a1: (int)v31, Format: "\r\n ");
      v34 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v35 = operator new(Size: 0x40A8u);
        if ( v35 != nullptr )
          v37 = (void *)sub_403F50(a1: v36, a2: (int)v35);
        else
          v37 = nullptr;
        v34 = v37;
        dword_903B90 = v37;
      }
      LOBYTE(v31) = NetConsole_Printf(a1: (int)v34, Format: "Can't read Area params");
    }
  }
  return (char)v31;
}