int __thiscall sub_4B1AF0(int this, int a2, int a3)
{
  int v3; // eax
  unsigned int v4; // esi
  int v5; // ebp
  int v6; // eax
  char *v7; // edx
  int v8; // ecx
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
  int v22; // ebp
  char *v23; // edx
  int v24; // eax
  bool v25; // cf
  int v26; // ebx
  unsigned int v27; // edi
  int v28; // ebp
  int v29; // eax
  char *v30; // edx
  unsigned int v31; // eax
  int v32; // eax
  const char *v33; // eax
  unsigned int v34; // eax
  int v35; // ebx
  int v36; // edi
  int v37; // edx
  char *v38; // ecx
  char v39; // al
  void (__cdecl *v40)(_BYTE *, char *, int); // eax
  int v41; // esi
  const char *v42; // eax
  const char *v43; // esi
  const char *v44; // eax
  void (__cdecl *v45)(_BYTE *, char *, int); // eax
  std::_String_base *v46; // eax
  int v47; // ebx
  unsigned int v48; // edi
  int v49; // ebp
  int v50; // eax
  const char *v51; // eax
  unsigned int v52; // eax
  const char *v53; // eax
  _DWORD *v54; // eax
  void (__cdecl *v55)(_BYTE *, char *, _DWORD); // eax
  _DWORD v58[2]; // [esp+14h] [ebp-4E0h] BYREF
  _DWORD v59[2]; // [esp+1Ch] [ebp-4D8h] BYREF
  _BYTE v60[4]; // [esp+24h] [ebp-4D0h] BYREF
  void *v61; // [esp+28h] [ebp-4CCh]
  int v62; // [esp+38h] [ebp-4BCh]
  unsigned int v63; // [esp+3Ch] [ebp-4B8h]
  _BYTE v64[4]; // [esp+40h] [ebp-4B4h] BYREF
  void *v65; // [esp+44h] [ebp-4B0h]
  int v66; // [esp+54h] [ebp-4A0h]
  unsigned int v67; // [esp+58h] [ebp-49Ch]
  _BYTE v68[4]; // [esp+5Ch] [ebp-498h] BYREF
  void *v69; // [esp+60h] [ebp-494h] BYREF
  int v70; // [esp+70h] [ebp-484h]
  unsigned int v71; // [esp+74h] [ebp-480h]
  _BYTE v72[4]; // [esp+78h] [ebp-47Ch] BYREF
  void *v73; // [esp+7Ch] [ebp-478h]
  int v74; // [esp+8Ch] [ebp-468h]
  unsigned int v75; // [esp+90h] [ebp-464h]
  _BYTE v76[4]; // [esp+94h] [ebp-460h] BYREF
  void *Block; // [esp+98h] [ebp-45Ch]
  int v78; // [esp+A8h] [ebp-44Ch]
  unsigned int v79; // [esp+ACh] [ebp-448h]
  _BYTE v80[4]; // [esp+B0h] [ebp-444h] BYREF
  void *v81; // [esp+B4h] [ebp-440h]
  int v82; // [esp+C4h] [ebp-430h]
  unsigned int v83; // [esp+C8h] [ebp-42Ch]
  _BYTE v84[4]; // [esp+CCh] [ebp-428h] BYREF
  void *v85; // [esp+D0h] [ebp-424h]
  int v86; // [esp+E0h] [ebp-414h]
  unsigned int v87; // [esp+E4h] [ebp-410h]
  char Buffer; // [esp+E8h] [ebp-40Ch] BYREF
  _BYTE v89[3]; // [esp+E9h] [ebp-40Bh] BYREF
  int v90; // [esp+4F0h] [ebp-4h]

  v67 = 15;
  v66 = 0;
  LOBYTE(v65) = 0;
  v90 = 0;
  if ( *(_BYTE *)(this + 85) == 0 )
  {
    if ( _stricmp(String1: *(const char **)a3, String2: "group") == 0 )
    {
      *(_BYTE *)(this + 84) = 1;
      *(_DWORD *)(this + 144) = 0;
      *(_DWORD *)(this + 148) = 0;
      *(_DWORD *)(this + 152) = 0;
      v26 = -1;
      v27 = 0;
      if ( *(_DWORD *)(a3 + 32) == 0 )
        goto LABEL_77;
      while ( 1 )
      {
        v28 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v27 + 36), String2: "name") == 0 )
        {
          v29 = sub_6E91B0(a1: v60);
          LOBYTE(v90) = 3;
          if ( *(_DWORD *)(v29 + 24) < 0x10u )
            v30 = (char *)(v29 + 4);
          else
            v30 = *(char **)(v29 + 4);
          sub_401B20(this: (std::_String_base *)(this + 88), a2: (int)v30, a3: v30, a4: strlen(v30));
          LOBYTE(v90) = 0;
          if ( v63 >= 0x10 )
            j__free(Block: v61);
          v31 = *(_DWORD *)(a3 + 32);
          ++v27;
          v63 = 15;
          v62 = 0;
          LOBYTE(v61) = 0;
          if ( v27 >= v31 )
          {
LABEL_76:
            if ( v26 != 0 )
            {
LABEL_77:
              v35 = this;
              v36 = this + 88;
              sub_4289E0(a1: *(_DWORD **)(this + 172), a2: this + 88);
            }
            else
            {
              v36 = this + 88;
              sub_4289E0(a1: *(_DWORD **)(this + 168), a2: this + 88);
              v35 = this;
            }
            if ( *(_DWORD *)(v36 + 24) < 0x10u )
              v38 = (char *)(v36 + 4);
            else
              v38 = *(char **)(v36 + 4);
            v39 = *v38;
            if ( *v38 != 0 )
            {
              while ( v39 == 32 )
              {
                v39 = *++v38;
                if ( v39 == 0 )
                  goto LABEL_85;
              }
            }
            else
            {
LABEL_85:
              *(_BYTE *)(v35 + 164) = 0;
              sub_401B20(
                this: (std::_String_base *)v64,
                a2: v37,
                a3: "[Group] there is group with empty name",
                a4: 0x26u);
              v40 = *(void (__cdecl **)(_BYTE *, char *, int))(v35 + 160);
              if ( v40 != nullptr )
                v40(a1: v64, a2: off_809340[0], a3: 1);
            }
            sub_59CB50(a1: &unk_A6F044, a2: v58);
            if ( v58[0] != dword_A6F04C )
            {
              v41 = v58[0] + 36;
              v42 = *(_DWORD *)(v35 + 140) < 0x10u ? (const char *)(v35 + 120) : *(const char **)(v35 + 120);
              if ( sub_41A1E0(
                     a1: *(_DWORD *)(v58[0] + 56),
                     a2: (std::_String_base *)(v58[0] + 36),
                     a3: 0,
                     a4: v42,
                     a5: *(_DWORD *)(v35 + 136)) == 0 )
              {
                *(_BYTE *)(v35 + 164) = 0;
                v43 = *(_DWORD *)(v41 + 24) < 0x10u ? (const char *)(v41 + 4) : *(const char **)(v41 + 4);
                v44 = *(_DWORD *)(v36 + 24) < 0x10u ? (const char *)(v36 + 4) : *(const char **)(v36 + 4);
                sprintf(&Buffer, Format: "[Group] group name '%s' already used in map '%s'", v44, v43);
                sub_401B20(this: (std::_String_base *)v64, a2: (int)v89, a3: &Buffer, a4: strlen(&Buffer));
                v45 = *(void (__cdecl **)(_BYTE *, char *, int))(v35 + 160);
                if ( v45 != nullptr )
                  v45(a1: v64, a2: off_809344[0], a3: 1);
              }
            }
            v46 = (std::_String_base *)sub_4B26E0(a1: v36, a2: &unk_A6F044);
            sub_4019A0(this: v46, a2: (std::_String_base *)(v35 + 116), a3: 0, a4: 0xFFFFFFFF);
            v25 = v67 < 0x10;
            goto LABEL_125;
          }
          v28 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v27 + 36), String2: "type") == 0 )
        {
          v32 = sub_6E91B0(a1: v72);
          if ( *(_DWORD *)(v32 + 24) < 0x10u )
            v33 = (const char *)(v32 + 4);
          else
            v33 = *(const char **)(v32 + 4);
          v26 = atol(String: v33);
          if ( v75 >= 0x10 )
            j__free(Block: v73);
          v34 = *(_DWORD *)(a3 + 32);
          ++v27;
          v75 = 15;
          v74 = 0;
          LOBYTE(v73) = 0;
          if ( v27 >= v34 )
            goto LABEL_76;
          v28 = 0;
        }
        v27 += v28;
        if ( v27 >= *(_DWORD *)(a3 + 32) )
          goto LABEL_76;
      }
    }
    if ( _stricmp(String1: *(const char **)a3, String2: off_7C13D4) == 0 )
    {
      v47 = v59[0];
      v48 = 0;
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        while ( 1 )
        {
          v49 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v48 + 36), String2: off_7C13F4) == 0 )
          {
            v50 = sub_6E91B0(a1: v60);
            if ( *(_DWORD *)(v50 + 24) < 0x10u )
              v51 = (const char *)(v50 + 4);
            else
              v51 = *(const char **)(v50 + 4);
            v47 = atol(String: v51);
            if ( v63 >= 0x10 )
              j__free(Block: v61);
            v52 = *(_DWORD *)(a3 + 32);
            ++v48;
            v63 = 15;
            v62 = 0;
            LOBYTE(v61) = 0;
            if ( v48 >= v52 )
            {
LABEL_112:
              v59[0] = v47;
              break;
            }
            v49 = 0;
          }
          v48 += v49;
          if ( v48 >= *(_DWORD *)(a3 + 32) )
            goto LABEL_112;
        }
      }
      sub_4B55C0(a1: v59);
      if ( v58[0] == *(_DWORD *)(this + 52) )
      {
        *(_BYTE *)(this + 164) = 0;
        if ( *(_DWORD *)(this + 112) < 0x10u )
          v53 = (const char *)(this + 92);
        else
          v53 = *(const char **)(this + 92);
        sprintf(&Buffer, Format: "[Group] group '%s' refered to non-existing map object (handle: %u)", v53, v47);
        sub_401B20(this: (std::_String_base *)v64, a2: (int)&Buffer, a3: &Buffer, a4: strlen(&Buffer));
        v54 = *(_DWORD **)(this + 156);
        if ( v54 != nullptr )
          ++*v54;
        v55 = *(void (__cdecl **)(_BYTE *, char *, _DWORD))(this + 160);
        if ( v55 != nullptr )
          v55(a1: v64, a2: off_809338[0], a3: 0);
      }
      else
      {
        ++*(_DWORD *)(this + 4 * *(_DWORD *)(v58[0] + 12) + 144);
      }
      if ( v67 >= 0x10 )
        j__free(Block: v65);
      return 0;
    }
