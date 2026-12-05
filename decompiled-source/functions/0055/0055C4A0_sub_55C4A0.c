int __thiscall sub_55C4A0(_DWORD *this, int a2, int a3)
{
  unsigned int i; // esi
  int v4; // ebx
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
  char *v21; // edx
  unsigned int v22; // eax
  int v23; // eax
  const char *v24; // eax
  unsigned int v25; // eax
  int v26; // eax
  const char *v27; // eax
  unsigned int v28; // eax
  int v29; // eax
  const char *v30; // eax
  unsigned int v31; // eax
  bool v32; // al
  std::_String_base *v33; // eax
  std::_String_base *v34; // eax
  std::_String_base *v35; // eax
  _DWORD *v36; // ecx
  int v37; // eax
  _DWORD *v38; // eax
  int v39; // eax
  int v40; // esi
  int v41; // edi
  int v42; // ecx
  int v43; // edx
  unsigned int v44; // esi
  int *v45; // eax
  char v47; // [esp-1Ch] [ebp-284h] BYREF
  void *v48; // [esp-18h] [ebp-280h]
  int v49; // [esp-14h] [ebp-27Ch]
  int v50; // [esp-10h] [ebp-278h]
  int v51; // [esp-Ch] [ebp-274h]
  int v52; // [esp-8h] [ebp-270h]
  unsigned int v53; // [esp-4h] [ebp-26Ch]
  int v54; // [esp+10h] [ebp-258h] BYREF
  _DWORD *v55; // [esp+14h] [ebp-254h]
  int v56; // [esp+18h] [ebp-250h] BYREF
  void *v57; // [esp+1Ch] [ebp-24Ch]
  int v58; // [esp+2Ch] [ebp-23Ch]
  unsigned int v59; // [esp+30h] [ebp-238h]
  char v60[4]; // [esp+34h] [ebp-234h] BYREF
  void *v61; // [esp+38h] [ebp-230h]
  int v62; // [esp+48h] [ebp-220h]
  unsigned int v63; // [esp+4Ch] [ebp-21Ch]
  int v64; // [esp+50h] [ebp-218h]
  int v65; // [esp+54h] [ebp-214h]
  _BYTE v66[8]; // [esp+58h] [ebp-210h] BYREF
  _BYTE v67[28]; // [esp+60h] [ebp-208h] BYREF
  int v68; // [esp+7Ch] [ebp-1ECh] BYREF
  _DWORD v69[6]; // [esp+80h] [ebp-1E8h] BYREF
  int v70; // [esp+98h] [ebp-1D0h]
  int v71; // [esp+9Ch] [ebp-1CCh]
  int v72[7]; // [esp+A0h] [ebp-1C8h] BYREF
  bool v73; // [esp+BCh] [ebp-1ACh]
  bool v74; // [esp+BDh] [ebp-1ABh]
  bool v75; // [esp+BEh] [ebp-1AAh]
  int v76; // [esp+C0h] [ebp-1A8h]
  int v77; // [esp+DCh] [ebp-18Ch] BYREF
  void *v78; // [esp+E0h] [ebp-188h]
  _DWORD v79[5]; // [esp+E4h] [ebp-184h] BYREF
  _BYTE v80[8]; // [esp+F8h] [ebp-170h] BYREF
  char v81[28]; // [esp+100h] [ebp-168h] BYREF
  int v82; // [esp+11Ch] [ebp-14Ch]
  int v83; // [esp+120h] [ebp-148h]
  _BYTE v84[32]; // [esp+124h] [ebp-144h] BYREF
  int v85; // [esp+144h] [ebp-124h]
  char v86[4]; // [esp+158h] [ebp-110h] BYREF
  void *v87; // [esp+15Ch] [ebp-10Ch]
  int v88; // [esp+16Ch] [ebp-FCh]
  unsigned int v89; // [esp+170h] [ebp-F8h]
  int (**v90)(); // [esp+178h] [ebp-F0h]
  char v91[4]; // [esp+17Ch] [ebp-ECh] BYREF
  void *v92; // [esp+180h] [ebp-E8h]
  int v93; // [esp+190h] [ebp-D8h]
  unsigned int v94; // [esp+194h] [ebp-D4h]
  char v95[4]; // [esp+198h] [ebp-D0h] BYREF
  void *v96; // [esp+19Ch] [ebp-CCh]
  int v97; // [esp+1ACh] [ebp-BCh]
  unsigned int v98; // [esp+1B0h] [ebp-B8h]
  char v99[4]; // [esp+1B4h] [ebp-B4h] BYREF
  void *v100; // [esp+1B8h] [ebp-B0h]
  int v101; // [esp+1C8h] [ebp-A0h]
  unsigned int v102; // [esp+1CCh] [ebp-9Ch]
  char v103[4]; // [esp+1D0h] [ebp-98h] BYREF
  void *v104; // [esp+1D4h] [ebp-94h]
  int v105; // [esp+1E4h] [ebp-84h]
  unsigned int v106; // [esp+1E8h] [ebp-80h]
  char v107[4]; // [esp+1ECh] [ebp-7Ch] BYREF
  void *v108; // [esp+1F0h] [ebp-78h]
  int v109; // [esp+200h] [ebp-68h]
  unsigned int v110; // [esp+204h] [ebp-64h]
  char v111[4]; // [esp+208h] [ebp-60h] BYREF
  void *Block; // [esp+20Ch] [ebp-5Ch]
  int v113; // [esp+21Ch] [ebp-4Ch]
  unsigned int v114; // [esp+220h] [ebp-48h]
  char v115[4]; // [esp+224h] [ebp-44h] BYREF
  void *v116; // [esp+228h] [ebp-40h]
  int v117; // [esp+238h] [ebp-30h]
  unsigned int v118; // [esp+23Ch] [ebp-2Ch]
  char v119[4]; // [esp+240h] [ebp-28h] BYREF
  void *v120; // [esp+244h] [ebp-24h]
  int v121; // [esp+254h] [ebp-14h]
  unsigned int v122; // [esp+258h] [ebp-10h]
  int v123; // [esp+264h] [ebp-4h]

  v55 = this;
  v54 = 0;
  sub_464600(a1: (int)this, a2: 1, a3: (int)v66);
  v123 = 1;
  v76 = 0;
  v59 = 15;
  v58 = 0;
  LOBYTE(v57) = 0;
  if ( _stricmp(String1: *(const char **)a3, String2: "quest") == 0 )
  {
    v70 = -1;
    v71 = -1;
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v4 )
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "text") == 0 )
      {
        v5 = sub_6E91B0(a1: v111);
        LOBYTE(v123) = 2;
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (char *)(v5 + 4);
        else
          v6 = *(char **)(v5 + 4);
        sub_401B20(this: (std::_String_base *)v67, a2: (int)v6, a3: v6, a4: strlen(v6));
        LOBYTE(v123) = 1;
        if ( v114 >= 0x10 )
          j__free(Block);
        v7 = *(_DWORD *)(a3 + 32);
        ++i;
        v114 = 15;
        v113 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v7 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "id") == 0 )
      {
        v8 = sub_6E91B0(a1: v103);
        LOBYTE(v123) = 3;
        if ( *(_DWORD *)(v8 + 24) < 0x10u )
          v9 = (char *)(v8 + 4);
        else
          v9 = *(char **)(v8 + 4);
        sub_401B20(this: (std::_String_base *)&v56, a2: (int)v9, a3: v9, a4: strlen(v9));
        LOBYTE(v123) = 1;
        if ( v106 >= 0x10 )
          j__free(Block: v104);
        v10 = *(_DWORD *)(a3 + 32);
        ++i;
        v106 = 15;
        v105 = 0;
        LOBYTE(v104) = 0;
        if ( i >= v10 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "particledesc") == 0 )
      {
        v11 = sub_6E91B0(a1: v91);
        LOBYTE(v123) = 4;
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = (char *)(v11 + 4);
        else
          v12 = *(char **)(v11 + 4);
        sub_401B20(this: (std::_String_base *)&v68, a2: (int)v12, a3: v12, a4: strlen(v12));
        LOBYTE(v123) = 1;
        if ( v94 >= 0x10 )
          j__free(Block: v92);
        v13 = *(_DWORD *)(a3 + 32);
        ++i;
        v94 = 15;
        v93 = 0;
        LOBYTE(v92) = 0;
        if ( i >= v13 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "locationx") == 0 )
      {
        v14 = sub_6E91B0(a1: v119);
        if ( *(_DWORD *)(v14 + 24) < 0x10u )
          v15 = (const char *)(v14 + 4);
        else
          v15 = *(const char **)(v14 + 4);
        v70 = atol(String: v15);
        if ( v122 >= 0x10 )
          j__free(Block: v120);
        v16 = *(_DWORD *)(a3 + 32);
        ++i;
        v122 = 15;
        v121 = 0;
        LOBYTE(v120) = 0;
        if ( i >= v16 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "locationy") == 0 )
      {
        v17 = sub_6E91B0(a1: v99);
        if ( *(_DWORD *)(v17 + 24) < 0x10u )
          v18 = (const char *)(v17 + 4);
        else
          v18 = *(const char **)(v17 + 4);
        v71 = atol(String: v18);
        if ( v102 >= 0x10 )
          j__free(Block: v100);
        v19 = *(_DWORD *)(a3 + 32);
        ++i;
        v102 = 15;
        v101 = 0;
        LOBYTE(v100) = 0;
        if ( i >= v19 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "displayname") == 0 )
      {
        v20 = sub_6E91B0(a1: v115);
        LOBYTE(v123) = 5;
        if ( *(_DWORD *)(v20 + 24) < 0x10u )
          v21 = (char *)(v20 + 4);
        else
          v21 = *(char **)(v20 + 4);
        sub_401B20(this: (std::_String_base *)v72, a2: (int)v21, a3: v21, a4: strlen(v21));
        LOBYTE(v123) = 1;
        if ( v118 >= 0x10 )
          j__free(Block: v116);
        v22 = *(_DWORD *)(a3 + 32);
        ++i;
        v118 = 15;
        v117 = 0;
        LOBYTE(v116) = 0;
        if ( i >= v22 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "initvisible") == 0 )
      {
        v23 = sub_6E91B0(a1: v107);
        if ( *(_DWORD *)(v23 + 24) < 0x10u )
          v24 = (const char *)(v23 + 4);
        else
          v24 = *(const char **)(v23 + 4);
        v65 = atol(String: v24);
        if ( v110 >= 0x10 )
          j__free(Block: v108);
        v25 = *(_DWORD *)(a3 + 32);
        ++i;
        v110 = 15;
        v109 = 0;
        LOBYTE(v108) = 0;
        if ( i >= v25 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "optional") == 0 )
      {
        v26 = sub_6E91B0(a1: v95);
        if ( *(_DWORD *)(v26 + 24) < 0x10u )
          v27 = (const char *)(v26 + 4);
        else
          v27 = *(const char **)(v26 + 4);
        v54 = atol(String: v27);
        if ( v98 >= 0x10 )
          j__free(Block: v96);
        v28 = *(_DWORD *)(a3 + 32);
        ++i;
        v98 = 15;
        v97 = 0;
        LOBYTE(v96) = 0;
        if ( i >= v28 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "completed") == 0 )
      {
        v29 = sub_6E91B0(a1: v60);
        if ( *(_DWORD *)(v29 + 24) < 0x10u )
          v30 = (const char *)(v29 + 4);
        else
          v30 = *(const char **)(v29 + 4);
        v64 = atol(String: v30);
        if ( v63 >= 0x10 )
          j__free(Block: v61);
        v31 = *(_DWORD *)(a3 + 32);
        ++i;
        v63 = 15;
        v62 = 0;
        LOBYTE(v61) = 0;
        if ( i >= v31 )
          break;
        v4 = 0;
      }
    }
    sub_4019A0(this: (std::_String_base *)v67, a2: (std::_String_base *)v67, a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)v72, a2: (std::_String_base *)v72, a3: 0, a4: 0xFFFFFFFF);
    v73 = v65 != 0;
    v32 = v54 != 0;
    v54 = (int)&v47;
    v75 = v64 != 0;
    v74 = v32;
    v53 = 15;
    v52 = 0;
    LOBYTE(v48) = 0;
    sub_4019A0(this: (std::_String_base *)&v47, a2: (std::_String_base *)&v56, a3: 0, a4: 0xFFFFFFFF);
    v33 = (std::_String_base *)sub_60D120(a1: v47, Block: v48, a3: v49, a4: v50, a5: v51, a6: v52, a7: v53);
    LOBYTE(v123) = 6;
    v54 = 1;
    sub_4019A0(this: (std::_String_base *)&v56, a2: v33, a3: 0, a4: 0xFFFFFFFF);
    v123 = 1;
    if ( v63 >= 0x10 )
      j__free(Block: v61);
    if ( *((_BYTE *)v55 + 12) != 0 )
    {
      v78 = &unk_7BBC7C;
      v90 = &off_7B7CD4;
      sub_464600(a1: (int)&v77, a2: 0, a3: (int)&v77);
      v77 = (int)&off_7BC798;
      *(_DWORD *)((char *)&v79[-1] + *((_DWORD *)v78 + 1)) = &off_7BC790;
      *(int *)((char *)&v77 + *((_DWORD *)v78 + 1)) = 0;
      v89 = 15;
      v88 = 0;
      LOBYTE(v87) = 0;
      LOBYTE(v123) = 7;
      v54 = (int)&v47;
      v53 = 15;
      v52 = 0;
      LOBYTE(v48) = 0;
      sub_4019A0(this: (std::_String_base *)&v47, a2: (std::_String_base *)v67, a3: 0, a4: 0xFFFFFFFF);
      v34 = (std::_String_base *)sub_60D120(a1: v47, Block: v48, a3: v49, a4: v50, a5: v51, a6: v52, a7: v53);
      LOBYTE(v123) = 8;
      sub_4019A0(this: (std::_String_base *)v79, a2: v34, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v123) = 7;
      if ( v63 >= 0x10 )
        j__free(Block: v61);
      sub_4019A0(this: (std::_String_base *)v81, a2: (std::_String_base *)&v68, a3: 0, a4: 0xFFFFFFFF);
      v83 = v71;
      v54 = (int)&v47;
      v82 = v70;
      v53 = 15;
      v52 = 0;
      LOBYTE(v48) = 0;
      sub_4019A0(this: (std::_String_base *)&v47, a2: (std::_String_base *)v72, a3: 0, a4: 0xFFFFFFFF);
      v35 = (std::_String_base *)sub_60D120(a1: v47, Block: v48, a3: v49, a4: v50, a5: v51, a6: v52, a7: v53);
      LOBYTE(v123) = 9;
      sub_4019A0(this: (std::_String_base *)v84, a2: v35, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v123) = 7;
      if ( v63 >= 0x10 )
        j__free(Block: v61);
      v84[28] = v73;
      v84[29] = v74;
      v84[30] = v75;
      sub_4019A0(this: (std::_String_base *)v86, a2: (std::_String_base *)&v56, a3: 0, a4: 0xFFFFFFFF);
      v36 = v55;
      v85 = v55[4];
      v55[4] = v85 + 1;
      sub_465B30(a1: (_DWORD *)v36[2], a2: (int)&v77);
      if ( v89 >= 0x10 )
        j__free(Block: v87);
      v89 = 15;
      v88 = 0;
      LOBYTE(v87) = 0;
      sub_4646B0(a1: (int)&v77);
    }
    else
    {
      v37 = sub_55EFF0(a1: v55[1]);
      sub_466200(a1: (int)v66, a2: v37);
      if ( v73 )
      {
        sub_55F1C0(a1: &v77);
        LOBYTE(v123) = 10;
        sub_4019A0(this: (std::_String_base *)&v77, a2: (std::_String_base *)&v56, a3: 0, a4: 0xFFFFFFFF);
        sub_466200(a1: (int)v66, a2: (int)v80);
        sub_55F0F0();
        v38 = (_DWORD *)v69[0];
        if ( v69[5] < 0x10u )
          v38 = v69;
        v39 = off_80D7A0(a1: v38, a2: 65, a3: 0);
        v40 = v39;
        if ( v39 != 0 )
        {
          v41 = sub_69BF10(a1: v39, a2: 0, a3: 0);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
        }
        else
        {
          v41 = 0;
        }
        v42 = *(_DWORD *)(dword_86C6F8 + 28);
        v43 = dword_86C6F8 + 24;
        v54 = v41;
        if ( v42 != 0 )
          v44 = (*(_DWORD *)(dword_86C6F8 + 32) - v42) >> 2;
        else
          v44 = 0;
        if ( v42 != 0 && v44 < (*(_DWORD *)(dword_86C6F8 + 36) - v42) >> 2 )
        {
          v45 = *(int **)(dword_86C6F8 + 32);
          *v45 = v41;
          *(_DWORD *)(v43 + 8) = v45 + 1;
        }
        else
        {
          sub_476680(a1: &v54, a2: v43, a3: 1u, Src: *(char **)(dword_86C6F8 + 32));
        }
        sub_4646B0(a1: (int)v80);
        if ( v79[4] >= 0x10u )
          j__free(Block: v78);
      }
    }
    if ( v59 >= 0x10 )
      j__free(Block: v57);
    v59 = 15;
    v58 = 0;
  }
  else
  {
    v59 = 15;
    v58 = 0;
  }
  LOBYTE(v57) = 0;
  sub_4646B0(a1: (int)v66);
  return 0;
}