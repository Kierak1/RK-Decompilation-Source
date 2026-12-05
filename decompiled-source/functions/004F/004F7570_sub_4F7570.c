char *__thiscall sub_4F7570(char *this, int a2, int a3)
{
  unsigned int v3; // edi
  int v4; // esi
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
  char *v15; // edx
  unsigned int v16; // eax
  int v17; // eax
  const char *v18; // eax
  unsigned int v19; // eax
  int v20; // edx
  std::_String_base *v21; // eax
  void **v22; // edx
  int v23; // edi
  unsigned int v24; // ecx
  unsigned int v25; // esi
  char v26; // al
  char v27; // cl
  _BYTE *v28; // eax
  char *v29; // edx
  int v31; // esi
  int v32; // eax
  char *v33; // edx
  unsigned int v34; // eax
  int v35; // edx
  int v36; // esi
  int v37; // eax
  char *v38; // edx
  unsigned int v39; // eax
  int v40; // eax
  char *v41; // edx
  unsigned int v42; // eax
  int v43; // eax
  char *v44; // edx
  unsigned int v45; // eax
  int v46; // eax
  char *v47; // edx
  unsigned int v48; // eax
  int v49; // eax
  char *v50; // edx
  int v51; // eax
  char *v52; // edx
  int v53; // eax
  int v54; // ecx
  char *v55; // eax
  int v56; // eax
  int v57; // ecx
  char *v58; // eax
  int v59; // eax
  int v60; // ecx
  char *v61; // eax
  int v62; // eax
  int v63; // ecx
  char *v64; // eax
  std::_String_base *v65; // eax
  _DWORD *v66; // eax
  int v67; // [esp-1Ch] [ebp-2B4h] BYREF
  void *v68; // [esp-18h] [ebp-2B0h]
  int v69; // [esp-14h] [ebp-2ACh]
  int v70; // [esp-10h] [ebp-2A8h]
  int v71; // [esp-Ch] [ebp-2A4h]
  int v72; // [esp-8h] [ebp-2A0h]
  unsigned int v73; // [esp-4h] [ebp-29Ch]
  char *v74; // [esp+10h] [ebp-288h]
  char v75[4]; // [esp+14h] [ebp-284h] BYREF
  void *v76; // [esp+18h] [ebp-280h]
  int v77; // [esp+28h] [ebp-270h]
  unsigned int v78; // [esp+2Ch] [ebp-26Ch]
  char v79[4]; // [esp+30h] [ebp-268h] BYREF
  void *v80; // [esp+34h] [ebp-264h]
  int v81; // [esp+44h] [ebp-254h]
  unsigned int v82; // [esp+48h] [ebp-250h]
  char v83[4]; // [esp+4Ch] [ebp-24Ch] BYREF
  void *Block; // [esp+50h] [ebp-248h]
  int v85; // [esp+60h] [ebp-238h]
  unsigned int v86; // [esp+64h] [ebp-234h]
  char v87[4]; // [esp+68h] [ebp-230h] BYREF
  void *v88[5]; // [esp+6Ch] [ebp-22Ch] BYREF
  unsigned int v89; // [esp+80h] [ebp-218h]
  char v90[4]; // [esp+84h] [ebp-214h] BYREF
  void *v91; // [esp+88h] [ebp-210h]
  int v92; // [esp+98h] [ebp-200h]
  unsigned int v93; // [esp+9Ch] [ebp-1FCh]
  int *v94; // [esp+A0h] [ebp-1F8h]
  char *v95; // [esp+A4h] [ebp-1F4h]
  char v96[4]; // [esp+A8h] [ebp-1F0h] BYREF
  void *v97; // [esp+ACh] [ebp-1ECh]
  int v98; // [esp+BCh] [ebp-1DCh]
  unsigned int v99; // [esp+C0h] [ebp-1D8h]
  char v100[4]; // [esp+C4h] [ebp-1D4h] BYREF
  void *v101; // [esp+C8h] [ebp-1D0h]
  int v102; // [esp+D8h] [ebp-1C0h]
  unsigned int v103; // [esp+DCh] [ebp-1BCh]
  char v104[28]; // [esp+E0h] [ebp-1B8h] BYREF
  char v105[28]; // [esp+FCh] [ebp-19Ch] BYREF
  _BYTE v106[28]; // [esp+118h] [ebp-180h] BYREF
  int v107; // [esp+134h] [ebp-164h]
  char v108[28]; // [esp+138h] [ebp-160h] BYREF
  char v109[28]; // [esp+154h] [ebp-144h] BYREF
  char v110[28]; // [esp+170h] [ebp-128h] BYREF
  int v111; // [esp+18Ch] [ebp-10Ch] BYREF
  char v112[28]; // [esp+190h] [ebp-108h] BYREF
  int v113[7]; // [esp+1ACh] [ebp-ECh] BYREF
  char v114[4]; // [esp+1C8h] [ebp-D0h] BYREF
  _DWORD v115[6]; // [esp+1CCh] [ebp-CCh] BYREF
  void *v116[7]; // [esp+1E4h] [ebp-B4h] BYREF
  void *v117[7]; // [esp+200h] [ebp-98h] BYREF
  void *v118[7]; // [esp+21Ch] [ebp-7Ch] BYREF
  void *v119[7]; // [esp+238h] [ebp-60h] BYREF
  void *v120[7]; // [esp+254h] [ebp-44h] BYREF
  void *v121[7]; // [esp+270h] [ebp-28h] BYREF
  int v122; // [esp+294h] [ebp-4h]

  v3 = 0;
  v74 = this;
  v89 = 15;
  v88[4] = nullptr;
  LOBYTE(v88[0]) = 0;
  v122 = 0;
  if ( _stricmp(String1: *(const char **)a3, String2: "conversation") != 0 )
  {
    if ( _stricmp(String1: *(const char **)a3, String2: "actor") != 0 )
    {
      if ( _stricmp(String1: *(const char **)a3, String2: "phrase") == 0 )
      {
        sub_452A50(result: (int)v104);
        v86 = 15;
        v85 = 0;
        LOBYTE(Block) = 0;
        v78 = 15;
        v77 = 0;
        LOBYTE(v76) = 0;
        LOBYTE(v122) = 11;
        if ( *(_DWORD *)(a3 + 32) != 0 )
        {
          do
          {
            v36 = 1;
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "label") == 0 )
            {
              v37 = sub_6E91B0(a1: v79);
              LOBYTE(v122) = 12;
              if ( *(_DWORD *)(v37 + 24) < 0x10u )
                v38 = (char *)(v37 + 4);
              else
                v38 = *(char **)(v37 + 4);
              sub_401B20(this: (std::_String_base *)v104, a2: (int)v38, a3: v38, a4: strlen(v38));
              LOBYTE(v122) = 11;
              if ( v82 >= 0x10 )
                j__free(Block: v80);
              v39 = *(_DWORD *)(a3 + 32);
              ++v3;
              v82 = 15;
              v81 = 0;
              LOBYTE(v80) = 0;
              if ( v3 >= v39 )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "choice_text") == 0 )
            {
              v40 = sub_6E91B0(a1: v90);
              LOBYTE(v122) = 13;
              if ( *(_DWORD *)(v40 + 24) < 0x10u )
                v41 = (char *)(v40 + 4);
              else
                v41 = *(char **)(v40 + 4);
              sub_401B20(this: (std::_String_base *)v105, a2: (int)v41, a3: v41, a4: strlen(v41));
              LOBYTE(v122) = 11;
              if ( v93 >= 0x10 )
                j__free(Block: v91);
              v42 = *(_DWORD *)(a3 + 32);
              ++v3;
              v93 = 15;
              v92 = 0;
              LOBYTE(v91) = 0;
              if ( v3 >= v42 )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "text") == 0 )
            {
              v43 = sub_6E91B0(a1: v96);
              LOBYTE(v122) = 14;
              if ( *(_DWORD *)(v43 + 24) < 0x10u )
                v44 = (char *)(v43 + 4);
              else
                v44 = *(char **)(v43 + 4);
              sub_401B20(this: (std::_String_base *)v106, a2: (int)v44, a3: v44, a4: strlen(v44));
              LOBYTE(v122) = 11;
              if ( v99 >= 0x10 )
                j__free(Block: v97);
              v45 = *(_DWORD *)(a3 + 32);
              ++v3;
              v99 = 15;
              v98 = 0;
              LOBYTE(v97) = 0;
              if ( v3 >= v45 )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "actor") == 0 )
            {
              v46 = sub_6E91B0(a1: v100);
              LOBYTE(v122) = 15;
              if ( *(_DWORD *)(v46 + 24) < 0x10u )
                v47 = (char *)(v46 + 4);
              else
                v47 = *(char **)(v46 + 4);
              sub_401B20(this: (std::_String_base *)v83, a2: (int)v47, a3: v47, a4: strlen(v47));
              LOBYTE(v122) = 11;
              if ( v103 >= 0x10 )
                j__free(Block: v101);
              v48 = *(_DWORD *)(a3 + 32);
              ++v3;
              v103 = 15;
              v102 = 0;
              LOBYTE(v101) = 0;
              if ( v3 >= v48 )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "condition") == 0 )
            {
              v49 = sub_6E91B0(a1: v121);
              LOBYTE(v122) = 16;
              if ( *(_DWORD *)(v49 + 24) < 0x10u )
                v50 = (char *)(v49 + 4);
              else
                v50 = *(char **)(v49 + 4);
              sub_401B20(this: (std::_String_base *)v108, a2: (int)v50, a3: v50, a4: strlen(v50));
              LOBYTE(v122) = 11;
              sub_4018E0(this: v121);
              if ( ++v3 >= *(_DWORD *)(a3 + 32) )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "action") == 0 )
            {
              v51 = sub_6E91B0(a1: v116);
              LOBYTE(v122) = 17;
              if ( *(_DWORD *)(v51 + 24) < 0x10u )
                v52 = (char *)(v51 + 4);
              else
                v52 = *(char **)(v51 + 4);
              sub_401B20(this: (std::_String_base *)v109, a2: (int)v52, a3: v52, a4: strlen(v52));
              LOBYTE(v122) = 11;
              sub_4018E0(this: v116);
              if ( ++v3 >= *(_DWORD *)(a3 + 32) )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "return") == 0 )
            {
              v53 = sub_6E91B0(a1: v118);
              LOBYTE(v122) = 18;
              if ( *(_DWORD *)(v53 + 24) < 0x10u )
                v55 = (char *)(v53 + 4);
              else
                v55 = *(char **)(v53 + 4);
              sub_403830(a1: v54, a2: v55, a3: (std::_String_base *)v110);
              LOBYTE(v122) = 11;
              sub_4018E0(this: v118);
              if ( ++v3 >= *(_DWORD *)(a3 + 32) )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "followup") == 0 )
            {
              v56 = sub_6E91B0(a1: v120);
              LOBYTE(v122) = 19;
              if ( *(_DWORD *)(v56 + 24) < 0x10u )
                v58 = (char *)(v56 + 4);
              else
                v58 = *(char **)(v56 + 4);
              sub_403830(a1: v57, a2: v58, a3: (std::_String_base *)v75);
              LOBYTE(v122) = 11;
              sub_4018E0(this: v120);
              if ( ++v3 >= *(_DWORD *)(a3 + 32) )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "followup_phrases") == 0 )
            {
              v59 = sub_6E91B0(a1: v117);
              LOBYTE(v122) = 20;
              if ( *(_DWORD *)(v59 + 24) < 0x10u )
                v61 = (char *)(v59 + 4);
              else
                v61 = *(char **)(v59 + 4);
              sub_403830(a1: v60, a2: v61, a3: (std::_String_base *)v112);
              LOBYTE(v122) = 11;
              sub_4018E0(this: v117);
              if ( ++v3 >= *(_DWORD *)(a3 + 32) )
                break;
              v36 = 0;
            }
            if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "comments") == 0 )
            {
              v62 = sub_6E91B0(a1: v119);
              LOBYTE(v122) = 21;
              if ( *(_DWORD *)(v62 + 24) < 0x10u )
                v64 = (char *)(v62 + 4);
              else
                v64 = *(char **)(v62 + 4);
              sub_403830(a1: v63, a2: v64, a3: (std::_String_base *)v113);
              LOBYTE(v122) = 11;
              sub_4018E0(this: v119);
              if ( ++v3 >= *(_DWORD *)(a3 + 32) )
                break;
              v36 = 0;
            }
            v3 += v36;
          }
          while ( v3 < *(_DWORD *)(a3 + 32) );
        }
        if ( dword_8F3718 == 0 )
          goto LABEL_162;
        v94 = &v67;
        v73 = 15;
        v72 = 0;
        LOBYTE(v68) = 0;
        sub_4019A0(this: (std::_String_base *)&v67, a2: (std::_String_base *)v106, a3: 0, a4: 0xFFFFFFFF);
        Locale_TranslateString(
          a1: (int)v90,
          a2: dword_8F3718,
          a3: v67,
          a4: v68,
          a5: v69,
          a6: v70,
          a7: v71,
          a8: v72,
          a9: v73);
        LOBYTE(v122) = 22;
        v65 = (std::_String_base *)sub_4F7450(a1: (int)v79);
        LOBYTE(v122) = 23;
        sub_4019A0(this: (std::_String_base *)v114, a2: v65, a3: 0, a4: 0xFFFFFFFF);
        if ( v82 >= 0x10 )
          j__free(Block: v80);
        LOBYTE(v122) = 11;
        v82 = 15;
        v81 = 0;
        LOBYTE(v80) = 0;
        if ( v93 >= 0x10 )
          j__free(Block: v91);
        v66 = (_DWORD *)v115[0];
        if ( v115[5] < 0x10u )
          v66 = v115;
        if ( (unsigned __int8)off_80D7C0(a1: v66) == 0 )