LABEL_124:
    v25 = v67 < 0x10;
    goto LABEL_125;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "scriptobj") != 0 )
    goto LABEL_124;
  v71 = 15;
  v70 = 0;
  LOBYTE(v69) = 0;
  LOBYTE(v90) = 1;
  v3 = *(_DWORD *)(a3 + 32);
  v4 = 0;
  v59[0] = -1;
  v58[0] = 0;
  if ( v3 == 0 )
    goto LABEL_56;
  do
  {
    v5 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "class") != 0 )
      goto LABEL_12;
    v6 = sub_6E91B0(a1: v76);
    LOBYTE(v90) = 2;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = (char *)(v6 + 4);
    else
      v7 = *(char **)(v6 + 4);
    sub_401B20(this: (std::_String_base *)v68, a2: (int)v7, a3: v7, a4: strlen(v7));
    LOBYTE(v90) = 1;
    if ( v79 >= 0x10 )
      j__free(Block);
    v9 = *(_DWORD *)(a3 + 32);
    ++v4;
    v79 = 15;
    v78 = 0;
    LOBYTE(Block) = 0;
    if ( v4 >= v9 )
      break;
    v5 = 0;
LABEL_12:
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "x") == 0 )
    {
      v10 = sub_6E91B0(a1: v84);
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (const char *)(v10 + 4);
      else
        v11 = *(const char **)(v10 + 4);
      atol(String: v11);
      if ( v87 >= 0x10 )
        j__free(Block: v85);
      v12 = *(_DWORD *)(a3 + 32);
      ++v4;
      v87 = 15;
      v86 = 0;
      LOBYTE(v85) = 0;
      if ( v4 >= v12 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "y") == 0 )
    {
      v13 = sub_6E91B0(a1: v80);
      if ( *(_DWORD *)(v13 + 24) < 0x10u )
        v14 = (const char *)(v13 + 4);
      else
        v14 = *(const char **)(v13 + 4);
      atol(String: v14);
      if ( v83 >= 0x10 )
        j__free(Block: v81);
      v15 = *(_DWORD *)(a3 + 32);
      ++v4;
      v83 = 15;
      v82 = 0;
      LOBYTE(v81) = 0;
      if ( v4 >= v15 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: off_7C13F4) == 0 )
    {
      v16 = sub_6E91B0(a1: v72);
      if ( *(_DWORD *)(v16 + 24) < 0x10u )
        v17 = (const char *)(v16 + 4);
      else
        v17 = *(const char **)(v16 + 4);
      v59[0] = atol(String: v17);
      if ( v75 >= 0x10 )
        j__free(Block: v73);
      v18 = *(_DWORD *)(a3 + 32);
      ++v4;
      v75 = 15;
      v74 = 0;
      LOBYTE(v73) = 0;
      if ( v4 >= v18 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "flags") == 0 )
    {
      v19 = sub_6E91B0(a1: v60);
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v20 = (const char *)(v19 + 4);
      else
        v20 = *(const char **)(v19 + 4);
      v58[0] = atol(String: v20);
      if ( v63 >= 0x10 )
        j__free(Block: v61);
      v21 = *(_DWORD *)(a3 + 32);
      ++v4;
      v63 = 15;
      v62 = 0;
      LOBYTE(v61) = 0;
      if ( v4 >= v21 )
        break;
      v5 = 0;
    }
    v4 += v5;
  }
  while ( v4 < *(_DWORD *)(a3 + 32) );
  if ( v59[0] >= 0 )
  {
    if ( (v58[0] & 0x8000000) != 0 )
    {
      v22 = 0;
    }
    else
    {
      v23 = (char *)v69;
      if ( v71 < 0x10 )
        v23 = (char *)&v69;
      v22 = 2 - ((unsigned __int8)sub_4B1860(a1: v8, a2: v23) != 0);
    }
    sub_4B55C0(a1: v59);
    v24 = v58[0];
    if ( v58[0] == *(_DWORD *)(this + 52) )
    {
      v58[0] = v59[0];
      v58[1] = 0;
      v24 = *(_DWORD *)sub_4B2B20(a1: v59, a2: v58);
    }
    *(_DWORD *)(v24 + 12) = v22;
  }
  if ( v71 >= 0x10 )
    j__free(Block: v69);
LABEL_56:
  v71 = 15;
  v70 = 0;
  LOBYTE(v69) = 0;
  v25 = v67 < 0x10;
LABEL_125:
  if ( !v25 )
    j__free(Block: v65);
  return 0;
}