int __thiscall sub_51B1A0(int this, int a2, int a3)
{
  const char *v3; // eax
  void *v5; // esi
  void *v6; // eax
  int v7; // eax
  unsigned int v8; // esi
  int v9; // edi
  int v10; // eax
  char *v11; // ebp
  unsigned int v12; // eax
  int v13; // eax
  char *v14; // edi
  int v15; // edx
  unsigned int v16; // kr00_4
  unsigned int v17; // eax
  int v18; // eax
  char *v19; // ebp
  unsigned int v20; // eax
  int v21; // eax
  char *v22; // ebp
  unsigned int v23; // eax
  int v24; // eax
  const char *v25; // eax
  unsigned int v26; // eax
  int v27; // eax
  char *v28; // ebp
  unsigned int v29; // eax
  int v30; // eax
  char *v31; // ebp
  int v32; // eax
  const char *v33; // eax
  int v34; // eax
  const char *v35; // eax
  char v36; // al
  void *v37; // esi
  int v38; // eax
  unsigned int v39; // esi
  int v40; // ebp
  int v41; // edi
  int v42; // eax
  char *v43; // eax
  int v44; // eax
  char *v45; // eax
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
  const char *v57; // eax
  int v58; // eax
  char *v59; // eax
  int v60; // eax
  char *v61; // eax
  int v62; // eax
  char *v63; // eax
  int v64; // eax
  char *v65; // eax
  int v66; // ebp
  _DWORD *v67; // esi
  unsigned int v68; // esi
  int v69; // ebp
  int v70; // edi
  int v71; // eax
  char *v72; // eax
  int v73; // eax
  const char *v74; // eax
  int v75; // edi
  void *v76; // eax
  void *v77; // eax
  void *v79[6]; // [esp-1Ch] [ebp-1ACh] BYREF
  const char *v80; // [esp-4h] [ebp-194h]
  int v81; // [esp+10h] [ebp-180h] BYREF
  void *v82; // [esp+14h] [ebp-17Ch] BYREF
  void *v83; // [esp+18h] [ebp-178h]
  int v84; // [esp+28h] [ebp-168h]
  unsigned int v85; // [esp+2Ch] [ebp-164h]
  void *v86; // [esp+30h] [ebp-160h] BYREF
  void *v87; // [esp+34h] [ebp-15Ch]
  int v88; // [esp+44h] [ebp-14Ch]
  unsigned int v89; // [esp+48h] [ebp-148h]
  void *v90; // [esp+4Ch] [ebp-144h] BYREF
  void *v91; // [esp+50h] [ebp-140h]
  int v92; // [esp+60h] [ebp-130h]
  unsigned int v93; // [esp+64h] [ebp-12Ch]
  void *v94; // [esp+68h] [ebp-128h] BYREF
  void *v95; // [esp+6Ch] [ebp-124h]
  int v96; // [esp+7Ch] [ebp-114h]
  unsigned int v97; // [esp+80h] [ebp-110h]
  void *v98; // [esp+84h] [ebp-10Ch] BYREF
  void *v99; // [esp+88h] [ebp-108h]
  int v100; // [esp+98h] [ebp-F8h]
  unsigned int v101; // [esp+9Ch] [ebp-F4h]
  void *v102; // [esp+A0h] [ebp-F0h] BYREF
  void *Block; // [esp+A4h] [ebp-ECh]
  int v104; // [esp+B4h] [ebp-DCh]
  unsigned int v105; // [esp+B8h] [ebp-D8h]
  void **v106; // [esp+BCh] [ebp-D4h]
  void *v107[7]; // [esp+C0h] [ebp-D0h] BYREF
  void *v108[7]; // [esp+DCh] [ebp-B4h] BYREF
  int v109[7]; // [esp+F8h] [ebp-98h] BYREF
  void *v110[7]; // [esp+114h] [ebp-7Ch] BYREF
  void *v111[7]; // [esp+130h] [ebp-60h] BYREF
  void *v112[7]; // [esp+14Ch] [ebp-44h] BYREF
  void *v113[7]; // [esp+168h] [ebp-28h] BYREF
  int v114; // [esp+18Ch] [ebp-4h]

  v3 = *(const char **)a3;
  v81 = this;
  if ( _stricmp(String1: v3, String2: "items") == 0 )
    return 0;
  if ( _stricmp(String1: *(const char **)a3, String2: "item") == 0 )
  {
    v5 = *(void **)(this + 8);
    if ( v5 != nullptr )
    {
      sub_519170(a1: *(_DWORD *)(this + 8));
      j__free(Block: v5);
      *(_DWORD *)(this + 8) = 0;
    }
    v6 = operator new(Size: 0x140u);
    if ( v6 != nullptr )
      v7 = sub_5190B0(result: (int)v6);
    else
      v7 = 0;
    *(_DWORD *)(this + 8) = v7;
    *(_DWORD *)(v7 + 196) = 0;
    v8 = 0;
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      while ( 1 )
      {
        v9 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "name") == 0 )
        {
          v10 = sub_6E91B0(a1: &v102);
          v114 = 0;
          if ( *(_DWORD *)(v10 + 24) < 0x10u )
            v11 = (char *)(v10 + 4);
          else
            v11 = *(char **)(v10 + 4);
          sub_401B20(
            this: (std::_String_base *)(*(_DWORD *)(v81 + 8) + 28),
            a2: (int)(v11 + 1),
            a3: v11,
            a4: strlen(v11));
          v114 = -1;
          if ( v105 >= 0x10 )
            j__free(Block);
          v12 = *(_DWORD *)(a3 + 32);
          v9 = 0;
          ++v8;
          v105 = 15;
          v104 = 0;
          LOBYTE(Block) = 0;
          if ( v8 >= v12 )
            break;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "id") == 0 )
        {
          v13 = sub_6E91B0(a1: &v94);
          v114 = 1;
          if ( *(_DWORD *)(v13 + 24) < 0x10u )
            v14 = (char *)(v13 + 4);
          else
            v14 = *(char **)(v13 + 4);
          v15 = v81;
          v16 = strlen(v14);
          sub_401B20(this: *(std::_String_base **)(v81 + 8), a2: v15, a3: v14, a4: v16);
          v114 = -1;
          if ( v97 >= 0x10 )
            j__free(Block: v95);
          v17 = *(_DWORD *)(a3 + 32);
          v9 = 0;
          ++v8;
          v97 = 15;
          v96 = 0;
          LOBYTE(v95) = 0;
          if ( v8 >= v17 )
            break;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "type") == 0 )
        {
          v18 = sub_6E91B0(a1: &v86);
          v114 = 2;
          if ( *(_DWORD *)(v18 + 24) < 0x10u )
            v19 = (char *)(v18 + 4);
          else
            v19 = *(char **)(v18 + 4);
          sub_401B20(
            this: (std::_String_base *)(*(_DWORD *)(v81 + 8) + 260),
            a2: (int)(v19 + 1),
            a3: v19,
            a4: strlen(v19));
          v114 = -1;
          if ( v89 >= 0x10 )
            j__free(Block: v87);
          v20 = *(_DWORD *)(a3 + 32);
          v9 = 0;
          ++v8;
          v89 = 15;
          v88 = 0;
          LOBYTE(v87) = 0;
          if ( v8 >= v20 )
            break;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "classreq") == 0 )
        {
          v21 = sub_6E91B0(a1: &v90);
          v114 = 3;
          if ( *(_DWORD *)(v21 + 24) < 0x10u )
            v22 = (char *)(v21 + 4);
          else
            v22 = *(char **)(v21 + 4);
          sub_401B20(
            this: (std::_String_base *)(*(_DWORD *)(v81 + 8) + 288),
            a2: (int)(v22 + 1),
            a3: v22,
            a4: strlen(v22));
          v114 = -1;
          if ( v93 >= 0x10 )
            j__free(Block: v91);
          v23 = *(_DWORD *)(a3 + 32);
          v9 = 0;
          ++v8;
          v93 = 15;
          v92 = 0;
          LOBYTE(v91) = 0;
          if ( v8 >= v23 )
            break;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "cost") == 0 )
        {
          v24 = sub_6E91B0(a1: &v98);
          if ( *(_DWORD *)(v24 + 24) < 0x10u )
            v25 = (const char *)(v24 + 4);
          else
            v25 = *(const char **)(v24 + 4);
          *(_DWORD *)(*(_DWORD *)(v81 + 8) + 248) = atol(String: v25);
          if ( v101 >= 0x10 )
            j__free(Block: v99);
          v26 = *(_DWORD *)(a3 + 32);
          ++v8;
          v101 = 15;
          v100 = 0;
          LOBYTE(v99) = 0;
          if ( v8 >= v26 )
            return 0;
          v9 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "itemholderclass") == 0 )
        {
          v27 = sub_6E91B0(a1: &v82);
          v114 = 4;
          if ( *(_DWORD *)(v27 + 24) < 0x10u )
            v28 = (char *)(v27 + 4);
          else
            v28 = *(char **)(v27 + 4);
          sub_401B20(
            this: (std::_String_base *)(*(_DWORD *)(v81 + 8) + 84),
            a2: (int)(v28 + 1),
            a3: v28,
            a4: strlen(v28));
          v114 = -1;
          if ( v85 >= 0x10 )
            j__free(Block: v83);
          v29 = *(_DWORD *)(a3 + 32);
          v9 = 0;
          ++v8;
          v85 = 15;
          v84 = 0;
          LOBYTE(v83) = 0;
          if ( v8 >= v29 )
            return 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "icon") == 0 )
        {
          v30 = sub_6E91B0(a1: v107);
          v114 = 5;
          if ( *(_DWORD *)(v30 + 24) < 0x10u )
            v31 = (char *)(v30 + 4);
          else
            v31 = *(char **)(v30 + 4);
          sub_401B20(
            this: (std::_String_base *)(*(_DWORD *)(v81 + 8) + 112),
            a2: (int)(v31 + 1),
            a3: v31,
            a4: strlen(v31));
          v114 = -1;
          sub_4018E0(this: v107);
          if ( ++v8 >= *(_DWORD *)(a3 + 32) )
            return 0;
          v9 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "useonpickup") == 0 )
        {
          v32 = sub_6E91B0(a1: v110);
          if ( *(_DWORD *)(v32 + 24) < 0x10u )
            v33 = (const char *)(v32 + 4);
          else
            v33 = *(const char **)(v32 + 4);
          *(_BYTE *)(*(_DWORD *)(v81 + 8) + 252) = atol(String: v33) != 0;
          sub_4018E0(this: v110);
          if ( ++v8 >= *(_DWORD *)(a3 + 32) )
            return 0;
          v9 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "timeout") == 0 )
        {
          v34 = sub_6E91B0(a1: v108);
          if ( *(_DWORD *)(v34 + 24) < 0x10u )
            v35 = (const char *)(v34 + 4);
          else
            v35 = *(const char **)(v34 + 4);
          *(_DWORD *)(*(_DWORD *)(v81 + 8) + 256) = atol(String: v35);
          sub_4018E0(this: v108);
          if ( ++v8 >= *(_DWORD *)(a3 + 32) )
            return 0;
          v9 = 0;
        }
        v8 += v9;
        if ( v8 >= *(_DWORD *)(a3 + 32) )
          return 0;
      }
    }
    return 0;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "effects") == 0 )
    return 0;
  v36 = *(_BYTE *)(this + 16);
  v80 = "effect";
  if ( v36 != 0 )
  {
    if ( _stricmp(String1: *(const char **)a3, String2: v80) == 0 )
    {
      v37 = *(void **)(this + 12);
      if ( v37 != nullptr )
      {
        sub_51B0D0(a1: (int)v37);
        j__free(Block: v37);
        *(_DWORD *)(this + 12) = 0;
      }
      if ( operator new(Size: 0xCCu) != nullptr )
        v38 = sub_51BF80();
      else
        v38 = 0;
      *(_DWORD *)(this + 12) = v38;
      *(_DWORD *)(v38 + 176) = 1;
      v39 = 0;
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        v40 = v81;
        do
        {
          v41 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "effect") == 0 )
          {
            v42 = sub_6E91B0(a1: v108);
            v114 = 6;
            if ( *(_DWORD *)(v42 + 24) < 0x10u )
              v43 = (char *)(v42 + 4);
            else
              v43 = *(char **)(v42 + 4);
            sub_403830(a1: *(_DWORD *)(v40 + 12) + 28, a2: v43, a3: (std::_String_base *)(*(_DWORD *)(v40 + 12) + 28));
            v114 = -1;
            sub_4018E0(this: v108);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "id") == 0 )
          {
            v44 = sub_6E91B0(a1: v110);
            v114 = 7;
            if ( *(_DWORD *)(v44 + 24) < 0x10u )
              v45 = (char *)(v44 + 4);
            else
              v45 = *(char **)(v44 + 4);
            sub_403830(a1: *(_DWORD *)(v40 + 12), a2: v45, a3: *(std::_String_base **)(v40 + 12));
            v114 = -1;
            sub_4018E0(this: v110);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: off_7C7858) == 0 )
          {
            v46 = sub_6E91B0(a1: v107);
            if ( *(_DWORD *)(v46 + 24) < 0x10u )
              v47 = (const char *)(v46 + 4);
            else
              v47 = *(const char **)(v46 + 4);
            *(_DWORD *)(*(_DWORD *)(v40 + 12) + 168) = atol(String: v47);
            sub_4018E0(this: v107);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: off_7C7854) == 0 )
          {
            v48 = sub_6E91B0(a1: &v82);
            if ( *(_DWORD *)(v48 + 24) < 0x10u )
              v49 = (const char *)(v48 + 4);
            else
              v49 = *(const char **)(v48 + 4);
            *(_DWORD *)(*(_DWORD *)(v40 + 12) + 172) = atol(String: v49);
            sub_4018E0(this: &v82);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "step") == 0 )
          {
            v50 = sub_6E91B0(a1: &v98);
            if ( *(_DWORD *)(v50 + 24) < 0x10u )
              v51 = (const char *)(v50 + 4);
            else
              v51 = *(const char **)(v50 + 4);
            *(_DWORD *)(*(_DWORD *)(v40 + 12) + 176) = atol(String: v51);
            sub_4018E0(this: &v98);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "costmin") == 0 )
          {
            v52 = sub_6E91B0(a1: &v90);
            if ( *(_DWORD *)(v52 + 24) < 0x10u )
              v53 = (const char *)(v52 + 4);
            else
              v53 = *(const char **)(v52 + 4);
            *(_DWORD *)(*(_DWORD *)(v40 + 12) + 180) = atol(String: v53);
            sub_4018E0(this: &v90);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "costmax") == 0 )
          {
            v54 = sub_6E91B0(a1: &v86);
            if ( *(_DWORD *)(v54 + 24) < 0x10u )
              v55 = (const char *)(v54 + 4);
            else
              v55 = *(const char **)(v54 + 4);
            *(_DWORD *)(*(_DWORD *)(v40 + 12) + 184) = atol(String: v55);
            sub_4018E0(this: &v86);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "costmid") == 0 )
          {
            v56 = sub_6E91B0(a1: &v94);
            if ( *(_DWORD *)(v56 + 24) < 0x10u )
              v57 = (const char *)(v56 + 4);
            else
              v57 = *(const char **)(v56 + 4);
            *(_DWORD *)(*(_DWORD *)(v40 + 12) + 188) = atol(String: v57);
            sub_4018E0(this: &v94);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "item_name") == 0 )
          {
            v58 = sub_6E91B0(a1: &v102);
            v114 = 8;
            if ( *(_DWORD *)(v58 + 24) < 0x10u )
              v59 = (char *)(v58 + 4);
            else
              v59 = *(char **)(v58 + 4);
            sub_403830(a1: *(_DWORD *)(v40 + 12) + 84, a2: v59, a3: (std::_String_base *)(*(_DWORD *)(v40 + 12) + 84));
            v114 = -1;
            sub_4018E0(this: &v102);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "skill") == 0 )
          {
            v60 = sub_6E91B0(a1: v111);
            v114 = 9;
            if ( *(_DWORD *)(v60 + 24) < 0x10u )
              v61 = (char *)(v60 + 4);
            else
              v61 = *(char **)(v60 + 4);
            sub_403830(a1: *(_DWORD *)(v40 + 12) + 56, a2: v61, a3: (std::_String_base *)(*(_DWORD *)(v40 + 12) + 56));
            v114 = -1;
            sub_4018E0(this: v111);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "classreq") == 0 )
          {
            v62 = sub_6E91B0(a1: v112);
            v114 = 10;
            if ( *(_DWORD *)(v62 + 24) < 0x10u )
              v63 = (char *)(v62 + 4);
            else
              v63 = *(char **)(v62 + 4);
            sub_403830(a1: *(_DWORD *)(v40 + 12) + 112, a2: v63, a3: (std::_String_base *)(*(_DWORD *)(v40 + 12) + 112));
            v114 = -1;
            sub_4018E0(this: v112);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v39 + 36), String2: "group") == 0 )
          {
            v64 = sub_6E91B0(a1: v109);
            v114 = 11;
            if ( *(_DWORD *)(v64 + 24) < 0x10u )
              v65 = (char *)(v64 + 4);
            else
              v65 = *(char **)(v64 + 4);
            sub_403830(a1: *(_DWORD *)(v40 + 12) + 140, a2: v65, a3: (std::_String_base *)(*(_DWORD *)(v40 + 12) + 140));
            v114 = -1;
            sub_4018E0(this: (void **)v109);
            if ( ++v39 >= *(_DWORD *)(a3 + 32) )
              break;
            v41 = 0;
          }
          v39 += v41;
        }
        while ( v39 < *(_DWORD *)(a3 + 32) );
      }
      v66 = v81;
      if ( sub_41A1E0(
             a1: *(_DWORD *)(*(_DWORD *)(v81 + 12) + 160),
             a2: (std::_String_base *)(*(_DWORD *)(v81 + 12) + 140),
             a3: 0,
             a4: (const char *)&hwnd,
             a5: 0) != 0 )
      {
        v67 = *(_DWORD **)(v81 + 60);
        if ( (_DWORD *)*sub_4C77F0(a1: &v81, a2: (_DWORD *)(*(_DWORD *)(v81 + 12) + 140), a3: (_DWORD *)*v67, a4: v67) == v67 )
          sub_4B1630(a1: *(_DWORD *)(v66 + 12) + 140, a2: v66 + 56);
      }
      return 0;
    }
