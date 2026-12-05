int __stdcall sub_65C7F0(int a1, int a2)
{
  int v2; // edx
  unsigned int i; // esi
  int v4; // ebp
  int v5; // eax
  char *v6; // edx
  unsigned int v7; // eax
  int v8; // eax
  const char *v9; // eax
  unsigned int v10; // eax
  int v11; // eax
  const char *v12; // eax
  unsigned int v13; // eax
  int v14; // eax
  char *v15; // edx
  unsigned int v16; // eax
  int v17; // eax
  char *v18; // edx
  unsigned int v19; // eax
  int v20; // edx
  std::_String_base *v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // edx
  int v26; // esi
  int v27; // edi
  int v28; // edx
  std::_String_base *v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // esi
  int v34; // edi
  int v36; // [esp+Ch] [ebp-FCh] BYREF
  void *v37; // [esp+10h] [ebp-F8h]
  int v38; // [esp+20h] [ebp-E8h]
  unsigned int v39; // [esp+24h] [ebp-E4h]
  int v40; // [esp+28h] [ebp-E0h] BYREF
  void *Block; // [esp+2Ch] [ebp-DCh]
  int v42; // [esp+3Ch] [ebp-CCh]
  unsigned int v43; // [esp+40h] [ebp-C8h]
  int v44; // [esp+44h] [ebp-C4h] BYREF
  void *v45; // [esp+48h] [ebp-C0h]
  int v46; // [esp+58h] [ebp-B0h]
  unsigned int v47; // [esp+5Ch] [ebp-ACh]
  int v48; // [esp+60h] [ebp-A8h] BYREF
  void *v49; // [esp+64h] [ebp-A4h]
  int v50; // [esp+74h] [ebp-94h]
  unsigned int v51; // [esp+78h] [ebp-90h]
  _BYTE v52[4]; // [esp+7Ch] [ebp-8Ch] BYREF
  void *v53; // [esp+80h] [ebp-88h]
  unsigned int v54; // [esp+90h] [ebp-78h]
  unsigned int v55; // [esp+94h] [ebp-74h]
  int v56; // [esp+98h] [ebp-70h]
  int v57; // [esp+9Ch] [ebp-6Ch]
  int v58; // [esp+A0h] [ebp-68h]
  int v59; // [esp+A4h] [ebp-64h]
  _BYTE v60[4]; // [esp+A8h] [ebp-60h] BYREF
  void *v61; // [esp+ACh] [ebp-5Ch]
  int v62; // [esp+BCh] [ebp-4Ch]
  unsigned int v63; // [esp+C0h] [ebp-48h]
  int v64; // [esp+C4h] [ebp-44h] BYREF
  void *v65; // [esp+C8h] [ebp-40h]
  int v66; // [esp+D8h] [ebp-30h]
  unsigned int v67; // [esp+DCh] [ebp-2Ch]
  _BYTE v68[4]; // [esp+E0h] [ebp-28h] BYREF
  void *v69; // [esp+E4h] [ebp-24h]
  int v70; // [esp+F4h] [ebp-14h]
  unsigned int v71; // [esp+F8h] [ebp-10h]
  int v72; // [esp+104h] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a2, String2: "rank") == 0 )
  {
    v58 = -1;
    v59 = -1;
    v56 = 0;
    v57 = 0;
    v63 = 15;
    v62 = 0;
    LOBYTE(v61) = 0;
    v67 = 15;
    v66 = 0;
    LOBYTE(v65) = 0;
    v72 = 1;
    v55 = 15;
    v54 = 0;
    LOBYTE(v53) = 0;
    for ( i = 0; i < *(_DWORD *)(a2 + 32); i += v4 )
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "race") == 0 )
      {
        v5 = sub_6E91B0(a1: &v40);
        LOBYTE(v72) = 2;
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (char *)(v5 + 4);
        else
          v6 = *(char **)(v5 + 4);
        sub_401B20(this: (std::_String_base *)v52, a2: (int)v6, a3: v6, a4: strlen(v6));
        LOBYTE(v72) = 1;
        if ( v43 >= 0x10 )
          j__free(Block);
        v7 = *(_DWORD *)(a2 + 32);
        ++i;
        v43 = 15;
        v42 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v7 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "min_wins") == 0 )
      {
        v8 = sub_6E91B0(a1: &v36);
        if ( *(_DWORD *)(v8 + 24) < 0x10u )
          v9 = (const char *)(v8 + 4);
        else
          v9 = *(const char **)(v8 + 4);
        v58 = atol(String: v9);
        if ( v39 >= 0x10 )
          j__free(Block: v37);
        v10 = *(_DWORD *)(a2 + 32);
        ++i;
        v39 = 15;
        v38 = 0;
        LOBYTE(v37) = 0;
        if ( i >= v10 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "max_wins") == 0 )
      {
        v11 = sub_6E91B0(a1: v68);
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = (const char *)(v11 + 4);
        else
          v12 = *(const char **)(v11 + 4);
        v59 = atol(String: v12);
        if ( v71 >= 0x10 )
          j__free(Block: v69);
        v13 = *(_DWORD *)(a2 + 32);
        ++i;
        v71 = 15;
        v70 = 0;
        LOBYTE(v69) = 0;
        if ( i >= v13 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "name") == 0 )
      {
        v14 = sub_6E91B0(a1: &v44);
        LOBYTE(v72) = 3;
        if ( *(_DWORD *)(v14 + 24) < 0x10u )
          v15 = (char *)(v14 + 4);
        else
          v15 = *(char **)(v14 + 4);
        sub_401B20(this: (std::_String_base *)v60, a2: (int)v15, a3: v15, a4: strlen(v15));
        LOBYTE(v72) = 1;
        if ( v47 >= 0x10 )
          j__free(Block: v45);
        v16 = *(_DWORD *)(a2 + 32);
        ++i;
        v47 = 15;
        v46 = 0;
        LOBYTE(v45) = 0;
        if ( i >= v16 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "icon") == 0 )
      {
        v17 = sub_6E91B0(a1: &v48);
        LOBYTE(v72) = 4;
        if ( *(_DWORD *)(v17 + 24) < 0x10u )
          v18 = (char *)(v17 + 4);
        else
          v18 = *(char **)(v17 + 4);
        sub_401B20(this: (std::_String_base *)&v64, a2: (int)v18, a3: v18, a4: strlen(v18));
        LOBYTE(v72) = 1;
        if ( v51 >= 0x10 )
          j__free(Block: v49);
        v19 = *(_DWORD *)(a2 + 32);
        ++i;
        v51 = 15;
        v50 = 0;
        LOBYTE(v49) = 0;
        if ( i >= v19 )
          break;
        v4 = 0;
      }
    }
    v43 = 15;
    v42 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v40, a2: v2, a3: " 1.bmp", a4: 6u);
    LOBYTE(v72) = 5;
    v39 = 15;
    v38 = 0;
    LOBYTE(v37) = 0;
    sub_401B20(this: (std::_String_base *)&v36, a2: v20, a3: "assets/interface/menu/profileicons/", a4: 0x23u);
    LOBYTE(v72) = 6;
    v21 = (std::_String_base *)sub_409B80(a1: (int)&v44, a2: (std::_String_base *)&v36, a3: &v64);
    LOBYTE(v72) = 7;
    v22 = sub_409B80(a1: (int)&v48, a2: v21, a3: &v40);
    LOBYTE(v72) = 8;
    if ( *(_DWORD *)(v22 + 24) < 0x10u )
      v23 = v22 + 4;
    else
      v23 = *(_DWORD *)(v22 + 4);
    v24 = off_80D7A0(a1: v23, a2: 65, a3: 0);
    v26 = v24;
    if ( v24 != 0 )
    {
      v27 = sub_69BF10(a1: v24, a2: 0, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 8))(a1: v26, a2: 1);
    }
    else
    {
      v27 = 0;
    }
    v56 = v27;
    if ( v51 >= 0x10 )
      j__free(Block: v49);
    v51 = 15;
    v50 = 0;
    LOBYTE(v49) = 0;
    if ( v47 >= 0x10 )
      j__free(Block: v45);
    v47 = 15;
    v46 = 0;
    LOBYTE(v45) = 0;
    if ( v39 >= 0x10 )
      j__free(Block: v37);
    LOBYTE(v72) = 1;
    v39 = 15;
    v38 = 0;
    LOBYTE(v37) = 0;
    if ( v43 >= 0x10 )
      j__free(Block);
    v43 = 15;
    v42 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v40, a2: v25, a3: ".bmp", a4: 4u);
    LOBYTE(v72) = 9;
    v39 = 15;
    v38 = 0;
    LOBYTE(v37) = 0;
    sub_401B20(this: (std::_String_base *)&v36, a2: v28, a3: "assets/interface/menu/profileicons/", a4: 0x23u);
    LOBYTE(v72) = 10;
    v29 = (std::_String_base *)sub_409B80(a1: (int)&v44, a2: (std::_String_base *)&v36, a3: &v64);
    LOBYTE(v72) = 11;
    v30 = sub_409B80(a1: (int)&v48, a2: v29, a3: &v40);
    LOBYTE(v72) = 12;
    if ( *(_DWORD *)(v30 + 24) < 0x10u )
      v31 = v30 + 4;
    else
      v31 = *(_DWORD *)(v30 + 4);
    v32 = off_80D7A0(a1: v31, a2: 65, a3: 0);
    v33 = v32;
    if ( v32 != 0 )
    {
      v34 = sub_69BF10(a1: v32, a2: 0, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v33 + 8))(a1: v33, a2: 1);
    }
    else
    {
      v34 = 0;
    }
    v57 = v34;
    if ( v51 >= 0x10 )
      j__free(Block: v49);
    v51 = 15;
    v50 = 0;
    LOBYTE(v49) = 0;
    if ( v47 >= 0x10 )
      j__free(Block: v45);
    v47 = 15;
    v46 = 0;
    LOBYTE(v45) = 0;
    if ( v39 >= 0x10 )
      j__free(Block: v37);
    LOBYTE(v72) = 1;
    v39 = 15;
    v38 = 0;
    LOBYTE(v37) = 0;
    if ( v43 >= 0x10 )
      j__free(Block);
    if ( sub_41A1E0(a1: v54, a2: (std::_String_base *)v52, a3: 0, a4: "Foresters", a5: 9u) == 0
      || sub_41A1E0(a1: v54, a2: (std::_String_base *)v52, a3: 0, a4: "Humans", a5: 6u) == 0
      || sub_41A1E0(a1: v54, a2: (std::_String_base *)v52, a3: 0, a4: "Darklings", a5: 9u) == 0 )
    {
      sub_65D550();
    }
    if ( v55 >= 0x10 )
      j__free(Block: v53);
    v55 = 15;
    v54 = 0;
    LOBYTE(v53) = 0;
    if ( v67 >= 0x10 )
      j__free(Block: v65);
    v67 = 15;
    v66 = 0;
    LOBYTE(v65) = 0;
    if ( v63 >= 0x10 )
      j__free(Block: v61);
  }
  return 0;
}