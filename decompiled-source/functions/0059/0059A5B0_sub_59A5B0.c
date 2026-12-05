char *__thiscall sub_59A5B0(_DWORD *this, int a2, int a3)
{
  int v3; // ebx
  _DWORD *v4; // edi
  void *v5; // eax
  unsigned int v6; // ebp
  int v7; // eax
  int v8; // ecx
  int v9; // edx
  int v10; // esi
  int v11; // eax
  int v12; // edx
  char *v13; // esi
  std::_String_base *v14; // ecx
  unsigned int v15; // kr00_4
  int v16; // eax
  int v17; // edx
  char *v18; // ecx
  unsigned int v19; // kr04_4
  void *v20; // esi
  bool v21; // bl
  _BYTE *v22; // eax
  void *v23; // eax
  int v24; // ecx
  int v25; // eax
  const char *v26; // ebx
  void *v27; // edi
  void *v28; // eax
  int v29; // ecx
  void *v30; // eax
  void (__thiscall ***v31)(_DWORD, int); // ecx
  int v32; // eax
  int v33; // edx
  char *v34; // ecx
  unsigned int v35; // kr08_4
  int v36; // eax
  char *v37; // edx
  unsigned int v38; // eax
  int v39; // eax
  const char *v40; // eax
  int v42; // esi
  unsigned int i; // ebx
  int v44; // edi
  int v45; // eax
  char *v46; // eax
  int v47; // eax
  int v48; // esi
  int v49; // ebp
  _DWORD *v50; // edi
  unsigned int v51; // eax
  bool v52; // [esp+13h] [ebp-131h]
  unsigned int v54; // [esp+18h] [ebp-12Ch]
  void *v55; // [esp+1Ch] [ebp-128h] BYREF
  char v56[4]; // [esp+20h] [ebp-124h] BYREF
  void *v57; // [esp+24h] [ebp-120h]
  int v58; // [esp+34h] [ebp-110h]
  unsigned int v59; // [esp+38h] [ebp-10Ch]
  char v60[4]; // [esp+3Ch] [ebp-108h] BYREF
  void *v61; // [esp+40h] [ebp-104h]
  int v62; // [esp+50h] [ebp-F4h]
  unsigned int v63; // [esp+54h] [ebp-F0h]
  char v64[4]; // [esp+58h] [ebp-ECh] BYREF
  void *v65; // [esp+5Ch] [ebp-E8h]
  int v66; // [esp+6Ch] [ebp-D8h]
  unsigned int v67; // [esp+70h] [ebp-D4h]
  char v68[4]; // [esp+74h] [ebp-D0h] BYREF
  void *v69; // [esp+78h] [ebp-CCh]
  int v70; // [esp+88h] [ebp-BCh]
  unsigned int v71; // [esp+8Ch] [ebp-B8h]
  char v72[4]; // [esp+90h] [ebp-B4h] BYREF
  void *Block; // [esp+94h] [ebp-B0h]
  int v74; // [esp+A4h] [ebp-A0h]
  unsigned int v75; // [esp+A8h] [ebp-9Ch]
  char v76[4]; // [esp+ACh] [ebp-98h] BYREF
  void *v77; // [esp+B0h] [ebp-94h]
  int v78; // [esp+C0h] [ebp-84h]
  unsigned int v79; // [esp+C4h] [ebp-80h]
  char v80[4]; // [esp+C8h] [ebp-7Ch] BYREF
  void *v81; // [esp+CCh] [ebp-78h]
  int v82; // [esp+DCh] [ebp-68h]
  unsigned int v83; // [esp+E0h] [ebp-64h]
  char v84[4]; // [esp+E4h] [ebp-60h] BYREF
  void *v85; // [esp+E8h] [ebp-5Ch]
  int v86; // [esp+F8h] [ebp-4Ch]
  unsigned int v87; // [esp+FCh] [ebp-48h]
  char v88[4]; // [esp+100h] [ebp-44h] BYREF
  void *v89; // [esp+104h] [ebp-40h]
  int v90; // [esp+114h] [ebp-30h]
  unsigned int v91; // [esp+118h] [ebp-2Ch]
  char v92[4]; // [esp+11Ch] [ebp-28h] BYREF
  void *v93; // [esp+120h] [ebp-24h]
  int v94; // [esp+130h] [ebp-14h]
  unsigned int v95; // [esp+134h] [ebp-10h]
  int v96; // [esp+140h] [ebp-4h]

  v3 = a3;
  v4 = this;
  if ( _stricmp(String1: *(const char **)a3, String2: "sequence") == 0 )
  {
    v5 = operator new(Size: 0x64u);
    v55 = v5;
    v6 = 0;
    v96 = 0;
    if ( v5 != nullptr )
      v7 = sub_59C4A0(a1: v5, a2: 1);
    else
      v7 = 0;
    v96 = -1;
    v8 = v4[44];
    v4[1] = v7;
    *(_DWORD *)(v7 + 84) = v8;
    v9 = v4[1];
    ++v4[44];
    *(_BYTE *)(v9 + 80) = 1;
    *(_BYTE *)(v4[1] + 81) = *((_BYTE *)v4 + 180);
    v54 = 0;
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      do
      {
        v10 = 1;
        if ( _stricmp(String1: *(const char **)(v3 + 8 * v6 + 36), String2: "name") == 0 )
        {
          v11 = sub_6E91B0(a1: v72);
          v96 = 1;
          if ( *(_DWORD *)(v11 + 24) < 0x10u )
            v13 = (char *)(v11 + 4);
          else
            v13 = *(char **)(v11 + 4);
          v14 = (std::_String_base *)(v4[1] + 8);
          v15 = strlen(v13);
          sub_401B20(this: v14, a2: v12, a3: v13, a4: v15);
          v96 = -1;
          if ( v75 >= 0x10 )
            j__free(Block);
          v75 = 15;
          v74 = 0;
          LOBYTE(Block) = 0;
          v16 = sub_6E91B0(a1: v88);
          v96 = 2;
          if ( *(_DWORD *)(v16 + 24) < 0x10u )
            v18 = (char *)(v16 + 4);
          else
            v18 = *(char **)(v16 + 4);
          v59 = 15;
          v58 = 0;
          LOBYTE(v57) = 0;
          v19 = strlen(v18);
          sub_401B20(this: (std::_String_base *)v56, a2: v17, a3: v18, a4: v19);
          LOBYTE(v96) = 3;
          v20 = (void *)*(this + 36);
          sub_59CB50(a1: this + 34, a2: &v55);
          v21 = v55 != v20;
          if ( v59 >= 0x10 )
            j__free(Block: v57);
          v96 = -1;
          v59 = 15;
          v58 = 0;
          LOBYTE(v57) = 0;
          if ( v91 >= 0x10 )
            j__free(Block: v89);
          v91 = 15;
          v90 = 0;
          LOBYTE(v89) = 0;
          if ( v21 )
          {
            v22 = dword_903B90;
            if ( dword_903B90 == nullptr )
            {
              v23 = operator new(Size: 0x40A8u);
              if ( v23 != nullptr )
                v22 = (_BYTE *)sub_403F50(a1: v24, a2: (int)v23);
              else
                v22 = nullptr;
              dword_903B90 = v22;
            }
            if ( v22[16547] != 0 )
            {
              sub_404060(a1: (int)v22, Format: "\r\n ");
              v25 = sub_6E91B0(a1: v80);
              v96 = 4;
              if ( *(_DWORD *)(v25 + 24) < 0x10u )
                v26 = (const char *)(v25 + 4);
              else
                v26 = *(const char **)(v25 + 4);
              v27 = dword_903B90;
              if ( dword_903B90 == nullptr )
              {
                v28 = operator new(Size: 0x40A8u);
                if ( v28 != nullptr )
                  v30 = (void *)sub_403F50(a1: v29, a2: (int)v28);
                else
                  v30 = nullptr;
                v27 = v30;
                dword_903B90 = v30;
              }
              NetConsole_Printf(a1: (int)v27, Format: "%s duplicate sequence name", v26);
              v96 = -1;
              if ( v83 >= 0x10 )
                j__free(Block: v81);
              v83 = 15;
              v82 = 0;
              LOBYTE(v81) = 0;
            }
            v31 = (void (__thiscall ***)(_DWORD, int))*(this + 1);
            if ( v31 != nullptr )
              (**v31)(a1: v31, a2: 1);
            *(this + 1) = this + 2;
          }
          else
          {
            v32 = sub_6E91B0(a1: v68);
            v96 = 5;
            if ( *(_DWORD *)(v32 + 24) < 0x10u )
              v34 = (char *)(v32 + 4);
            else
              v34 = *(char **)(v32 + 4);
            v63 = 15;
            v62 = 0;
            LOBYTE(v61) = 0;
            v35 = strlen(v34);
            sub_401B20(this: (std::_String_base *)v60, a2: v33, a3: v34, a4: v35);
            LOBYTE(v96) = 6;
            *(_DWORD *)sub_59C780(a1: v60, a2: this + 34) = *(this + 1);
            if ( v63 >= 0x10 )
              j__free(Block: v61);
            v96 = -1;
            v63 = 15;
            v62 = 0;
            LOBYTE(v61) = 0;
            if ( v71 >= 0x10 )
              j__free(Block: v69);
            v71 = 15;
            v70 = 0;
            LOBYTE(v69) = 0;
          }
          if ( v54 + 1 >= *(_DWORD *)(a3 + 32) )
            return nullptr;
          v4 = this;
          v10 = 0;
          v6 = v54 + 1;
          v3 = a3;
        }
        if ( _stricmp(String1: *(const char **)(v3 + 8 * v6 + 36), String2: "script") == 0 )
        {
          v36 = sub_6E91B0(a1: v76);
          v96 = 7;
          if ( *(_DWORD *)(v36 + 24) < 0x10u )
            v37 = (char *)(v36 + 4);
          else
            v37 = *(char **)(v36 + 4);
          sub_401B20(this: (std::_String_base *)(v4 + 27), a2: (int)v37, a3: v37, a4: strlen(v37));
          v96 = -1;
          if ( v79 >= 0x10 )
            j__free(Block: v77);
          v38 = *(_DWORD *)(v3 + 32);
          ++v6;
          v79 = 15;
          v78 = 0;
          LOBYTE(v77) = 0;
          if ( v6 >= v38 )
            return nullptr;
          v10 = 0;
        }
        if ( _stricmp(String1: *(const char **)(v3 + 8 * v6 + 36), String2: "autorunallowed") == 0 )
        {
          v39 = sub_6E91B0(a1: v84);
          if ( *(_DWORD *)(v39 + 24) < 0x10u )
            v40 = (const char *)(v39 + 4);
          else
            v40 = *(const char **)(v39 + 4);
          v52 = strcmp(v40, "no") == 0;
          if ( v87 >= 0x10 )
            j__free(Block: v85);
          v10 = 0;
          v87 = 15;
          v86 = 0;
          LOBYTE(v85) = 0;
          if ( v52 )
            *(_BYTE *)(*(this + 1) + 80) = 0;
          if ( ++v6 >= *(_DWORD *)(v3 + 32) )
            return nullptr;
          v4 = this;
        }
        v6 += v10;
        v54 = v6;
      }
      while ( v6 < *(_DWORD *)(v3 + 32) );
    }
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "prerequisite") == 0 )
  {
    if ( v4[1] == 0 )
      return off_80A880[0];
    v42 = a3;
    for ( i = 0; i < *(_DWORD *)(v42 + 32); i += v44 )
    {
      v44 = 1;
      if ( _stricmp(String1: *(const char **)(v42 + 8 * i + 36), String2: "sequencename") == 0 )
      {
        v45 = sub_6E91B0(a1: v92);
        v96 = 8;
        if ( *(_DWORD *)(v45 + 24) < 0x10u )
          v46 = (char *)(v45 + 4);
        else
          v46 = *(char **)(v45 + 4);
        sub_401DF0(this: (int)v64, a2: v46);
        LOBYTE(v96) = 9;
        v47 = *(this + 1);
        v48 = *(_DWORD *)(v47 + 72);
        v49 = v47 + 68;
        v50 = sub_4B16F0(a1: v48, a2: *(_DWORD *)(v48 + 4), a3: (std::_String_base *)v64);
        sub_4B1790(a1: 1u, a2: v49);
        *(_DWORD *)(v48 + 4) = v50;
        *(_DWORD *)v50[1] = v50;
        if ( v67 >= 0x10 )
          j__free(Block: v65);
        v96 = -1;
        v44 = 0;
        v67 = 15;
        v66 = 0;
        LOBYTE(v65) = 0;
        if ( v95 >= 0x10 )
          j__free(Block: v93);
        v51 = *(_DWORD *)(a3 + 32);
        ++i;
        v95 = 15;
        v94 = 0;
        LOBYTE(v93) = 0;
        if ( i >= v51 )
          return nullptr;
        v42 = a3;
      }
    }
  }
  return nullptr;
}