LABEL_175:
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v76 = NetConsole_Get();
      sub_404060(a1: (int)v76, Format: "\r\n ");
      v80 = *(const char **)a3;
      v77 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v77, Format: "Unrecognized tag in Items reader: <%s>", v80);
    }
    return 0;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: v80) != 0 )
    goto LABEL_175;
  v68 = 0;
  if ( *(_DWORD *)(a3 + 32) != 0 )
  {
    v69 = v81;
    do
    {
      v70 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v68 + 36), String2: "id") == 0 )
      {
        v71 = sub_6E91B0(a1: v109);
        v114 = 12;
        if ( *(_DWORD *)(v71 + 24) < 0x10u )
          v72 = (char *)(v71 + 4);
        else
          v72 = *(char **)(v71 + 4);
        v106 = v79;
        sub_401DF0(this: (int)v79, a2: v72);
        *(_DWORD *)(*(_DWORD *)(v69 + 8) + 8 * *(_DWORD *)(*(_DWORD *)(v69 + 8) + 196) + 200) = sub_51C5F0(
                                                                                                  a1: (char)v79[0],
                                                                                                  Block: v79[1],
                                                                                                  a3: (int)v79[2],
                                                                                                  a4: (int)v79[3],
                                                                                                  a5: (int)v79[4],
                                                                                                  a6: (int)v79[5],
                                                                                                  a7: (int)v80);
        v114 = -1;
        sub_4018E0(this: (void **)v109);
        if ( ++v68 >= *(_DWORD *)(a3 + 32) )
          break;
        v70 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v68 + 36), String2: "amount") == 0 )
      {
        v73 = sub_6E91B0(a1: v113);
        if ( *(_DWORD *)(v73 + 24) < 0x10u )
          v74 = (const char *)(v73 + 4);
        else
          v74 = *(const char **)(v73 + 4);
        v75 = *(_DWORD *)(v69 + 8);
        *(_DWORD *)(v75 + 8 * *(_DWORD *)(v75 + 196) + 204) = atol(String: v74);
        sub_4018E0(this: v113);
        if ( ++v68 >= *(_DWORD *)(a3 + 32) )
          break;
        v70 = 0;
      }
      v68 += v70;
    }
    while ( v68 < *(_DWORD *)(a3 + 32) );
  }
  ++*(_DWORD *)(*(_DWORD *)(v81 + 8) + 196);
  return 0;
}