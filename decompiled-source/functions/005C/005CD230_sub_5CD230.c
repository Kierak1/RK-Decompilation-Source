char *__cdecl sub_5CD230(int a1, int a2, char a3)
{
  void *v4; // eax
  char *v5; // eax
  unsigned int i; // edi
  int v7; // ebp
  int v8; // eax
  const char *v9; // eax
  int v10; // eax
  const char *v11; // eax
  int v12; // eax
  const char *v13; // eax
  unsigned int v14; // eax
  int v15; // eax
  char *v16; // ebp
  int v17; // eax
  char v18; // cl
  unsigned int v19; // eax
  _BYTE *v20; // edi
  char v21; // cl
  void (__thiscall ***v22)(_DWORD, int); // ecx
  unsigned int j; // edi
  int v24; // ebp
  int v25; // eax
  const char *v26; // eax
  unsigned int v27; // eax
  int v28; // eax
  const char *v29; // eax
  unsigned int v30; // eax
  int v31; // eax
  const char *v32; // eax
  unsigned int v33; // eax
  unsigned int v34; // edi
  int v35; // ebx
  int v36; // ebp
  int v37; // eax
  const char *v38; // eax
  int v39; // eax
  const char *v40; // eax
  unsigned int v41; // eax
  int v42; // eax
  const char *v43; // eax
  int v44; // eax
  const char *v45; // eax
  int v46; // eax
  const char *v47; // eax
  int v48; // eax
  const char *v49; // eax
  int v50; // eax
  const char *v51; // eax
  int v52; // eax
  const char *v53; // eax
  int v54; // eax
  const char *v55; // eax
  int v56; // eax
  _DWORD *v57; // eax
  _DWORD *v58; // eax
  int v59; // edx
  int v60; // ecx
  _DWORD *v61; // edx
  int v62; // [esp+0h] [ebp-434h]
  int v63; // [esp+4h] [ebp-430h]
  int v64; // [esp+8h] [ebp-42Ch]
  int v65; // [esp+Ch] [ebp-428h]
  int v66; // [esp+10h] [ebp-424h]
  int v67; // [esp+14h] [ebp-420h]
  int v68; // [esp+18h] [ebp-41Ch]
  char v69; // [esp+1Ch] [ebp-418h] BYREF
  int v70; // [esp+1Dh] [ebp-417h]
  int v71; // [esp+21h] [ebp-413h]
  int v72; // [esp+25h] [ebp-40Fh]
  __int16 v73; // [esp+29h] [ebp-40Bh]
  char v74; // [esp+2Bh] [ebp-409h]
  void *v75; // [esp+2Ch] [ebp-408h] BYREF
  void *v76; // [esp+30h] [ebp-404h]
  int v77; // [esp+40h] [ebp-3F4h]
  unsigned int v78; // [esp+44h] [ebp-3F0h]
  void *v79; // [esp+48h] [ebp-3ECh] BYREF
  void *Block; // [esp+4Ch] [ebp-3E8h]
  int v81; // [esp+5Ch] [ebp-3D8h]
  unsigned int v82; // [esp+60h] [ebp-3D4h]
  void *v83; // [esp+64h] [ebp-3D0h] BYREF
  void *v84; // [esp+68h] [ebp-3CCh]
  int v85; // [esp+78h] [ebp-3BCh]
  unsigned int v86; // [esp+7Ch] [ebp-3B8h]
  void *v87[7]; // [esp+80h] [ebp-3B4h] BYREF
  void *v88[7]; // [esp+9Ch] [ebp-398h] BYREF
  void *v89[7]; // [esp+B8h] [ebp-37Ch] BYREF
  void *v90[7]; // [esp+D4h] [ebp-360h] BYREF
  void *v91[7]; // [esp+F0h] [ebp-344h] BYREF
  void *v92[7]; // [esp+10Ch] [ebp-328h] BYREF
  char Destination[509]; // [esp+128h] [ebp-30Ch] BYREF
  __int16 v94; // [esp+325h] [ebp-10Fh]
  _BYTE v95[257]; // [esp+327h] [ebp-10Dh] BYREF
  int v96; // [esp+430h] [ebp-4h]

  v70 = 0;
  v71 = 0;
  v72 = 0;
  v73 = 0;
  v74 = 0;
  v69 = 0;
  if ( a3 == 0 )
    return nullptr;
  if ( _stricmp(String1: *(const char **)a2, String2: "entity") == 0 )
  {
    v4 = operator new(Size: 0x76A0u);
    v96 = 0;
    if ( v4 != nullptr )
      v5 = (char *)sub_5CC580(a1: (int)v4);
    else
      v5 = nullptr;
    v96 = -1;
    dword_903854 = v5;
    memset(Destination, 0, sizeof(Destination));
    v94 = 0;
    v95[0] = 0;
    for ( i = 0; i < *(_DWORD *)(a2 + 32); i += v7 )
    {
      v7 = 1;
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "name") == 0 )
      {
        v8 = sub_6E91B0(a1: &v79);
        if ( *(_DWORD *)(v8 + 24) < 0x10u )
          v9 = (const char *)(v8 + 4);
        else
          v9 = *(const char **)(v8 + 4);
        strncpy(Destination: dword_903854, Source: v9, Count: 0xFu);
        if ( v82 >= 0x10 )
          j__free(Block);
        v82 = 15;
        v81 = 0;
        LOBYTE(Block) = 0;
        dword_903854[15] = 0;
        if ( ++i >= *(_DWORD *)(a2 + 32) )
          break;
        v7 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "type") == 0 )
      {
        v10 = sub_6E91B0(a1: &v75);
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (const char *)(v10 + 4);
        else
          v11 = *(const char **)(v10 + 4);
        strncpy(Destination: dword_903854 + 16, Source: v11, Count: 0x3Fu);
        if ( v78 >= 0x10 )
          j__free(Block: v76);
        v78 = 15;
        v77 = 0;
        LOBYTE(v76) = 0;
        dword_903854[79] = 0;
        if ( ++i >= *(_DWORD *)(a2 + 32) )
          break;
        v7 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "pass_file") == 0 )
      {
        v12 = sub_6E91B0(a1: &v83);
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = (const char *)(v12 + 4);
        else
          v13 = *(const char **)(v12 + 4);
        strncpy(Destination, Source: v13, Count: 0x1FFu);
        if ( v86 >= 0x10 )
          j__free(Block: v84);
        v14 = *(_DWORD *)(a2 + 32);
        ++i;
        v86 = 15;
        v85 = 0;
        LOBYTE(v84) = 0;
        v95[0] = 0;
        if ( i >= v14 )
          break;
        v7 = 0;
      }
    }
    if ( Destination[0] != 0 )
    {
      if ( operator new(Size: 0x2Cu) != nullptr )
        v15 = sub_5CFDD0(a1: 1);
      else
        v15 = 0;
      v16 = dword_903854;
      *((_DWORD *)dword_903854 + 24) = v15;
      v17 = 0;
      do
      {
        v18 = ::Destination[v17];
        v95[++v17] = v18;
      }
      while ( v18 != 0 );
      v19 = strlen(Destination) + 1;
      v20 = v95;
      do
        v21 = *++v20;
      while ( v21 != 0 );
      qmemcpy(v20, Destination, v19);
      if ( sub_5CFE40(a1: *((_DWORD *)v16 + 24)) != 0 )
      {
        v22 = *((void (__thiscall ****)(_DWORD, int))dword_903854 + 24);
        if ( v22 != nullptr )
        {
          (**v22)(a1: v22, a2: 1);
          *((_DWORD *)dword_903854 + 24) = 0;
        }
      }
      strncpy(Destination: dword_903854 + 29844, Source: Destination, Count: 0x1FFu);
    }
    return nullptr;
  }
  if ( _stricmp(String1: *(const char **)a2, String2: "animlayer") == 0 )
  {
    for ( j = 0; j < *(_DWORD *)(a2 + 32); j += v24 )
    {
      v24 = 1;
      if ( _stricmp(String1: *(const char **)(a2 + 8 * j + 36), String2: "layer") == 0 )
      {
        v25 = sub_6E91B0(a1: &v83);
        if ( *(_DWORD *)(v25 + 24) < 0x10u )
          v26 = (const char *)(v25 + 4);
        else
          v26 = *(const char **)(v25 + 4);
        *((_DWORD *)dword_903854 + 7589) = atol(String: v26);
        if ( v86 >= 0x10 )
          j__free(Block: v84);
        v27 = *(_DWORD *)(a2 + 32);
        v24 = 0;
        ++j;
        v86 = 15;
        v85 = 0;
        LOBYTE(v84) = 0;
        if ( j >= v27 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * j + 36), String2: "duration") == 0 )
      {
        v28 = sub_6E91B0(a1: &v75);
        if ( *(_DWORD *)(v28 + 24) < 0x10u )
          v29 = (const char *)(v28 + 4);
        else
          v29 = *(const char **)(v28 + 4);
        *((_DWORD *)dword_903854 + 7590) = atol(String: v29);
        if ( v78 >= 0x10 )
          j__free(Block: v76);
        v30 = *(_DWORD *)(a2 + 32);
        v24 = 0;
        ++j;
        v78 = 15;
        v77 = 0;
        LOBYTE(v76) = 0;
        if ( j >= v30 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * j + 36), String2: "sync") == 0 )
      {
        v31 = sub_6E91B0(a1: &v79);
        if ( *(_DWORD *)(v31 + 24) < 0x10u )
          v32 = (const char *)(v31 + 4);
        else
          v32 = *(const char **)(v31 + 4);
        dword_903854[30364] = atol(String: v32) != 0;
        if ( v82 >= 0x10 )
          j__free(Block);
        v33 = *(_DWORD *)(a2 + 32);
        v24 = 0;
        ++j;
        v82 = 15;
        v81 = 0;
        LOBYTE(Block) = 0;
        if ( j >= v33 )
          break;
      }
    }
    --*((_DWORD *)dword_903854 + 7589);
    return nullptr;
  }
  if ( dword_903854 == nullptr )
    return nullptr;
  if ( _stricmp(String1: *(const char **)a2, String2: "image") == 0 )
    return (char *)sub_5CDD80(a1: dword_903854);
  if ( _stricmp(String1: *(const char **)a2, String2: "point") == 0 )
    return (char *)sub_5CE6E0(a1: dword_903854);
  if ( _stricmp(String1: *(const char **)a2, String2: "layer") == 0 )
    return (char *)sub_5CE9C0(a1: dword_903854);
  if ( _stricmp(String1: *(const char **)a2, String2: "state") == 0 )
    return (char *)sub_5CEFC0(a1: dword_903854);
  if ( _stricmp(String1: *(const char **)a2, String2: "anim") != 0 )
  {
    if ( _stricmp(String1: *(const char **)a2, String2: "selection") != 0
      && _stricmp(String1: *(const char **)a2, String2: "images") != 0
      && _stricmp(String1: *(const char **)a2, String2: "points") != 0
      && _stricmp(String1: *(const char **)a2, String2: "layers") != 0
      && _stricmp(String1: *(const char **)a2, String2: "states") != 0 )
    {
      _stricmp(String1: *(const char **)a2, String2: "anims");
    }
    return nullptr;
  }
  v34 = 0;
  v35 = 0;
  v66 = 0;
  v67 = 0;
  v68 = 0;
  v63 = 0;
  v64 = 100;
  v65 = 0;
  v62 = 1;
  if ( *(_DWORD *)(a2 + 32) == 0 )
    return off_80A874[0];
  do
  {
    v36 = 1;
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: off_7B8BF8) == 0 )
    {
      v37 = sub_6E91B0(a1: &v83);
      v38 = *(_DWORD *)(v37 + 24) < 0x10u ? (const char *)(v37 + 4) : *(const char **)(v37 + 4);
      v35 = atol(String: v38);
      sub_4018E0(this: &v83);
      if ( ++v34 >= *(_DWORD *)(a2 + 32) )
        break;
      v36 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: "name") == 0 )
    {
      v39 = sub_6E91B0(a1: &v75);
      if ( *(_DWORD *)(v39 + 24) < 0x10u )
        v40 = (const char *)(v39 + 4);
      else
        v40 = *(const char **)(v39 + 4);
      strncpy(Destination: &v69, Source: v40, Count: 0xFu);
      sub_4018E0(this: &v75);
      v41 = *(_DWORD *)(a2 + 32);
      ++v34;
      v74 = 0;
      if ( v34 >= v41 )
        break;
      v36 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: "startstate") == 0 )
    {
      v42 = sub_6E91B0(a1: &v79);
      if ( *(_DWORD *)(v42 + 24) < 0x10u )
        v43 = (const char *)(v42 + 4);
      else
        v43 = *(const char **)(v42 + 4);
      v66 = atol(String: v43);
      sub_4018E0(this: &v79);
      if ( ++v34 >= *(_DWORD *)(a2 + 32) )
        break;
      v36 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: "endstate") == 0 )
    {
      v44 = sub_6E91B0(a1: v92);
      if ( *(_DWORD *)(v44 + 24) < 0x10u )
        v45 = (const char *)(v44 + 4);
      else
        v45 = *(const char **)(v44 + 4);
      v67 = atol(String: v45);
      sub_4018E0(this: v92);
      if ( ++v34 >= *(_DWORD *)(a2 + 32) )
        break;
      v36 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: "frames") == 0 )
    {
      v46 = sub_6E91B0(a1: v89);
      if ( *(_DWORD *)(v46 + 24) < 0x10u )
        v47 = (const char *)(v46 + 4);
      else
        v47 = *(const char **)(v46 + 4);
      v68 = atol(String: v47);
      sub_4018E0(this: v89);
      if ( ++v34 >= *(_DWORD *)(a2 + 32) )
        break;
      v36 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: "duration") == 0 )
    {
      v48 = sub_6E91B0(a1: v87);
      if ( *(_DWORD *)(v48 + 24) < 0x10u )
        v49 = (const char *)(v48 + 4);
      else
        v49 = *(const char **)(v48 + 4);
      v63 = atol(String: v49);
      sub_4018E0(this: v87);
      if ( ++v34 >= *(_DWORD *)(a2 + 32) )
        break;
      v36 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: "default_duration") == 0 )
    {
      v50 = sub_6E91B0(a1: v91);
      if ( *(_DWORD *)(v50 + 24) < 0x10u )
        v51 = (const char *)(v50 + 4);
      else
        v51 = *(const char **)(v50 + 4);
      v64 = atol(String: v51);
      sub_4018E0(this: v91);
      if ( ++v34 >= *(_DWORD *)(a2 + 32) )
        break;
      v36 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: "action_time") == 0 )
    {
      v52 = sub_6E91B0(a1: v88);
      if ( *(_DWORD *)(v52 + 24) < 0x10u )
        v53 = (const char *)(v52 + 4);
      else
        v53 = *(const char **)(v52 + 4);
      v65 = atol(String: v53);
      sub_4018E0(this: v88);
      if ( ++v34 >= *(_DWORD *)(a2 + 32) )
        break;
      v36 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * v34 + 36), String2: "step") == 0 )
    {
      v54 = sub_6E91B0(a1: v90);
      if ( *(_DWORD *)(v54 + 24) < 0x10u )
        v55 = (const char *)(v54 + 4);
      else
        v55 = *(const char **)(v54 + 4);
      v62 = atol(String: v55);
      sub_4018E0(this: v90);
      if ( ++v34 >= *(_DWORD *)(a2 + 32) )
        break;
      v36 = 0;
    }
    v34 += v36;
  }
  while ( v34 < *(_DWORD *)(a2 + 32) );
  if ( v35 != 0 && v35 <= 32 )
  {
    v56 = *((_DWORD *)dword_903854 + 900);
    if ( v56 <= v35 )
      v56 = v35;
    *((_DWORD *)dword_903854 + 900) = v56;
    v57 = operator new(Size: 0x42Cu);
    if ( v57 != nullptr )
      v58 = sub_5CC050(a1: v57);
    else
      v58 = nullptr;
    *(_DWORD *)&dword_903854[4 * v35 + 3600] = v58;
    strcpy((char *)v58, &v69);
    v58[5] = v67 - 1;
    v59 = v68;
    v58[4] = v66 - 1;
    if ( v68 >= 128 )
      v59 = 128;
    v58[7] = v63;
    v58[8] = v64;
    v58[9] = v65;
    v58[6] = v59;
    v58[266] = v62;
    v60 = 1;
    v58[138] = 0;
    if ( v59 - 1 > 1 )
    {
      v61 = v58 + 139;
      do
      {
        *v61 = v58[8];
        ++v60;
        ++v61;
      }
      while ( v60 < v58[6] - 1 );
    }
    v58[v58[6] + 137] = 0;
    dword_903850 = (int)v58;
    sub_6E85D0();
    return nullptr;
  }
  return off_80A874[0];
}