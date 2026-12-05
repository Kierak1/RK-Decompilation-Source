char *__thiscall sub_4C3730(void **this, int a2, int a3)
{
  const char *v3; // eax
  unsigned int v4; // esi
  bool v5; // zf
  int v6; // ebx
  int v7; // eax
  const char *v8; // eax
  unsigned int v9; // eax
  int v10; // eax
  const char *v11; // eax
  unsigned int v12; // eax
  int v13; // eax
  const char *v14; // eax
  unsigned int v15; // eax
  int v16; // eax
  char *v17; // edx
  unsigned int v18; // eax
  int v19; // eax
  char *v20; // edx
  unsigned int v21; // eax
  char *v22; // edi
  int v23; // ebp
  char *v24; // esi
  char v26; // bl
  char *v27; // ecx
  char v28; // al
  int v29; // eax
  int v30; // ecx
  void **v31; // esi
  signed int v32; // [esp+4h] [ebp-E0h]
  unsigned int v33; // [esp+8h] [ebp-DCh] BYREF
  __int16 v34; // [esp+Ch] [ebp-D8h]
  void **v35; // [esp+10h] [ebp-D4h]
  char v36[4]; // [esp+14h] [ebp-D0h] BYREF
  void *v37; // [esp+18h] [ebp-CCh]
  int v38; // [esp+28h] [ebp-BCh]
  unsigned int v39; // [esp+2Ch] [ebp-B8h]
  char v40[4]; // [esp+30h] [ebp-B4h] BYREF
  char *String[5]; // [esp+34h] [ebp-B0h] BYREF
  unsigned int v42; // [esp+48h] [ebp-9Ch]
  char v43[4]; // [esp+4Ch] [ebp-98h] BYREF
  void *v44; // [esp+50h] [ebp-94h]
  int v45; // [esp+60h] [ebp-84h]
  unsigned int v46; // [esp+64h] [ebp-80h]
  char v47[4]; // [esp+68h] [ebp-7Ch] BYREF
  void *Block; // [esp+6Ch] [ebp-78h]
  int v49; // [esp+7Ch] [ebp-68h]
  unsigned int v50; // [esp+80h] [ebp-64h]
  char v51[4]; // [esp+84h] [ebp-60h] BYREF
  void *v52; // [esp+88h] [ebp-5Ch]
  int v53; // [esp+98h] [ebp-4Ch]
  unsigned int v54; // [esp+9Ch] [ebp-48h]
  char v55[4]; // [esp+A0h] [ebp-44h] BYREF
  void *v56; // [esp+A4h] [ebp-40h]
  int v57; // [esp+B4h] [ebp-30h]
  unsigned int v58; // [esp+B8h] [ebp-2Ch]
  char v59[4]; // [esp+BCh] [ebp-28h] BYREF
  void *v60; // [esp+C0h] [ebp-24h]
  int v61; // [esp+D0h] [ebp-14h]
  unsigned int v62; // [esp+D4h] [ebp-10h]
  int v63; // [esp+E0h] [ebp-4h]

  v3 = *(const char **)a3;
  v35 = this;
  if ( _stricmp(String1: v3, String2: "table") == 0 || _stricmp(String1: *(const char **)a3, String2: "shortcut") != 0 )
    return nullptr;
  v4 = 0;
  v32 = 0;
  v42 = 15;
  String[4] = nullptr;
  LOBYTE(String[0]) = 0;
  v63 = 1;
  v39 = 15;
  v38 = 0;
  LOBYTE(v37) = 0;
  v5 = *(_DWORD *)(a3 + 32) == 0;
  v33 = 0;
  v34 = 0;
  if ( v5 )
    goto LABEL_46;
  do
  {
    v6 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "ctrl") != 0 )
      goto LABEL_12;
    v7 = sub_6E91B0(a1: v47);
    if ( *(_DWORD *)(v7 + 24) < 0x10u )
      v8 = (const char *)(v7 + 4);
    else
      v8 = *(const char **)(v7 + 4);
    v32 |= (unsigned __int8)sub_4C36E0(a1: v8);
    if ( v50 >= 0x10 )
      j__free(Block);
    v9 = *(_DWORD *)(a3 + 32);
    ++v4;
    v50 = 15;
    v49 = 0;
    LOBYTE(Block) = 0;
    if ( v4 >= v9 )
      break;
    v6 = 0;
