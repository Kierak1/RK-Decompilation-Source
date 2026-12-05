int __thiscall sub_5E3690(unsigned int *this, int a2)
{
  int v3; // eax
  unsigned int v4; // esi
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
  char *v31; // edx
  unsigned int v32; // eax
  bool v33; // cf
  char *v34; // edi
  char *v35; // eax
  const char *v36; // esi
  _DWORD *v37; // ebp
  int v38; // eax
  int v39; // ecx
  int v40; // esi
  int v41; // edi
  int v42; // eax
  int v43; // ecx
  int v44; // esi
  int v45; // ebp
  int v46; // esi
  int v48; // [esp-20h] [ebp-178h] BYREF
  void *v49; // [esp-1Ch] [ebp-174h] BYREF
  void **v50; // [esp-18h] [ebp-170h]
  int v51; // [esp-14h] [ebp-16Ch]
  int v52; // [esp-10h] [ebp-168h]
  std::_String_base *v53; // [esp-Ch] [ebp-164h]
  unsigned int v54; // [esp-8h] [ebp-160h]
  unsigned int v55; // [esp-4h] [ebp-15Ch]
  int *v56; // [esp+10h] [ebp-148h]
  int v57; // [esp+14h] [ebp-144h] BYREF
  int v58; // [esp+18h] [ebp-140h] BYREF
  void *v59; // [esp+1Ch] [ebp-13Ch]
  int v60; // [esp+2Ch] [ebp-12Ch]
  unsigned int v61; // [esp+30h] [ebp-128h]
  int v62; // [esp+34h] [ebp-124h] BYREF
  char *Str[5]; // [esp+38h] [ebp-120h] BYREF
  unsigned int v64; // [esp+4Ch] [ebp-10Ch]
  char v65[4]; // [esp+50h] [ebp-108h] BYREF
  void *v66; // [esp+54h] [ebp-104h]
  int v67; // [esp+64h] [ebp-F4h]
  unsigned int v68; // [esp+68h] [ebp-F0h]
  char v69[4]; // [esp+6Ch] [ebp-ECh] BYREF
  void *v70; // [esp+70h] [ebp-E8h]
  int v71; // [esp+80h] [ebp-D8h]
  unsigned int v72; // [esp+84h] [ebp-D4h]
  char v73[4]; // [esp+88h] [ebp-D0h] BYREF
  void *v74; // [esp+8Ch] [ebp-CCh]
  int v75; // [esp+9Ch] [ebp-BCh]
  unsigned int v76; // [esp+A0h] [ebp-B8h]
  char v77[4]; // [esp+A4h] [ebp-B4h] BYREF
  void *Block; // [esp+A8h] [ebp-B0h]
  int v79; // [esp+B8h] [ebp-A0h]
  unsigned int v80; // [esp+BCh] [ebp-9Ch]
  char v81[4]; // [esp+C0h] [ebp-98h] BYREF
  void *v82; // [esp+C4h] [ebp-94h]
  int v83; // [esp+D4h] [ebp-84h]
  unsigned int v84; // [esp+D8h] [ebp-80h]
  char v85[4]; // [esp+DCh] [ebp-7Ch] BYREF
  void *v86; // [esp+E0h] [ebp-78h]
  int v87; // [esp+F0h] [ebp-68h]
  unsigned int v88; // [esp+F4h] [ebp-64h]
  char v89[4]; // [esp+F8h] [ebp-60h] BYREF
  void *v90; // [esp+FCh] [ebp-5Ch]
  int v91; // [esp+10Ch] [ebp-4Ch]
  unsigned int v92; // [esp+110h] [ebp-48h]
  char v93[4]; // [esp+114h] [ebp-44h] BYREF
  void *v94; // [esp+118h] [ebp-40h]
  int v95; // [esp+128h] [ebp-30h]
  unsigned int v96; // [esp+12Ch] [ebp-2Ch]
  char v97[4]; // [esp+130h] [ebp-28h] BYREF
  void *v98; // [esp+134h] [ebp-24h]
  int v99; // [esp+144h] [ebp-14h]
  unsigned int v100; // [esp+148h] [ebp-10h]
  int v101; // [esp+154h] [ebp-4h]

  v64 = 15;
  Str[4] = nullptr;
  LOBYTE(Str[0]) = 0;
  v101 = 1;
  v61 = 15;
  v60 = 0;
  LOBYTE(v59) = 0;
  *(_DWORD *)(a2 + 16) = 1;
  v3 = *(this + 8);
  v4 = 0;
  v56 = nullptr;
  if ( v3 != 0 )
  {
    do
    {
      v5 = 1;
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "id") == 0 )
      {
        v6 = sub_6E91B0(a1: v77);
        if ( *(_DWORD *)(v6 + 24) < 0x10u )
          v7 = (const char *)(v6 + 4);
        else
          v7 = *(const char **)(v6 + 4);
        *(_DWORD *)(a2 + 24) = atol(String: v7);
        if ( v80 >= 0x10 )
          j__free(Block);
        v8 = *(this + 8);
        ++v4;
        v80 = 15;
        v79 = 0;
        LOBYTE(Block) = 0;
        if ( v4 >= v8 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "image") == 0 )
      {
        v9 = sub_6E91B0(a1: v85);
        LOBYTE(v101) = 2;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = (char *)(v9 + 4);
        else
          v10 = *(char **)(v9 + 4);
        sub_401B20(this: (std::_String_base *)&v62, a2: (int)v10, a3: v10, a4: strlen(v10));
        LOBYTE(v101) = 1;
        if ( v88 >= 0x10 )
          j__free(Block: v86);
        v11 = *(this + 8);
        ++v4;
        v88 = 15;
        v87 = 0;
        LOBYTE(v86) = 0;
        if ( v4 >= v11 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "display") == 0 )
      {
        v12 = sub_6E91B0(a1: v65);
        LOBYTE(v101) = 3;
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = (char *)(v12 + 4);
        else
          v13 = *(char **)(v12 + 4);
        sub_401B20(this: (std::_String_base *)(a2 + 76), a2: (int)v13, a3: v13, a4: strlen(v13));
        LOBYTE(v101) = 1;
        if ( v68 >= 0x10 )
          j__free(Block: v66);
        v14 = *(this + 8);
        ++v4;
        v68 = 15;
        v67 = 0;
        LOBYTE(v66) = 0;
        if ( v4 >= v14 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "minimap") == 0 )
      {
        v15 = sub_6E91B0(a1: v93);
        LOBYTE(v101) = 4;
        if ( *(_DWORD *)(v15 + 24) < 0x10u )
          v16 = (char *)(v15 + 4);
        else
          v16 = *(char **)(v15 + 4);
        sub_401B20(this: (std::_String_base *)(a2 + 104), a2: (int)v16, a3: v16, a4: strlen(v16));
        LOBYTE(v101) = 1;
        if ( v96 >= 0x10 )
          j__free(Block: v94);
        v17 = *(this + 8);
        ++v4;
        v96 = 15;
        v95 = 0;
        LOBYTE(v94) = 0;
        if ( v4 >= v17 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "passable") == 0 )
      {
        v18 = sub_6E91B0(a1: v69);
        if ( *(_DWORD *)(v18 + 24) < 0x10u )
          v19 = (const char *)(v18 + 4);
        else
          v19 = *(const char **)(v18 + 4);
        *(_BYTE *)(a2 + 44) = atol(String: v19) != 0;
        if ( v72 >= 0x10 )
          j__free(Block: v70);
        v20 = *(this + 8);
        ++v4;
        v72 = 15;
        v71 = 0;
        LOBYTE(v70) = 0;
        if ( v4 >= v20 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "frames") == 0 )
      {
        v21 = sub_6E91B0(a1: v73);
        if ( *(_DWORD *)(v21 + 24) < 0x10u )
          v22 = (const char *)(v21 + 4);
        else
          v22 = *(const char **)(v21 + 4);
        *(_DWORD *)(a2 + 16) = atol(String: v22);
        if ( v76 >= 0x10 )
          j__free(Block: v74);
        v23 = *(this + 8);
        ++v4;
        v76 = 15;
        v75 = 0;
        LOBYTE(v74) = 0;
        if ( v4 >= v23 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "transition") == 0 )
      {
        v24 = sub_6E91B0(a1: v81);
        if ( *(_DWORD *)(v24 + 24) < 0x10u )
          v25 = (const char *)(v24 + 4);
        else
          v25 = *(const char **)(v24 + 4);
        *(_DWORD *)(a2 + 36) = atol(String: v25);
        if ( v84 >= 0x10 )
          j__free(Block: v82);
        v26 = *(this + 8);
        ++v4;
        v84 = 15;
        v83 = 0;
        LOBYTE(v82) = 0;
        if ( v4 >= v26 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "type") == 0 )
      {
        v27 = sub_6E91B0(a1: v89);
        if ( *(_DWORD *)(v27 + 24) < 0x10u )
          v28 = (const char *)(v27 + 4);
        else
          v28 = *(const char **)(v27 + 4);
        v56 = (int *)atol(String: v28);
        if ( v92 >= 0x10 )
          j__free(Block: v90);
        v29 = *(this + 8);
        ++v4;
        v92 = 15;
        v91 = 0;
        LOBYTE(v90) = 0;
        if ( v4 >= v29 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: (const char *)*(this + 2 * v4 + 9), String2: "race") == 0 )
      {
        v30 = sub_6E91B0(a1: v97);
        LOBYTE(v101) = 5;
        if ( *(_DWORD *)(v30 + 24) < 0x10u )
          v31 = (char *)(v30 + 4);
        else
          v31 = *(char **)(v30 + 4);
        sub_401B20(this: (std::_String_base *)&v58, a2: (int)v31, a3: v31, a4: strlen(v31));
        LOBYTE(v101) = 1;
        if ( v100 >= 0x10 )
          j__free(Block: v98);
        v32 = *(this + 8);
        ++v4;
        v100 = 15;
        v99 = 0;
        LOBYTE(v98) = 0;
        if ( v4 >= v32 )
          break;
        v5 = 0;
      }
      v4 += v5;
    }
    while ( v4 < *(this + 8) );
  }
  v33 = v64 < 0x10;
  v34 = Str[0];
  *(_DWORD *)(a2 + 28) = v56;
  if ( v33 )
    v34 = (char *)Str;
  v35 = strrchr(Str: v34, Ch: 46);
  if ( v35 == nullptr )
    goto LABEL_82;
  v36 = v35 + 1;
  if ( _stricmp(String1: v35 + 1, String2: "vq") == 0 )
  {
    v37 = (_DWORD *)a2;
    *(_DWORD *)a2 = 1;
    goto LABEL_83;
  }
  if ( _stricmp(String1: v36, String2: "bmp") == 0 )
  {
    v37 = (_DWORD *)a2;
    *(_DWORD *)a2 = 0;
  }
  else
  {
LABEL_82:
    v37 = (_DWORD *)a2;
  }