LABEL_162:
          sub_401B20(this: (std::_String_base *)v114, a2: v35, a3: (char *)&hwnd, a4: 0);
        v107 = sub_4F73E0(a1: v83, a2: (int)v74);
        sub_4F72F0(a1: &v111, a2: (unsigned int *)v75);
        sub_4F9060();
        if ( v78 >= 0x10 )
          j__free(Block: v76);
        v78 = 15;
        v77 = 0;
        LOBYTE(v76) = 0;
        if ( v86 >= 0x10 )
          j__free(Block);
        v86 = 15;
        v85 = 0;
        LOBYTE(Block) = 0;
        sub_452AE0(a1: (int)v104);
        if ( v89 >= 0x10 )
          j__free(Block: v88[0]);
      }
      else
      {
        sub_4018E0(this: (void **)v87);
      }
      return nullptr;
    }
    v78 = 15;
    v77 = 0;
    LOBYTE(v76) = 0;
    LOBYTE(v122) = 7;
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      do
      {
        v31 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "name") == 0 )
        {
          v32 = sub_6E91B0(a1: v79);
          LOBYTE(v122) = 8;
          if ( *(_DWORD *)(v32 + 24) < 0x10u )
            v33 = (char *)(v32 + 4);
          else
            v33 = *(char **)(v32 + 4);
          sub_401B20(this: (std::_String_base *)v75, a2: (int)v33, a3: v33, a4: strlen(v33));
          LOBYTE(v122) = 7;
          if ( v82 >= 0x10 )
            j__free(Block: v80);
          v34 = *(_DWORD *)(a3 + 32);
          ++v3;
          v82 = 15;
          v81 = 0;
          LOBYTE(v80) = 0;
          if ( v3 >= v34 )
            break;
          v31 = 0;
        }
        v3 += v31;
      }
      while ( v3 < *(_DWORD *)(a3 + 32) );
    }
    sub_4289E0(a1: (_DWORD *)v74 + 24, a2: (int)v75);
    if ( v78 >= 0x10 )
      j__free(Block: v76);
    v78 = 15;
    v77 = 0;
    LOBYTE(v76) = 0;
    if ( v89 < 0x10 )
      return nullptr;
