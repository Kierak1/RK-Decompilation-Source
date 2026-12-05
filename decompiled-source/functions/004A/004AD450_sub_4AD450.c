int __thiscall sub_4AD450(_BYTE *this, int a2, int a3)
{
  _DWORD *v3; // ebp
  char v4; // al
  unsigned int v5; // esi
  bool v6; // zf
  int v7; // ebp
  int v8; // eax
  char *v9; // edx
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
  int v20; // esi
  int v21; // edi
  int v22; // ebp
  unsigned int v23; // edi
  int v24; // ebp
  int v25; // eax
  char *v26; // edx
  unsigned int v27; // eax
  unsigned int v28; // edi
  int v29; // ebp
  int v30; // eax
  const char *v31; // eax
  unsigned int v32; // eax
  int v33; // edi
  _DWORD *v34; // ecx
  _DWORD *v35; // eax
  _DWORD *v37; // [esp+10h] [ebp-FCh] BYREF
  int v38; // [esp+18h] [ebp-F4h] BYREF
  char v39[4]; // [esp+1Ch] [ebp-F0h] BYREF
  void *v40; // [esp+20h] [ebp-ECh]
  int v41; // [esp+30h] [ebp-DCh]
  unsigned int v42; // [esp+34h] [ebp-D8h]
  char v43[4]; // [esp+38h] [ebp-D4h] BYREF
  void *v44; // [esp+3Ch] [ebp-D0h]
  unsigned int v45; // [esp+4Ch] [ebp-C0h]
  unsigned int v46; // [esp+50h] [ebp-BCh]
  char v47[4]; // [esp+54h] [ebp-B8h] BYREF
  void *Block; // [esp+58h] [ebp-B4h]
  int v49; // [esp+68h] [ebp-A4h]
  unsigned int v50; // [esp+6Ch] [ebp-A0h]
  char v51[4]; // [esp+70h] [ebp-9Ch] BYREF
  void *v52; // [esp+74h] [ebp-98h]
  int v53; // [esp+84h] [ebp-88h]
  unsigned int v54; // [esp+88h] [ebp-84h]
  char v55[4]; // [esp+8Ch] [ebp-80h] BYREF
  void *v56; // [esp+90h] [ebp-7Ch]
  int v57; // [esp+A0h] [ebp-6Ch]
  unsigned int v58; // [esp+A4h] [ebp-68h]
  _BYTE v59[20]; // [esp+A8h] [ebp-64h] BYREF
  int v60; // [esp+BCh] [ebp-50h]
  int v61; // [esp+C0h] [ebp-4Ch]
  _BYTE v62[20]; // [esp+C4h] [ebp-48h] BYREF
  int v63; // [esp+D8h] [ebp-34h]
  int v64; // [esp+DCh] [ebp-30h]
  _BYTE v65[20]; // [esp+E0h] [ebp-2Ch] BYREF
  int v66; // [esp+F4h] [ebp-18h]
  int v67; // [esp+F8h] [ebp-14h]
  int v68; // [esp+FCh] [ebp-10h]
  int v69; // [esp+108h] [ebp-4h]

  v3 = this;
  v4 = *(this + 48);
  v37 = this;
  if ( v4 != 0 )
  {
    if ( _stricmp(String1: *(const char **)a3, String2: "scriptobj") == 0 )
    {
      v5 = 0;
      v46 = 15;
      v45 = 0;
      LOBYTE(v44) = 0;
      v69 = 1;
      v61 = 15;
      v60 = 0;
      v59[4] = 0;
      v64 = 15;
      v63 = 0;
      v62[4] = 0;
      v67 = 15;
      v66 = 0;
      v65[4] = 0;
      v6 = *(_DWORD *)(a3 + 32) == 0;
      v68 = -1;
      if ( !v6 )
      {
        do
        {
          v7 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "class") == 0 )
          {
            v8 = sub_6E91B0(a1: v47);
            LOBYTE(v69) = 2;
            if ( *(_DWORD *)(v8 + 24) < 0x10u )
              v9 = (char *)(v8 + 4);
            else
              v9 = *(char **)(v8 + 4);
            sub_401B20(this: (std::_String_base *)v43, a2: (int)v9, a3: v9, a4: strlen(v9));
            LOBYTE(v69) = 1;
            if ( v50 >= 0x10 )
              j__free(Block);
            v10 = *(_DWORD *)(a3 + 32);
            v7 = 0;
            ++v5;
            v50 = 15;
            v49 = 0;
            LOBYTE(Block) = 0;
            if ( v5 >= v10 )
              break;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: off_7C13F4) == 0 )
          {
            v11 = sub_6E91B0(a1: v51);
            if ( *(_DWORD *)(v11 + 24) < 0x10u )
              v12 = (const char *)(v11 + 4);
            else
              v12 = *(const char **)(v11 + 4);
            v68 = atol(String: v12);
            if ( v54 >= 0x10 )
              j__free(Block: v52);
            v13 = *(_DWORD *)(a3 + 32);
            ++v5;
            v54 = 15;
            v53 = 0;
            LOBYTE(v52) = 0;
            if ( v5 >= v13 )
              break;
            v7 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "nextmap") == 0 )
          {
            v14 = sub_6E91B0(a1: v55);
            LOBYTE(v69) = 3;
            if ( *(_DWORD *)(v14 + 24) < 0x10u )
              v15 = (char *)(v14 + 4);
            else
              v15 = *(char **)(v14 + 4);
            sub_401B20(this: (std::_String_base *)v62, a2: (int)v15, a3: v15, a4: strlen(v15));
            LOBYTE(v69) = 1;
            if ( v58 >= 0x10 )
              j__free(Block: v56);
            v16 = *(_DWORD *)(a3 + 32);
            ++v5;
            v58 = 15;
            v57 = 0;
            LOBYTE(v56) = 0;
            if ( v5 >= v16 )
              break;
            v7 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "targetarea") == 0 )
          {
            v17 = sub_6E91B0(a1: v39);
            LOBYTE(v69) = 4;
            if ( *(_DWORD *)(v17 + 24) < 0x10u )
              v18 = (char *)(v17 + 4);
            else
              v18 = *(char **)(v17 + 4);
            sub_401B20(this: (std::_String_base *)v65, a2: (int)v18, a3: v18, a4: strlen(v18));
            LOBYTE(v69) = 1;
            if ( v42 >= 0x10 )
              j__free(Block: v40);
            v19 = *(_DWORD *)(a3 + 32);
            ++v5;
            v42 = 15;
            v41 = 0;
            LOBYTE(v40) = 0;
            if ( v5 >= v19 )
              break;
            v7 = 0;
          }
          v5 += v7;
        }
        while ( v5 < *(_DWORD *)(a3 + 32) );
        v3 = v37;
      }
      if ( sub_41A1E0(a1: v45, a2: (std::_String_base *)v43, a3: 0, a4: "AdvArea", a5: 7u) == 0 )
      {
        v20 = v3[1];
        v21 = *(_DWORD *)(v20 + 60);
        v22 = sub_4AF4A0(a1: v21, a2: *(_DWORD *)(v21 + 4), a3: v59);
        sub_4AF520(a1: 1, a2: v20 + 56);
        *(_DWORD *)(v21 + 4) = v22;
        **(_DWORD **)(v22 + 4) = v22;
        v38 = v68;
        sub_4AF170(a1: &v37, a2: &v38);
      }
      sub_4ADAD0();
      if ( v46 >= 0x10 )
        j__free(Block: v44);
    }
    return 0;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: "group") == 0 )
  {
    v23 = 0;
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      do
      {
        v24 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v23 + 36), String2: "name") == 0 )
        {
          v25 = sub_6E91B0(a1: v39);
          v69 = 5;
          if ( *(_DWORD *)(v25 + 24) < 0x10u )
            v26 = (char *)(v25 + 4);
          else
            v26 = *(char **)(v25 + 4);
          sub_401B20(this: (std::_String_base *)(v37 + 13), a2: (int)v26, a3: v26, a4: strlen(v26));
          v69 = -1;
          if ( v42 >= 0x10 )
            j__free(Block: v40);
          v27 = *(_DWORD *)(a3 + 32);
          v24 = 0;
          ++v23;
          v42 = 15;
          v41 = 0;
          LOBYTE(v40) = 0;
          if ( v23 >= v27 )
            break;
        }
        v23 += v24;
      }
      while ( v23 < *(_DWORD *)(a3 + 32) );
      v3 = v37;
    }
    v3[20] = -1;
    return 0;
  }
  if ( _stricmp(String1: *(const char **)a3, String2: off_7C13D4) != 0 )
    return 0;
  v28 = 0;
  if ( *(_DWORD *)(a3 + 32) == 0 )
    goto LABEL_65;
  while ( 1 )
  {
    v29 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v28 + 36), String2: off_7C13F4) == 0 )
      break;