LABEL_83:
  if ( *v37 != 0 )
  {
    if ( *v37 == 1 )
    {
      v55 = (unsigned int)(v37 + 2);
      v57 = sub_5CB790(this: v34);
      v38 = sub_5E71C0(a1: v37[2]);
      v39 = v37[2];
      v37[10] = v38;
      v37[5] = *(_DWORD *)(v39 + 24) / v37[4];
    }
  }
  else
  {
    v40 = off_80D7A0(a1: v34, a2: 65, a3: &v57);
    if ( v40 != 0 )
    {
      v41 = sub_69BF10(a1: v40, a2: &v57, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
    }
    else
    {
      v41 = 0;
    }
    v37[1] = v41;
    if ( *(_WORD *)(v41 + 28) == 4 )
      sub_5D5A00(a1: v41);
    v42 = sub_5E7120();
    v43 = v37[1];
    v37[10] = v42;
    v37[5] = *(_DWORD *)(v43 + 12) / v37[4];
    sub_6B4800(a1: *(_DWORD *)(v43 + 4));
  }
  v55 = -1;
  v54 = 0;
  v53 = (std::_String_base *)&v62;
  v37[3] = 0;
  sub_4019A0(this: (std::_String_base *)(v37 + 12), a2: v53, a3: v54, a4: v55);
  if ( dword_9037A0 != nullptr )
  {
    v56 = (int *)&v49;
    v55 = 15;
    v54 = 0;
    LOBYTE(v50) = 0;
    sub_4019A0(this: (std::_String_base *)&v49, a2: (std::_String_base *)&v58, a3: 0, a4: 0xFFFFFFFF);
    v37[8] = sub_5624D0(a1: (int)dword_9037A0, a2: (char)v49, a3: v50, a4: v51, a5: v52, a6: (int)v53, a7: v54, a8: v55);
  }
  if ( dword_86CD7C != 0 )
  {
    v44 = dword_903A74 + 180;
    dword_903A74 += 180;
    if ( dword_903A74 > dword_86CD7C )
    {
      v44 = dword_86CD7C;
      dword_903A74 = dword_86CD7C;
    }
    v45 = 100 * dword_903A78 / dword_86CD7C;
    if ( 100 * v44 / dword_86CD7C - v45 > 0 )
    {
      v55 = 100 * v44 / dword_86CD7C - v45;
      v56 = &v48;
      v54 = 15;
      v53 = nullptr;
      LOBYTE(v49) = 0;
      sub_401B20(
        this: (std::_String_base *)&v48,
        a2: 100 * v44 % dword_86CD7C,
        a3: "[[1851904]]Loading Terrains...[[]]",
        a4: 0x22u);
      sub_50C420(
        a1: (void **)0xF,
        a2: v48,
        Block: v49,
        a4: (int)v50,
        a5: v51,
        a6: v52,
        a7: (unsigned int)v53,
        a8: v54,
        a9: v55);
      dword_903A78 = dword_903A74;
    }
  }
  v46 = v57;
  if ( v61 >= 0x10 )
    j__free(Block: v59);
  v61 = 15;
  v60 = 0;
  LOBYTE(v59) = 0;
  if ( v64 >= 0x10 )
    j__free(Block: Str[0]);
  return v46;
}