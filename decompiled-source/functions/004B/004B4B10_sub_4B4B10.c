int __thiscall sub_4B4B10(_BYTE *this, int a2, int a3)
{
  _BYTE *v3; // ebp
  char v4; // al
  unsigned int v5; // esi
  int v6; // ebp
  int v7; // eax
  char *v8; // edx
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
  int v22; // esi
  unsigned int i; // edi
  int v24; // ebp
  int v25; // eax
  char *v26; // edx
  unsigned int v27; // eax
  unsigned int v28; // edi
  int v29; // ebp
  int v30; // eax
  const char *v31; // eax
  unsigned int v32; // eax
  int v34; // [esp+10h] [ebp-CCh] BYREF
  int v35; // [esp+14h] [ebp-C8h] BYREF
  _BYTE *v36; // [esp+18h] [ebp-C4h]
  _BYTE v37[4]; // [esp+1Ch] [ebp-C0h] BYREF
  void *v38; // [esp+20h] [ebp-BCh]
  int v39; // [esp+30h] [ebp-ACh]
  unsigned int v40; // [esp+34h] [ebp-A8h]
  _BYTE v41[4]; // [esp+38h] [ebp-A4h] BYREF
  void *v42; // [esp+3Ch] [ebp-A0h]
  int v43; // [esp+4Ch] [ebp-90h]
  unsigned int v44; // [esp+50h] [ebp-8Ch]
  char v45; // [esp+54h] [ebp-88h]
  _BYTE v46[4]; // [esp+58h] [ebp-84h] BYREF
  void *v47; // [esp+5Ch] [ebp-80h]
  int v48; // [esp+6Ch] [ebp-70h]
  unsigned int v49; // [esp+70h] [ebp-6Ch]
  int v50; // [esp+74h] [ebp-68h]
  int v51; // [esp+78h] [ebp-64h]
  _BYTE v52[4]; // [esp+7Ch] [ebp-60h] BYREF
  void *v53; // [esp+80h] [ebp-5Ch]
  int v54; // [esp+90h] [ebp-4Ch]
  unsigned int v55; // [esp+94h] [ebp-48h]
  _BYTE v56[4]; // [esp+98h] [ebp-44h] BYREF
  void *v57; // [esp+9Ch] [ebp-40h]
  int v58; // [esp+ACh] [ebp-30h]
  unsigned int v59; // [esp+B0h] [ebp-2Ch]
  _BYTE v60[4]; // [esp+B4h] [ebp-28h] BYREF
  void *Block; // [esp+B8h] [ebp-24h]
  int v62; // [esp+C8h] [ebp-14h]
  unsigned int v63; // [esp+CCh] [ebp-10h]
  int v64; // [esp+D8h] [ebp-4h]

  v3 = this;
  v4 = *(this + 4);
  v36 = this;
  if ( v4 != 0 )
  {
    if ( _stricmp(String1: *(const char **)a3, String2: "scriptobj") == 0 )
    {
      v5 = 0;
      v34 = 0;
      v45 = 0;
      v49 = 15;
      v48 = 0;
      LOBYTE(v47) = 0;
      v50 = -1;
      v51 = -1;
      v64 = 0;
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        do
        {
          v6 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "class") == 0 )
          {
            v7 = sub_6E91B0(a1: v60);
            LOBYTE(v64) = 1;
            if ( *(_DWORD *)(v7 + 24) < 0x10u )
              v8 = (char *)(v7 + 4);
            else
              v8 = *(char **)(v7 + 4);
            sub_401B20(this: (std::_String_base *)v46, a2: (int)v8, a3: v8, a4: strlen(v8));
            LOBYTE(v64) = 0;
            if ( v63 >= 0x10 )
              j__free(Block);
            v9 = *(_DWORD *)(a3 + 32);
            v6 = 0;
            ++v5;
            v63 = 15;
            v62 = 0;
            LOBYTE(Block) = 0;
            if ( v5 >= v9 )
              break;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "x") == 0 )
          {
            v10 = sub_6E91B0(a1: v52);
            if ( *(_DWORD *)(v10 + 24) < 0x10u )
              v11 = (const char *)(v10 + 4);
            else
              v11 = *(const char **)(v10 + 4);
            v50 = atol(String: v11);
            if ( v55 >= 0x10 )
              j__free(Block: v53);
            v12 = *(_DWORD *)(a3 + 32);
            ++v5;
            v55 = 15;
            v54 = 0;
            LOBYTE(v53) = 0;
            if ( v5 >= v12 )
              break;
            v6 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "y") == 0 )
          {
            v13 = sub_6E91B0(a1: v56);
            if ( *(_DWORD *)(v13 + 24) < 0x10u )
              v14 = (const char *)(v13 + 4);
            else
              v14 = *(const char **)(v13 + 4);
            v51 = atol(String: v14);
            if ( v59 >= 0x10 )
              j__free(Block: v57);
            v15 = *(_DWORD *)(a3 + 32);
            ++v5;
            v59 = 15;
            v58 = 0;
            LOBYTE(v57) = 0;
            if ( v5 >= v15 )
              break;
            v6 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: off_7C13F4) == 0 )
          {
            v16 = sub_6E91B0(a1: v37);
            if ( *(_DWORD *)(v16 + 24) < 0x10u )
              v17 = (const char *)(v16 + 4);
            else
              v17 = *(const char **)(v16 + 4);
            v35 = atol(String: v17);
            if ( v40 >= 0x10 )
              j__free(Block: v38);
            v18 = *(_DWORD *)(a3 + 32);
            ++v5;
            v40 = 15;
            v39 = 0;
            LOBYTE(v38) = 0;
            if ( v5 >= v18 )
              break;
            v6 = 0;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v5 + 36), String2: "flags") == 0 )
          {
            v19 = sub_6E91B0(a1: v41);
            if ( *(_DWORD *)(v19 + 24) < 0x10u )
              v20 = (const char *)(v19 + 4);
            else
              v20 = *(const char **)(v19 + 4);
            v34 = atol(String: v20);
            if ( v44 >= 0x10 )
              j__free(Block: v42);
            v21 = *(_DWORD *)(a3 + 32);
            ++v5;
            v44 = 15;
            v43 = 0;
            LOBYTE(v42) = 0;
            if ( v5 >= v21 )
              break;
            v6 = 0;
          }
          v5 += v6;
        }
        while ( v5 < *(_DWORD *)(a3 + 32) );
        v3 = v36;
      }
      if ( (v34 & 0x8000000) != 0 )
      {
        v22 = sub_4B51F0(a1: &v35, a2: v3 + 8);
        *(_BYTE *)v22 = v45;
        sub_4019A0(this: (std::_String_base *)(v22 + 4), a2: (std::_String_base *)v46, a3: 0, a4: 0xFFFFFFFF);
        *(_DWORD *)(v22 + 32) = v50;
        *(_DWORD *)(v22 + 36) = v51;
      }
      if ( v49 >= 0x10 )
        j__free(Block: v47);
    }
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "group") == 0 )
  {
    v3[48] = 1;
    v3[80] = 1;
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v24 )
    {
      v24 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
      {
        v25 = sub_6E91B0(a1: v41);
        v64 = 2;
        if ( *(_DWORD *)(v25 + 24) < 0x10u )
          v26 = (char *)(v25 + 4);
        else
          v26 = *(char **)(v25 + 4);
        sub_401B20(this: (std::_String_base *)(v36 + 52), a2: (int)v26, a3: v26, a4: strlen(v26));
        v64 = -1;
        if ( v44 >= 0x10 )
          j__free(Block: v42);
        v27 = *(_DWORD *)(a3 + 32);
        v24 = 0;
        ++i;
        v44 = 15;
        v43 = 0;
        LOBYTE(v42) = 0;
        if ( i >= v27 )
          break;
      }
    }
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: off_7C13D4) == 0 )
  {
    v28 = 0;
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      while ( 1 )
      {
        v29 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v28 + 36), String2: off_7C13F4) == 0 )
        {
          v30 = sub_6E91B0(a1: v37);
          if ( *(_DWORD *)(v30 + 24) < 0x10u )
            v31 = (const char *)(v30 + 4);
          else
            v31 = *(const char **)(v30 + 4);
          v34 = atol(String: v31);
          if ( v40 >= 0x10 )
            j__free(Block: v38);
          v32 = *(_DWORD *)(a3 + 32);
          ++v28;
          v40 = 15;
          v39 = 0;
          LOBYTE(v38) = 0;
          if ( v28 >= v32 )
          {
LABEL_71:
            v3 = v36;
            break;
          }
          v29 = 0;
        }
        v28 += v29;
        if ( v28 >= *(_DWORD *)(a3 + 32) )
          goto LABEL_71;
      }
    }
    v3[80] = 0;
    sub_4B55C0(a1: &v34);
    if ( v35 != *((_DWORD *)v3 + 4) )
      *(_BYTE *)sub_4B51F0(a1: &v34, a2: v3 + 8) = 1;
  }
  return 0;
}