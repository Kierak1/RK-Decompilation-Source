char *__thiscall sub_59DB10(_DWORD *this, int a2, unsigned int a3)
{
  unsigned int v3; // esi
  unsigned int i; // edi
  int v5; // ebx
  int v6; // eax
  char *v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  char *v10; // edx
  unsigned int v11; // eax
  _DWORD *v12; // ecx
  bool v13; // zf
  char **v14; // eax
  char **v15; // esi
  const char *j; // edi
  __int16 v17; // ax
  char **v18; // eax
  int v19; // edx
  int v20; // ecx
  char **v21; // eax
  int v22; // ecx
  char **v23; // eax
  int v24; // ecx
  char *v25; // ecx
  unsigned int k; // edi
  int v28; // ebx
  int v29; // eax
  char *v30; // edx
  unsigned int v31; // eax
  int v32; // eax
  const char *v33; // eax
  unsigned int v34; // eax
  int v35; // eax
  const char *v36; // eax
  unsigned int v37; // eax
  _DWORD *v38; // ecx
  _BYTE *v39; // eax
  _BYTE *v40; // esi
  const char *m; // edi
  __int16 v42; // ax
  unsigned int v43; // edi
  int v44; // ebx
  int v45; // eax
  const char *v46; // eax
  unsigned int v47; // eax
  int v48; // eax
  const char *v49; // eax
  unsigned int v50; // eax
  int v51; // eax
  const char *v52; // eax
  unsigned int v53; // eax
  int v54; // eax
  const char *v55; // eax
  unsigned int v56; // eax
  int v57; // eax
  char *v58; // edx
  int v59; // eax
  char *v60; // edx
  int v61; // eax
  const char *v62; // eax
  int v63; // ebx
  unsigned __int8 v64; // di
  _DWORD *v65; // esi
  unsigned __int16 v66; // dx
  unsigned int v67; // edi
  unsigned int v68; // eax
  unsigned int v69; // esi
  const char *p_Block; // eax
  int v71; // eax
  const char *v72; // eax
  int v73; // eax
  _BYTE *v74; // eax
  void *v75; // eax
  int v76; // ecx
  void *v77; // edi
  void *v78; // eax
  int v79; // ecx
  void *v80; // eax
  char *v81; // edi
  int v82; // eax
  unsigned int v83; // edi
  int v84; // ebx
  int v85; // eax
  const char *v86; // eax
  int v87; // ebx
  unsigned int v88; // eax
  _BYTE *v89; // eax
  void *v90; // eax
  int v91; // ecx
  void *v92; // eax
  void *v93; // eax
  const char *v94; // [esp-8h] [ebp-C0h]
  void *v95[7]; // [esp+Ch] [ebp-ACh] BYREF
  void *v96[7]; // [esp+28h] [ebp-90h] BYREF
  void *v97[7]; // [esp+44h] [ebp-74h] BYREF
  char v98[4]; // [esp+60h] [ebp-58h] BYREF
  void *v99; // [esp+64h] [ebp-54h]
  int v100; // [esp+74h] [ebp-44h]
  unsigned int v101; // [esp+78h] [ebp-40h]
  char v102[4]; // [esp+7Ch] [ebp-3Ch] BYREF
  void *v103; // [esp+80h] [ebp-38h]
  int v104; // [esp+90h] [ebp-28h]
  unsigned int v105; // [esp+94h] [ebp-24h]
  char v106[4]; // [esp+98h] [ebp-20h] BYREF
  void *v107; // [esp+9Ch] [ebp-1Ch]
  int v108; // [esp+ACh] [ebp-Ch]
  unsigned int v109; // [esp+B0h] [ebp-8h]
  char v110[4]; // [esp+B4h] [ebp-4h] BYREF
  void *v111; // [esp+B8h] [ebp+0h] BYREF
  int v112; // [esp+C8h] [ebp+10h]
  unsigned int v113; // [esp+CCh] [ebp+14h]
  char v114[4]; // [esp+D0h] [ebp+18h] BYREF
  void *Block; // [esp+D4h] [ebp+1Ch] BYREF
  int v116; // [esp+E4h] [ebp+2Ch]
  unsigned int v117; // [esp+E8h] [ebp+30h]
  int v118; // [esp+ECh] [ebp+34h]
  unsigned int v119; // [esp+F0h] [ebp+38h]
  char v120[4]; // [esp+F4h] [ebp+3Ch] BYREF
  char *String[4]; // [esp+F8h] [ebp+40h] BYREF
  unsigned int v122; // [esp+108h] [ebp+50h]
  unsigned int v123; // [esp+10Ch] [ebp+54h]
  _DWORD *v124; // [esp+110h] [ebp+58h]
  unsigned int v125; // [esp+114h] [ebp+5Ch]
  int v126; // [esp+118h] [ebp+60h]
  int v127; // [esp+124h] [ebp+6Ch]

  v3 = a3;
  v94 = *(const char **)a3;
  v124 = this;
  if ( _stricmp(String1: v94, String2: "game") == 0 )
  {
    v123 = 15;
    v122 = 0;
    LOBYTE(String[0]) = 0;
    v127 = 0;
    sub_458A80(a1: v120, a2: &a3, a3: (int)String, a4: (unsigned int)String);
    for ( i = 0; i < *(_DWORD *)(v3 + 32); i += v5 )
    {
      v5 = 1;
      if ( _stricmp(String1: *(const char **)(v3 + 8 * i + 36), String2: "name") == 0 )
      {
        v6 = sub_6E91B0(a1: v114);
        LOBYTE(v127) = 1;
        if ( *(_DWORD *)(v6 + 24) < 0x10u )
          v7 = (char *)(v6 + 4);
        else
          v7 = *(char **)(v6 + 4);
        sub_401B20(this: (std::_String_base *)(v124 + 4), a2: (int)v7, a3: v7, a4: strlen(v7));
        LOBYTE(v127) = 0;
        if ( v117 >= 0x10 )
          j__free(Block);
        v8 = *(_DWORD *)(v3 + 32);
        ++i;
        v117 = 15;
        v116 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v8 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(v3 + 8 * i + 36), String2: "type") == 0 )
      {
        v9 = sub_6E91B0(a1: v110);
        LOBYTE(v127) = 2;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = (char *)(v9 + 4);
        else
          v10 = *(char **)(v9 + 4);
        sub_401B20(this: (std::_String_base *)v120, a2: (int)v10, a3: v10, a4: strlen(v10));
        LOBYTE(v127) = 0;
        if ( v113 >= 0x10 )
          j__free(Block: v111);
        v11 = *(_DWORD *)(v3 + 32);
        ++i;
        v113 = 15;
        v112 = 0;
        LOBYTE(v111) = 0;
        if ( i >= v11 )
          break;
        v5 = 0;
      }
    }
    v12 = v124;
    v13 = v122 == 0;
    v124[1] = 3;
    if ( v13 )
      goto LABEL_54;
    v14 = (char **)String[0];
    if ( v123 < 0x10 )
      v14 = String;
    v126 = (int)v14;
    v15 = v14;
    for ( j = "single"; ; ++j )
    {
      LOBYTE(v17) = *(_BYTE *)v15;
      HIBYTE(v17) = *j;
      if ( *(_BYTE *)v15 == *j )
      {
        if ( (_BYTE)v17 == 0 )
          goto LABEL_40;
      }
      else
      {
        if ( (_BYTE)v17 == 0 )
        {
          v17 = -1;
          goto LABEL_40;
        }
        if ( HIBYTE(v17) == 0 )
        {
          v17 = 1;
          goto LABEL_40;
        }
        if ( (unsigned __int8)v17 >= 0x41u && (unsigned __int8)v17 <= 0x5Au )
          LOBYTE(v17) = v17 | 0x20;
        if ( HIBYTE(v17) >= 0x41u && HIBYTE(v17) <= 0x5Au )
          HIBYTE(v17) |= 0x20u;
        if ( (_BYTE)v17 != HIBYTE(v17) )
        {
          if ( (unsigned __int8)v17 < HIBYTE(v17) )
            v17 = -1;
          else
            v17 = 1;
LABEL_40:
          HIWORD(a3) = v17;
          if ( v17 != 0 )
          {
            v18 = (char **)String[0];
            if ( v123 < 0x10 )
              v18 = String;
            if ( (unsigned __int16)sub_6B83E0(a1: v18, a2: "adventure") != 0 )
            {
              v21 = (char **)String[0];
              if ( v123 < 0x10 )
                v21 = String;
              if ( (unsigned __int16)sub_6B83E0(a1: v21, a2: "multi") != 0 )
              {
                v23 = (char **)String[0];
                if ( v123 < 0x10 )
                  v23 = String;
                if ( (unsigned __int16)sub_6B83E0(a1: v23, a2: "edit") == 0 )
                  *(_DWORD *)(v24 + 4) = 2;
              }
              else
              {
                *(_DWORD *)(v22 + 4) = 1;
              }
            }
            else
            {
              *(_DWORD *)(v20 + 4) = v19;
            }
          }
          else
          {
            v12[1] = 0;
          }
LABEL_54:
          if ( v123 >= 0x10 )
          {
            v25 = String[0];
            goto LABEL_56;
          }
          return nullptr;
        }
      }
      v15 = (char **)((char *)v15 + 1);
    }
  }
  if ( _stricmp(String1: *(const char **)v3, String2: "settings") != 0 )
  {
    if ( _stricmp(String1: *(const char **)v3, String2: "player") == 0 )
    {
      v43 = 0;
      v126 = -1;
      v119 = 0;
      v125 = 0;
      a3 = 0;
      sub_401DF0(this: (int)v120, a2: (char *)&hwnd);
      v127 = 5;
      sub_401DF0(this: (int)v110, a2: (char *)&hwnd);
      LOBYTE(v127) = 6;
      v13 = *(_DWORD *)(v3 + 32) == 0;
      v118 = 2;
      if ( !v13 )
      {
        while ( 1 )
        {
          v44 = 1;
          if ( _stricmp(String1: *(const char **)(v3 + 8 * v43 + 36), String2: "id") == 0 )
          {
            v45 = sub_6E91B0(a1: v102);
            if ( *(_DWORD *)(v45 + 24) < 0x10u )
              v46 = (const char *)(v45 + 4);
            else
              v46 = *(const char **)(v45 + 4);
            v126 = atol(String: v46);
            if ( v105 >= 0x10 )
              j__free(Block: v103);
            v47 = *(_DWORD *)(v3 + 32);
            ++v43;
            v105 = 15;
            v104 = 0;
            LOBYTE(v103) = 0;
            if ( v43 >= v47 )
            {
LABEL_159:
              v63 = 0;
              if ( v126 > 0 && v126 <= 16 && a3 < 0x100 && v125 < 0x100 )
              {
                v64 = v119;
                if ( v119 < 0x100 )
                {
                  v65 = &v124[48 * v126];
                  *(v65 - 32) = v112 != 0;
                  sub_4019A0(
                    this: (std::_String_base *)(v65 - 30),
                    a2: (std::_String_base *)v110,
                    a3: 0,
                    a4: 0xFFFFFFFF);
                  HIBYTE(v66) = a3;
                  *(v65 - 23) = v118;
                  LOBYTE(v66) = v125;
                  *(v65 - 12) = v64 | (v66 << 8);
                  v67 = v122;
                  if ( v122 != 0 )
                  {
                    v117 = 15;
                    v116 = 0;
                    LOBYTE(Block) = 0;
                    LOBYTE(v127) = 9;
                    v125 = 0;
                    HIBYTE(a3) = 46;
                    do
                    {
                      v68 = sub_46B830(a1: v120, a2: 0xFFFFFFFF, a3: (_BYTE *)&a3 + 3, a4: 1u);
                      v69 = v68;
                      if ( v68 < v67 )
                      {
                        sub_4019A0(
                          this: (std::_String_base *)v114,
                          a2: (std::_String_base *)v120,
                          a3: v68 + 1,
                          a4: v67 - v68);
                        sub_401C10(this: v120, a2: v69, a3: 0xFFFFFFFF);
                        p_Block = (const char *)Block;
                        if ( v117 < 0x10 )
                          p_Block = (const char *)&Block;
                        v71 = j__atol(String: p_Block);
                        v67 = v122;
                        v125 |= v71 << v63;
                      }
                      v63 += 8;
                    }
                    while ( v63 < 32 );
                    v72 = String[0];
                    if ( v123 < 0x10 )
                      v72 = (const char *)String;
                    v73 = j__atol(String: v72);
                    v124[v126 + 5078] = (v73 << 24) | v125;
                    sub_4018E0(this: (void **)v114);
                  }
                  sub_4018E0(this: (void **)v110);
                  sub_4018E0(this: (void **)v120);
                  return nullptr;
                }
              }
              break;
            }
            v44 = 0;
          }
          if ( _stricmp(String1: *(const char **)(v3 + 8 * v43 + 36), String2: "red") == 0 )
          {
            v48 = sub_6E91B0(a1: v114);
            if ( *(_DWORD *)(v48 + 24) < 0x10u )
              v49 = (const char *)(v48 + 4);
            else
              v49 = *(const char **)(v48 + 4);
            a3 = atol(String: v49);
            if ( v117 >= 0x10 )
              j__free(Block);
            v50 = *(_DWORD *)(v3 + 32);
            ++v43;
            v117 = 15;
            v116 = 0;
            LOBYTE(Block) = 0;
            if ( v43 >= v50 )
              goto LABEL_159;
            v44 = 0;
          }
          if ( _stricmp(String1: *(const char **)(v3 + 8 * v43 + 36), String2: "green") == 0 )
          {
            v51 = sub_6E91B0(a1: v98);
            if ( *(_DWORD *)(v51 + 24) < 0x10u )
              v52 = (const char *)(v51 + 4);
            else
              v52 = *(const char **)(v51 + 4);
            v125 = atol(String: v52);
            if ( v101 >= 0x10 )
              j__free(Block: v99);
            v53 = *(_DWORD *)(v3 + 32);
            ++v43;
            v101 = 15;
            v100 = 0;
            LOBYTE(v99) = 0;
            if ( v43 >= v53 )
              goto LABEL_159;
            v44 = 0;
          }
          if ( _stricmp(String1: *(const char **)(v3 + 8 * v43 + 36), String2: "blue") == 0 )
          {
            v54 = sub_6E91B0(a1: v106);
            if ( *(_DWORD *)(v54 + 24) < 0x10u )
              v55 = (const char *)(v54 + 4);
            else
              v55 = *(const char **)(v54 + 4);
            v119 = atol(String: v55);
            if ( v109 >= 0x10 )
              j__free(Block: v107);
            v56 = *(_DWORD *)(v3 + 32);
            ++v43;
            v109 = 15;
            v108 = 0;
            LOBYTE(v107) = 0;
            if ( v43 >= v56 )
              goto LABEL_159;
            v44 = 0;
          }
          if ( _stricmp(String1: *(const char **)(v3 + 8 * v43 + 36), String2: "ip") == 0 )
          {
            v57 = sub_6E91B0(a1: v97);
            LOBYTE(v127) = 7;
            if ( *(_DWORD *)(v57 + 24) < 0x10u )
              v58 = (char *)(v57 + 4);
            else
              v58 = *(char **)(v57 + 4);
            sub_401B20(this: (std::_String_base *)v120, a2: (int)v58, a3: v58, a4: strlen(v58));
            LOBYTE(v127) = 6;
            sub_4018E0(this: v97);
            if ( ++v43 >= *(_DWORD *)(v3 + 32) )
              goto LABEL_159;
            v44 = 0;
          }
          if ( _stricmp(String1: *(const char **)(v3 + 8 * v43 + 36), String2: "ai") == 0 )
          {
            v59 = sub_6E91B0(a1: v96);
            LOBYTE(v127) = 8;
            if ( *(_DWORD *)(v59 + 24) < 0x10u )
              v60 = (char *)(v59 + 4);
            else
              v60 = *(char **)(v59 + 4);
            sub_401B20(this: (std::_String_base *)v110, a2: (int)v60, a3: v60, a4: strlen(v60));
            LOBYTE(v127) = 6;
            sub_4018E0(this: v96);
            if ( ++v43 >= *(_DWORD *)(v3 + 32) )
              goto LABEL_159;
            v44 = 0;
          }
          if ( _stricmp(String1: *(const char **)(v3 + 8 * v43 + 36), String2: "difficulty") == 0 )
          {
            v61 = sub_6E91B0(a1: v95);
            if ( *(_DWORD *)(v61 + 24) < 0x10u )
              v62 = (const char *)(v61 + 4);
            else
              v62 = *(const char **)(v61 + 4);
            v118 = atol(String: v62);
            sub_4018E0(this: v95);
            if ( ++v43 >= *(_DWORD *)(v3 + 32) )
              goto LABEL_159;
            v44 = 0;
          }
          v43 += v44;
          if ( v43 >= *(_DWORD *)(v3 + 32) )
            goto LABEL_159;
        }
      }
      v74 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v75 = operator new(Size: 0x40A8u);
        if ( v75 != nullptr )
          v74 = (_BYTE *)sub_403F50(a1: v76, a2: (int)v75);
        else
          v74 = nullptr;
        dword_903B90 = v74;
      }
      if ( v74[16547] != 0 )
      {
        sub_404060(a1: (int)v74, Format: "\r\n ");
        v77 = dword_903B90;
        if ( dword_903B90 == nullptr )
        {
          v78 = operator new(Size: 0x40A8u);
          if ( v78 != nullptr )
            v80 = (void *)sub_403F50(a1: v79, a2: (int)v78);
          else
            v80 = nullptr;
          v77 = v80;
          dword_903B90 = v80;
        }
        NetConsole_Printf(a1: (int)v77, Format: "Invalid value parsing player colors");
      }
      v81 = off_80A874[0];
      if ( v113 >= 0x10 )
        j__free(Block: v111);
      v113 = 15;
      v112 = 0;
      LOBYTE(v111) = 0;
      if ( v123 >= 0x10 )
        j__free(Block: String[0]);
      return v81;
    }
    if ( _stricmp(String1: *(const char **)v3, String2: "thisplayer") != 0 )
      return nullptr;
    v82 = *(_DWORD *)(v3 + 32);
    v83 = 0;
    a3 = -1;
    if ( v82 != 0 )
    {
      do
      {
        v84 = 1;
        if ( _stricmp(String1: *(const char **)(v3 + 8 * v83 + 36), String2: "id") == 0 )
        {
          v85 = sub_6E91B0(a1: v106);
          if ( *(_DWORD *)(v85 + 24) < 0x10u )
            v86 = (const char *)(v85 + 4);
          else
            v86 = *(const char **)(v85 + 4);
          v87 = atol(String: v86);
          a3 = v87;
          if ( v109 >= 0x10 )
            j__free(Block: v107);
          v88 = *(_DWORD *)(v3 + 32);
          ++v83;
          v109 = 15;
          v108 = 0;
          LOBYTE(v107) = 0;
          if ( v83 >= v88 )
            goto LABEL_204;
          v84 = 0;
        }
        v83 += v84;
      }
      while ( v83 < *(_DWORD *)(v3 + 32) );
      v87 = a3;
LABEL_204:
      if ( v87 >= 1 && v87 <= 16 )
      {
        v124[5061] = v87 - 1;
        return nullptr;
      }
    }
    v89 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v90 = operator new(Size: 0x40A8u);
      if ( v90 != nullptr )
        v89 = (_BYTE *)sub_403F50(a1: v91, a2: (int)v90);
      else
        v89 = nullptr;
      dword_903B90 = v89;
    }
    if ( v89[16547] != 0 )
    {
      v92 = NetConsole_Get();
      sub_404060(a1: (int)v92, Format: "\r\n ");
      v93 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v93, Format: "INVALID PLAYER NUMBER");
    }
    return off_80A850[0];
  }
  sub_401DF0(this: (int)v110, a2: "yes");
  v127 = 3;
  for ( k = 0; k < *(_DWORD *)(v3 + 32); k += v28 )
  {
    v28 = 1;
    if ( _stricmp(String1: *(const char **)(v3 + 8 * k + 36), String2: "decoranims") == 0 )
    {
      v29 = sub_6E91B0(a1: v114);
      LOBYTE(v127) = 4;
      if ( *(_DWORD *)(v29 + 24) < 0x10u )
        v30 = (char *)(v29 + 4);
      else
        v30 = *(char **)(v29 + 4);
      sub_401B20(this: (std::_String_base *)v110, a2: (int)v30, a3: v30, a4: strlen(v30));
      LOBYTE(v127) = 3;
      if ( v117 >= 0x10 )
        j__free(Block);
      v31 = *(_DWORD *)(v3 + 32);
      ++k;
      v117 = 15;
      v116 = 0;
      LOBYTE(Block) = 0;
      if ( k >= v31 )
        break;
      v28 = 0;
    }
    if ( _stricmp(String1: *(const char **)(v3 + 8 * k + 36), String2: "syncseed") == 0 )
    {
      v32 = sub_6E91B0(a1: v120);
      if ( *(_DWORD *)(v32 + 24) < 0x10u )
        v33 = (const char *)(v32 + 4);
      else
        v33 = *(const char **)(v32 + 4);
      v118 = atol(String: v33);
      if ( v123 >= 0x10 )
        j__free(Block: String[0]);
      v34 = *(_DWORD *)(v3 + 32);
      ++k;
      v123 = 15;
      v122 = 0;
      LOBYTE(String[0]) = 0;
      if ( k >= v34 )
        break;
      v28 = 0;
    }
    if ( _stricmp(String1: *(const char **)(v3 + 8 * k + 36), String2: "normseed") == 0 )
    {
      v35 = sub_6E91B0(a1: v102);
      if ( *(_DWORD *)(v35 + 24) < 0x10u )
        v36 = (const char *)(v35 + 4);
      else
        v36 = *(const char **)(v35 + 4);
      v119 = atol(String: v36);
      if ( v105 >= 0x10 )
        j__free(Block: v103);
      v37 = *(_DWORD *)(v3 + 32);
      ++k;
      v105 = 15;
      v104 = 0;
      LOBYTE(v103) = 0;
      if ( k >= v37 )
        break;
      v28 = 0;
    }
  }
  v38 = v124;
  v39 = v111;
  if ( v113 < 0x10 )
    v39 = &v111;
  v126 = (int)v39;
  v40 = v39;
  for ( m = "yes"; ; ++m )
  {
    LOBYTE(v42) = *v40;
    HIBYTE(v42) = *m;
    if ( *v40 == *m )
    {
      if ( (_BYTE)v42 == 0 )
        goto LABEL_104;
      goto LABEL_102;
    }
    if ( (_BYTE)v42 == 0 )
      goto LABEL_103;
    if ( HIBYTE(v42) == 0 )
      goto LABEL_101;
    if ( (unsigned __int8)v42 >= 0x41u && (unsigned __int8)v42 <= 0x5Au )
      LOBYTE(v42) = v42 | 0x20;
    if ( HIBYTE(v42) >= 0x41u && HIBYTE(v42) <= 0x5Au )
      HIBYTE(v42) |= 0x20u;
    if ( (_BYTE)v42 != HIBYTE(v42) )
      break;
LABEL_102:
    ++v40;
  }
  if ( (unsigned __int8)v42 >= HIBYTE(v42) )
  {
LABEL_101:
    v42 = 1;
    goto LABEL_104;
  }
LABEL_103:
  v42 = -1;
LABEL_104:
  HIWORD(a3) = v42;
  *((_BYTE *)v124 + 44) = v42 == 0;
  v38[2532] = v118;
  v38[2533] = v119;
  if ( v113 >= 0x10 )
  {
    v25 = (char *)v111;
LABEL_56:
    j__free(Block: v25);
  }
  return nullptr;
}