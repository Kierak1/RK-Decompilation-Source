int __thiscall sub_51DD90(_DWORD *this, int a2, int a3)
{
  const char *v3; // eax
  void *v5; // esi
  void *v6; // eax
  int v7; // eax
  unsigned int i; // esi
  int v9; // edi
  int v10; // eax
  char *v11; // edx
  unsigned int v12; // eax
  int v13; // eax
  int v14; // edx
  char *v15; // edi
  unsigned int v16; // kr04_4
  unsigned int v17; // eax
  int v18; // eax
  char *v19; // edi
  int v20; // edx
  unsigned int v21; // kr08_4
  unsigned int v22; // eax
  int v23; // eax
  int v24; // edx
  char *v25; // edi
  unsigned int v26; // kr0C_4
  unsigned int v27; // eax
  int v28; // eax
  int v29; // edx
  char *v30; // edi
  unsigned int v31; // kr10_4
  unsigned int v32; // eax
  int v33; // eax
  char *v34; // edi
  int v35; // edx
  unsigned int v36; // kr14_4
  unsigned int v37; // eax
  int v38; // eax
  int v39; // edx
  char *v40; // edi
  unsigned int v41; // kr18_4
  unsigned int v42; // eax
  int v43; // eax
  const char *v44; // eax
  unsigned int v45; // eax
  unsigned int j; // esi
  int v47; // edi
  int v48; // eax
  char *v49; // edi
  int v50; // eax
  unsigned int v51; // eax
  int v52; // eax
  const char *v53; // eax
  int v54; // edi
  unsigned int v55; // eax
  int v56; // eax
  const char *v57; // eax
  int v58; // edi
  unsigned int v59; // eax
  int v60; // ecx
  unsigned int v62; // [esp-1Ch] [ebp-13Ch] BYREF
  void *v63; // [esp-18h] [ebp-138h]
  int v64; // [esp-14h] [ebp-134h]
  int v65; // [esp-10h] [ebp-130h]
  int v66; // [esp-Ch] [ebp-12Ch]
  int v67; // [esp-8h] [ebp-128h]
  unsigned int v68; // [esp-4h] [ebp-124h]
  _DWORD *v69; // [esp+10h] [ebp-110h]
  int v70; // [esp+14h] [ebp-10Ch] BYREF
  void *v71; // [esp+18h] [ebp-108h]
  int v72; // [esp+28h] [ebp-F8h]
  unsigned int v73; // [esp+2Ch] [ebp-F4h]
  _BYTE v74[4]; // [esp+30h] [ebp-F0h] BYREF
  void *v75; // [esp+34h] [ebp-ECh]
  int v76; // [esp+44h] [ebp-DCh]
  unsigned int v77; // [esp+48h] [ebp-D8h]
  unsigned int *v78; // [esp+4Ch] [ebp-D4h]
  _BYTE v79[4]; // [esp+50h] [ebp-D0h] BYREF
  void *v80; // [esp+54h] [ebp-CCh]
  int v81; // [esp+64h] [ebp-BCh]
  unsigned int v82; // [esp+68h] [ebp-B8h]
  _BYTE v83[4]; // [esp+6Ch] [ebp-B4h] BYREF
  void *v84; // [esp+70h] [ebp-B0h]
  int v85; // [esp+80h] [ebp-A0h]
  unsigned int v86; // [esp+84h] [ebp-9Ch]
  _BYTE v87[4]; // [esp+88h] [ebp-98h] BYREF
  void *v88; // [esp+8Ch] [ebp-94h]
  int v89; // [esp+9Ch] [ebp-84h]
  unsigned int v90; // [esp+A0h] [ebp-80h]
  _BYTE v91[4]; // [esp+A4h] [ebp-7Ch] BYREF
  void *v92; // [esp+A8h] [ebp-78h]
  int v93; // [esp+B8h] [ebp-68h]
  unsigned int v94; // [esp+BCh] [ebp-64h]
  _BYTE v95[4]; // [esp+C0h] [ebp-60h] BYREF
  void *v96; // [esp+C4h] [ebp-5Ch]
  int v97; // [esp+D4h] [ebp-4Ch]
  unsigned int v98; // [esp+D8h] [ebp-48h]
  _BYTE v99[4]; // [esp+DCh] [ebp-44h] BYREF
  void *Block; // [esp+E0h] [ebp-40h]
  int v101; // [esp+F0h] [ebp-30h]
  unsigned int v102; // [esp+F4h] [ebp-2Ch]
  _BYTE v103[4]; // [esp+F8h] [ebp-28h] BYREF
  void *v104; // [esp+FCh] [ebp-24h]
  int v105; // [esp+10Ch] [ebp-14h]
  unsigned int v106; // [esp+110h] [ebp-10h]
  int v107; // [esp+11Ch] [ebp-4h]

  v3 = *(const char **)a3;
  v69 = this;
  if ( _stricmp(String1: v3, String2: "item") == 0 )
  {
    v5 = (void *)*(this + 5);
    if ( v5 != nullptr )
    {
      sub_51D560(a1: (int)v5);
      j__free(Block: v5);
      *(this + 5) = 0;
    }
    v6 = operator new(Size: 0x18Cu);
    if ( v6 != nullptr )
      v7 = sub_51D4A0(result: (int)v6);
    else
      v7 = 0;
    *(this + 5) = v7;
    *(_DWORD *)(v7 + 200) = 0;
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v9 )
    {
      v9 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "id") == 0 )
      {
        v10 = sub_6E91B0(a1: v99);
        v107 = 0;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (char *)(v10 + 4);
        else
          v11 = *(char **)(v10 + 4);
        sub_401B20(this: (std::_String_base *)v69[5], a2: (int)v11, a3: v11, a4: strlen(v11));
        v107 = -1;
        if ( v102 >= 0x10 )
          j__free(Block);
        v12 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v102 = 15;
        v101 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v12 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
      {
        v13 = sub_6E91B0(a1: v87);
        v107 = 1;
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v15 = (char *)(v13 + 4);
        else
          v15 = *(char **)(v13 + 4);
        v16 = strlen(v15);
        sub_401B20(this: (std::_String_base *)(v69[5] + 28), a2: v14, a3: v15, a4: v16);
        v107 = -1;
        if ( v90 >= 0x10 )
          j__free(Block: v88);
        v17 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v90 = 15;
        v89 = 0;
        LOBYTE(v88) = 0;
        if ( i >= v17 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "slottype") == 0 )
      {
        v18 = sub_6E91B0(a1: v95);
        v107 = 2;
        if ( *(_DWORD *)(v18 + 24) < 0x10u )
          v19 = (char *)(v18 + 4);
        else
          v19 = *(char **)(v18 + 4);
        v20 = (int)v69;
        v21 = strlen(v19);
        sub_401B20(this: (std::_String_base *)(v69[5] + 112), a2: v20, a3: v19, a4: v21);
        v107 = -1;
        if ( v98 >= 0x10 )
          j__free(Block: v96);
        v22 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v98 = 15;
        v97 = 0;
        LOBYTE(v96) = 0;
        if ( i >= v22 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "classreq") == 0 )
      {
        v23 = sub_6E91B0(a1: v79);
        v107 = 3;
        if ( *(_DWORD *)(v23 + 24) < 0x10u )
          v25 = (char *)(v23 + 4);
        else
          v25 = *(char **)(v23 + 4);
        v26 = strlen(v25);
        sub_401B20(this: (std::_String_base *)(v69[5] + 140), a2: v24, a3: v25, a4: v26);
        v107 = -1;
        if ( v82 >= 0x10 )
          j__free(Block: v80);
        v27 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v82 = 15;
        v81 = 0;
        LOBYTE(v80) = 0;
        if ( i >= v27 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "type") == 0 )
      {
        v28 = sub_6E91B0(a1: v91);
        v107 = 4;
        if ( *(_DWORD *)(v28 + 24) < 0x10u )
          v30 = (char *)(v28 + 4);
        else
          v30 = *(char **)(v28 + 4);
        v31 = strlen(v30);
        sub_401B20(this: (std::_String_base *)(v69[5] + 84), a2: v29, a3: v30, a4: v31);
        v107 = -1;
        if ( v94 >= 0x10 )
          j__free(Block: v92);
        v32 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v94 = 15;
        v93 = 0;
        LOBYTE(v92) = 0;
        if ( i >= v32 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "itemholderclass") == 0 )
      {
        v33 = sub_6E91B0(a1: v83);
        v107 = 5;
        if ( *(_DWORD *)(v33 + 24) < 0x10u )
          v34 = (char *)(v33 + 4);
        else
          v34 = *(char **)(v33 + 4);
        v35 = (int)v69;
        v36 = strlen(v34);
        sub_401B20(this: (std::_String_base *)(v69[5] + 56), a2: v35, a3: v34, a4: v36);
        v107 = -1;
        if ( v86 >= 0x10 )
          j__free(Block: v84);
        v37 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v86 = 15;
        v85 = 0;
        LOBYTE(v84) = 0;
        if ( i >= v37 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "icon") == 0 )
      {
        v38 = sub_6E91B0(a1: v74);
        v107 = 6;
        if ( *(_DWORD *)(v38 + 24) < 0x10u )
          v40 = (char *)(v38 + 4);
        else
          v40 = *(char **)(v38 + 4);
        v41 = strlen(v40);
        sub_401B20(this: (std::_String_base *)(v69[5] + 168), a2: v39, a3: v40, a4: v41);
        v107 = -1;
        if ( v77 >= 0x10 )
          j__free(Block: v75);
        v42 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v77 = 15;
        v76 = 0;
        LOBYTE(v75) = 0;
        if ( i >= v42 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "probability") == 0 )
      {
        v43 = sub_6E91B0(a1: &v70);
        if ( *(_DWORD *)(v43 + 24) < 0x10u )
          v44 = (const char *)(v43 + 4);
        else
          v44 = *(const char **)(v43 + 4);
        *(_DWORD *)(v69[5] + 196) = atol(String: v44);
        if ( v73 >= 0x10 )
          j__free(Block: v71);
        v45 = *(_DWORD *)(a3 + 32);
        ++i;
        v73 = 15;
        v72 = 0;
        LOBYTE(v71) = 0;
        if ( i >= v45 )
          return 0;
        v9 = 0;
      }
    }
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "effect") == 0 )
  {
    for ( j = 0; j < *(_DWORD *)(a3 + 32); j += v47 )
    {
      v47 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "effectid") == 0 )
      {
        v48 = sub_6E91B0(a1: &v70);
        v107 = 7;
        if ( *(_DWORD *)(v48 + 24) < 0x10u )
          v49 = (char *)(v48 + 4);
        else
          v49 = *(char **)(v48 + 4);
        v68 = 15;
        v67 = 0;
        v78 = &v62;
        LOBYTE(v63) = 0;
        sub_401B20(this: (std::_String_base *)&v62, a2: (int)(v49 + 1), a3: v49, a4: strlen(v49));
        v50 = sub_51C5F0(a1: dword_86C4D4, a2: v62, Block: v63, a4: v64, a5: v65, a6: v66, a7: v67, a8: v68);
        *(_DWORD *)(v69[5] + 12 * (*(_DWORD *)(v69[5] + 200) + 17)) = v50;
        v107 = -1;
        if ( v73 >= 0x10 )
          j__free(Block: v71);
        v51 = *(_DWORD *)(a3 + 32);
        ++j;
        v73 = 15;
        v72 = 0;
        LOBYTE(v71) = 0;
        if ( j >= v51 )
          break;
        v47 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "prob") == 0 )
      {
        v52 = sub_6E91B0(a1: v74);
        if ( *(_DWORD *)(v52 + 24) < 0x10u )
          v53 = (const char *)(v52 + 4);
        else
          v53 = *(const char **)(v52 + 4);
        v54 = v69[5];
        *(_DWORD *)(v54 + 12 * *(_DWORD *)(v54 + 200) + 208) = atol(String: v53);
        if ( v77 >= 0x10 )
          j__free(Block: v75);
        v55 = *(_DWORD *)(a3 + 32);
        ++j;
        v77 = 15;
        v76 = 0;
        LOBYTE(v75) = 0;
        if ( j >= v55 )
          break;
        v47 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "factor") == 0 )
      {
        v56 = sub_6E91B0(a1: v103);
        if ( *(_DWORD *)(v56 + 24) < 0x10u )
          v57 = (const char *)(v56 + 4);
        else
          v57 = *(const char **)(v56 + 4);
        v58 = v69[5];
        *(_DWORD *)(v58 + 12 * *(_DWORD *)(v58 + 200) + 212) = atol(String: v57);
        if ( v106 >= 0x10 )
          j__free(Block: v104);
        v59 = *(_DWORD *)(a3 + 32);
        ++j;
        v106 = 15;
        v105 = 0;
        LOBYTE(v104) = 0;
        if ( j >= v59 )
          break;
        v47 = 0;
      }
    }
    v60 = v69[5];
    if ( *(_DWORD *)(v60 + 12 * (*(_DWORD *)(v60 + 200) + 17)) != 0 )
      ++*(_DWORD *)(v60 + 200);
  }
  return 0;
}