LABEL_63:
    v28 += v29;
    if ( v28 >= *(_DWORD *)(a3 + 32) )
      goto LABEL_64;
  }
  v30 = sub_6E91B0(a1: v39);
  if ( *(_DWORD *)(v30 + 24) < 0x10u )
    v31 = (const char *)(v30 + 4);
  else
    v31 = *(const char **)(v30 + 4);
  v37[20] = atol(String: v31);
  if ( v42 >= 0x10 )
    j__free(Block: v40);
  v32 = *(_DWORD *)(a3 + 32);
  ++v28;
  v42 = 15;
  v41 = 0;
  LOBYTE(v40) = 0;
  if ( v28 < v32 )
  {
    v29 = 0;
    goto LABEL_63;
  }
LABEL_64:
  v3 = v37;
LABEL_65:
  v33 = v3[20];
  v38 = v33;
  sub_4B55C0(a1: &v38);
  if ( v3[18] != 0 && v37 != (_DWORD *)v3[4] )
  {
    v34 = *(_DWORD **)(v3[1] + 60);
    v35 = (_DWORD *)*v34;
    if ( (_DWORD *)*v34 != v34 )
    {
      while ( v35[23] != v33 )
      {
        v35 = (_DWORD *)*v35;
        if ( v35 == *(_DWORD **)(v3[1] + 60) )
          return 0;
      }
      sub_4019A0(this: (std::_String_base *)(v35 + 2), a2: (std::_String_base *)(v3 + 13), a3: 0, a4: 0xFFFFFFFF);
    }
  }
  return 0;
}