LABEL_12:
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "alt") == 0 )
    {
      v10 = sub_6E91B0(a1: v55);
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (const char *)(v10 + 4);
      else
        v11 = *(const char **)(v10 + 4);
      v32 |= 2 * (unsigned __int8)sub_4C36E0(a1: v11);
      if ( v58 >= 0x10 )
        j__free(Block: v56);
      v12 = *(_DWORD *)(a3 + 32);
      ++v4;
      v58 = 15;
      v57 = 0;
      LOBYTE(v56) = 0;
      if ( v4 >= v12 )
        break;
      v6 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "shift") == 0 )
    {
      v13 = sub_6E91B0(a1: v43);
      if ( *(_DWORD *)(v13 + 24) < 0x10u )
        v14 = (const char *)(v13 + 4);
      else
        v14 = *(const char **)(v13 + 4);
      v32 |= 4 * (unsigned __int8)sub_4C36E0(a1: v14);
      if ( v46 >= 0x10 )
        j__free(Block: v44);
      v15 = *(_DWORD *)(a3 + 32);
      ++v4;
      v46 = 15;
      v45 = 0;
      LOBYTE(v44) = 0;
      if ( v4 >= v15 )
        break;
      v6 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: off_7B8950) == 0 )
    {
      v16 = sub_6E91B0(a1: v51);
      LOBYTE(v63) = 2;
      if ( *(_DWORD *)(v16 + 24) < 0x10u )
        v17 = (char *)(v16 + 4);
      else
        v17 = *(char **)(v16 + 4);
      sub_401B20(this: (std::_String_base *)v40, a2: (int)v17, a3: v17, a4: strlen(v17));
      LOBYTE(v63) = 1;
      if ( v54 >= 0x10 )
        j__free(Block: v52);
      v18 = *(_DWORD *)(a3 + 32);
      ++v4;
      v54 = 15;
      v53 = 0;
      LOBYTE(v52) = 0;
      if ( v4 >= v18 )
        break;
      v6 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "action") == 0 )
    {
      v19 = sub_6E91B0(a1: v59);
      LOBYTE(v63) = 3;
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v20 = (char *)(v19 + 4);
      else
        v20 = *(char **)(v19 + 4);
      sub_401B20(this: (std::_String_base *)v36, a2: (int)v20, a3: v20, a4: strlen(v20));
      LOBYTE(v63) = 1;
      if ( v62 >= 0x10 )
        j__free(Block: v60);
      v21 = *(_DWORD *)(a3 + 32);
      ++v4;
      v62 = 15;
      v61 = 0;
      LOBYTE(v60) = 0;
      if ( v4 >= v21 )
        break;
      v6 = 0;
    }
    v4 += v6;
  }
  while ( v4 < *(_DWORD *)(a3 + 32) );
  v22 = String[0];
  if ( v42 < 0x10 )
LABEL_46:
    v22 = (char *)String;
  v23 = sub_4C3CD0();
  if ( v23 == 0 )
  {
    v24 = off_809364[0];
    goto LABEL_49;
  }
  v26 = *v22;
  v27 = v22;
  if ( *v22 != 0 )
  {
    v28 = *v22;
    while ( v28 >= 48 && v28 <= 57 )
    {
      v28 = *++v27;
      if ( v28 == 0 )
        goto LABEL_62;
    }
  }
  if ( *v27 == 0 )
  {
LABEL_62:
    if ( strlen(v22) > 1 )
    {
      v29 = atol(String: v22);
      goto LABEL_64;
    }
  }
  if ( strlen(v22) == 1 )
  {
    v33 = v32 | 0x80000000;
    LOWORD(v30) = v26;
LABEL_65:
    v34 = v30;
    v31 = v35;
    sub_4C4460(a1: &v33);
    if ( v35 != v31[4] )
    {
      v24 = off_809360[0];
      if ( v39 >= 0x10 )
        j__free(Block: v37);
      v38 = 0;
      LOBYTE(v37) = 0;
      goto LABEL_52;
    }
    *(_DWORD *)sub_4C4120() = v23;
    if ( v39 >= 0x10 )
      j__free(Block: v37);
    v38 = 0;
    LOBYTE(v37) = 0;
    v39 = 15;
    if ( v42 >= 0x10 )
      j__free(Block: String[0]);
    return nullptr;
  }
  else
  {
    v29 = sub_4C3ED0();
    if ( (_WORD)v29 != 0 )
    {
LABEL_64:
      v33 = v32;
      v30 = v32 >= 0 ? v29 : 0;
      goto LABEL_65;
    }
    v24 = off_80935C[0];
LABEL_49:
    if ( v39 >= 0x10 )
      j__free(Block: v37);
    v38 = 0;
    LOBYTE(v37) = 0;
LABEL_52:
    v39 = 15;
    if ( v42 >= 0x10 )
      j__free(Block: String[0]);
    return v24;
  }
}