LABEL_67:
    j__free(Block: v88[0]);
    return nullptr;
  }
  v78 = 15;
  v77 = 0;
  LOBYTE(v76) = 0;
  LOBYTE(v122) = 1;
  if ( *(_DWORD *)(a3 + 32) != 0 )
  {
    do
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "name") == 0 )
      {
        v5 = sub_6E91B0(a1: v83);
        LOBYTE(v122) = 2;
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (char *)(v5 + 4);
        else
          v6 = *(char **)(v5 + 4);
        sub_401B20(this: (std::_String_base *)(v74 + 4), a2: (int)v6, a3: v6, a4: strlen(v6));
        LOBYTE(v122) = 1;
        if ( v86 >= 0x10 )
          j__free(Block);
        v7 = *(_DWORD *)(a3 + 32);
        ++v3;
        v86 = 15;
        v85 = 0;
        LOBYTE(Block) = 0;
        if ( v3 >= v7 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "startup") == 0 )
      {
        v8 = sub_6E91B0(a1: v100);
        LOBYTE(v122) = 3;
        if ( *(_DWORD *)(v8 + 24) < 0x10u )
          v9 = (char *)(v8 + 4);
        else
          v9 = *(char **)(v8 + 4);
        sub_401B20(this: (std::_String_base *)v75, a2: (int)v9, a3: v9, a4: strlen(v9));
        LOBYTE(v122) = 1;
        if ( v103 >= 0x10 )
          j__free(Block: v101);
        v10 = *(_DWORD *)(a3 + 32);
        ++v3;
        v103 = 15;
        v102 = 0;
        LOBYTE(v101) = 0;
        if ( v3 >= v10 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "startup_phrases") == 0 )
      {
        v11 = sub_6E91B0(a1: v96);
        LOBYTE(v122) = 4;
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = (char *)(v11 + 4);
        else
          v12 = *(char **)(v11 + 4);
        sub_401B20(this: (std::_String_base *)(v74 + 36), a2: (int)v12, a3: v12, a4: strlen(v12));
        LOBYTE(v122) = 1;
        if ( v99 >= 0x10 )
          j__free(Block: v97);
        v13 = *(_DWORD *)(a3 + 32);
        ++v3;
        v99 = 15;
        v98 = 0;
        LOBYTE(v97) = 0;
        if ( v3 >= v13 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "comments") == 0 )
      {
        v14 = sub_6E91B0(a1: v90);
        LOBYTE(v122) = 5;
        if ( *(_DWORD *)(v14 + 24) < 0x10u )
          v15 = (char *)(v14 + 4);
        else
          v15 = *(char **)(v14 + 4);
        sub_401B20(this: (std::_String_base *)(v74 + 64), a2: (int)v15, a3: v15, a4: strlen(v15));
        LOBYTE(v122) = 1;
        if ( v93 >= 0x10 )
          j__free(Block: v91);
        v16 = *(_DWORD *)(a3 + 32);
        ++v3;
        v93 = 15;
        v92 = 0;
        LOBYTE(v91) = 0;
        if ( v3 >= v16 )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "restore_view") == 0 )
      {
        v17 = sub_6E91B0(a1: v79);
        if ( *(_DWORD *)(v17 + 24) < 0x10u )
          v18 = (const char *)(v17 + 4);
        else
          v18 = *(const char **)(v17 + 4);
        v74[92] = atol(String: v18) != 0;
        if ( v82 >= 0x10 )
          j__free(Block: v80);
        v19 = *(_DWORD *)(a3 + 32);
        ++v3;
        v82 = 15;
        v81 = 0;
        LOBYTE(v80) = 0;
        if ( v3 >= v19 )
          break;
        v4 = 0;
      }
      v3 += v4;
    }
    while ( v3 < *(_DWORD *)(a3 + 32) );
  }
  v95 = sub_4F72F0(a1: (_DWORD *)v74 + 8, a2: (unsigned int *)v75);
  if ( v95 == nullptr )
  {
    if ( v78 >= 0x10 )
      j__free(Block: v76);
    v78 = 15;
    v77 = 0;
    LOBYTE(v76) = 0;
    if ( v89 < 0x10 )
      return nullptr;
    goto LABEL_67;
  }
  v94 = &v67;
  v73 = 15;
  v72 = 0;
  LOBYTE(v68) = 0;
  sub_401B20(this: (std::_String_base *)&v67, a2: v20, a3: "[[1540866]]Bad conversation startup string[[]]", a4: 0x2Eu);
  v21 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)v79,
                               a2: *(int *)dword_8E2934,
                               a3: v67,
                               a4: v68,
                               a5: v69,
                               a6: v70,
                               a7: v71,
                               a8: v72,
                               a9: v73);
  LOBYTE(v122) = 6;
  sub_4019A0(this: (std::_String_base *)v87, a2: v21, a3: 0, a4: 0xFFFFFFFF);
  if ( v82 >= 0x10 )
    j__free(Block: v80);
  v22 = (void **)v88[0];
  if ( v89 < 0x10 )
    v22 = v88;
  v23 = *((_DWORD *)v74 + 32);
  v24 = *((_DWORD *)v74 + 33);
  if ( v23 != 0 )
  {
    if ( v24 == -1 )
      goto LABEL_55;
    v25 = 0;
    if ( *(_BYTE *)v22 != 0 )
    {
      do
        v26 = *((_BYTE *)v22 + ++v25);
      while ( v26 != 0 );
    }
    if ( v25 < v24 )
    {
LABEL_55:
      v27 = *(_BYTE *)v22;
      v28 = *((_BYTE **)v74 + 32);
      if ( *(_BYTE *)v22 != 0 )
      {
        v29 = (char *)v22 - v23;
        do
        {
          *v28 = v27;
          v27 = (v28++)[(_DWORD)v29 + 1];
        }
        while ( v27 != 0 );
      }
      *v28 = 0;
    }
    else
    {
      sub_6B8510();
    }
  }
  if ( v78 >= 0x10 )
    j__free(Block: v76);
  v78 = 15;
  v77 = 0;
  LOBYTE(v76) = 0;
  if ( v89 >= 0x10 )
    j__free(Block: v88[0]);
  return v95;
}