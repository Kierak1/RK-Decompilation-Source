char *__thiscall sub_54F310(char *this, int a2)
{
  char *v3; // eax
  void *v4; // ebx
  void *p_Block; // eax
  int v6; // eax
  int v7; // esi
  char *Int; // esi
  char *String; // eax
  char *v10; // esi
  char *v11; // eax
  std::_String_base *v12; // eax
  char *v13; // eax
  int v14; // edx
  char v15; // cl
  unsigned int v16; // eax
  int i; // eax
  unsigned int v18; // eax
  int j; // eax
  unsigned int v20; // eax
  int k; // eax
  unsigned int v22; // eax
  int m; // eax
  unsigned int v24; // eax
  int n; // eax
  unsigned int v26; // eax
  int v27; // edi
  int v28; // ecx
  bool v29; // cc
  char *v31; // edx
  char v32; // cl
  char *v33; // edx
  char v34; // cl
  char *v35; // edx
  char v36; // cl
  char *v37; // edx
  char v38; // cl
  char *v39; // edx
  char v40; // cl
  char *v41; // edx
  char v42; // cl
  void *v43; // [esp+10h] [ebp-2D4h] BYREF
  char *v44; // [esp+14h] [ebp-2D0h] BYREF
  void *v45; // [esp+18h] [ebp-2CCh] BYREF
  void *Block; // [esp+1Ch] [ebp-2C8h] BYREF
  int v47; // [esp+2Ch] [ebp-2B8h]
  unsigned int v48; // [esp+30h] [ebp-2B4h]
  char *v49; // [esp+34h] [ebp-2B0h] BYREF
  int v50; // [esp+38h] [ebp-2ACh]
  void *v51[7]; // [esp+3Ch] [ebp-2A8h] BYREF
  char Buffer[128]; // [esp+58h] [ebp-28Ch] BYREF
  char v53[256]; // [esp+D8h] [ebp-20Ch] BYREF
  char v54[256]; // [esp+1D8h] [ebp-10Ch] BYREF
  int v55; // [esp+2E0h] [ebp-4h]

  v3 = (char *)operator new(Size: 0x28u);
  v49 = v3;
  v4 = nullptr;
  v55 = 0;
  if ( v3 != nullptr )
    v4 = (void *)sub_6AD3C0(a1: (int)v3, a2: 1000, a3: 100, a4: dword_913BEC, a5: 0);
  v43 = v4;
  v55 = 1;
  sub_401B20(this: (std::_String_base *)(a2 + 272), a2: (int)(this + 1), a3: this, a4: strlen(this));
  v48 = 15;
  v47 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v45, a2: (int)(this + 1), a3: this, a4: strlen(this));
  LOBYTE(v55) = 2;
  sub_405520(a1: 0xBu, a2: (std::_String_base *)&v45, a3: "/player.ini");
  p_Block = Block;
  if ( v48 < 0x10 )
    p_Block = &Block;
  v6 = off_80D7A0(a1: p_Block, a2: 193, a3: &v44);
  v7 = v6;
  if ( v6 != 0 )
  {
    v44 = ConfigIni_Load(a1: v6, a2: (int)v4);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
  }
  Int = v44;
  if ( v44 != nullptr )
  {
    if ( v48 < 0x10 )
    {
LABEL_10:
      v48 = 15;
      v47 = 0;
      LOBYTE(Block) = 0;
LABEL_88:
      v55 = -1;
      if ( v4 != nullptr )
      {
        sub_6AD4A0(a1: (int)v4);
        j__free(Block: v4);
      }
      return Int;
    }
LABEL_9:
    j__free(Block);
    goto LABEL_10;
  }
  String = (char *)ConfigIni_GetString(a1: (int)"Player", a2: (int *)v4, a3: "name");
  if ( String == nullptr )
  {
    Int = off_80A850[0];
    if ( v48 < 0x10 )
      goto LABEL_10;
    goto LABEL_9;
  }
  sub_401B20(this: (std::_String_base *)a2, a2: (int)(String + 1), a3: String, a4: strlen(String));
  Int = ConfigIni_GetInt(a1: (int *)v4, a2: (int *)(a2 + 32), a3: (int)"Player", a4: "color");
  if ( Int != nullptr
    || (Int = ConfigIni_GetInt(a1: (int *)v4, a2: (int *)(a2 + 28), a3: (int)"Player", a4: "race")) != nullptr )
  {
LABEL_87:
    sub_4018E0(this: &v45);
    goto LABEL_88;
  }
  v10 = ConfigIni_GetInt(a1: (int *)v4, a2: (int *)&v49, a3: (int)"Player", a4: "fval");
  if ( v10 != nullptr )
    goto LABEL_91;
  *(_DWORD *)(a2 + 300) = v49;
  sub_66CB80(a1: a2 + 64);
  v11 = (char *)ConfigIni_GetString(a1: (int)"Player", a2: (int *)v4, a3: "campaignprogress");
  if ( v11 != nullptr )
  {
    v12 = (std::_String_base *)sub_401DF0(this: (int)v51, a2: v11);
    LOBYTE(v55) = 3;
    sub_4019A0(this: (std::_String_base *)(a2 + 36), a2: v12, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v55) = 2;
    sub_4018E0(this: v51);
  }
  v44 = nullptr;
  v10 = (char *)sub_6AE110(a1: a2 + 68);
  if ( v10 != nullptr )
    goto LABEL_91;
  v13 = (char *)ConfigIni_GetString(a1: (int)"Player", a2: (int *)v4, a3: "mapname");
  if ( v13 != nullptr )
  {
    if ( a2 != -132 )
    {
      v14 = a2 + 132 - (_DWORD)v13;
      do
      {
        v15 = *v13;
        v13[v14] = *v13;
        ++v13;
      }
      while ( v15 != 0 );
      goto LABEL_28;
    }
    v10 = off_80A850[0];
  }
  else
  {
    v10 = off_80A87C[0];
  }
  if ( v10 != nullptr )
    goto LABEL_91;
LABEL_28:
  v10 = ConfigIni_GetInt(a1: (int *)v4, a2: (int *)&v44, a3: (int)"Player", a4: "mapsize");
  if ( v10 != nullptr )
    goto LABEL_91;
  *(_DWORD *)(a2 + 100) = v44;
  v10 = ConfigIni_GetInt(a1: (int *)v4, a2: (int *)&v44, a3: (int)"Player", a4: "maxplayers");
  if ( v10 != nullptr )
    goto LABEL_91;
  *(_WORD *)(a2 + 104) = (_WORD)v44;
  v10 = ConfigIni_GetInt(a1: (int *)v4, a2: (int *)&v44, a3: (int)"Player", a4: "gamespeed");
  if ( v10 != nullptr )
    goto LABEL_91;
  *(_DWORD *)(a2 + 124) = v44;
  v10 = ConfigIni_GetInt(a1: (int *)v4, a2: (int *)&v44, a3: (int)"Player", a4: "mapdifficulty");
  if ( v10 != nullptr )
    goto LABEL_91;
  *(_DWORD *)(a2 + 128) = v44;
  v16 = ConfigIni_GetString(a1: (int)"Player", a2: (int *)v4, a3: "control");
  if ( v16 != 0 )
  {
    v31 = &v53[-v16];
    do
    {
      v32 = *(_BYTE *)v16;
      v31[v16] = *(_BYTE *)v16;
      ++v16;
    }
    while ( v32 != 0 );
  }
  else
  {
    v10 = off_80A87C[0];
    if ( off_80A87C[0] != nullptr )
      goto LABEL_91;
  }
  for ( i = 0; i < 8; ++i )
    *(_BYTE *)(i + a2 + 85) = v53[i] - 48;
  v18 = ConfigIni_GetString(a1: (int)"Player", a2: (int *)v4, a3: "lastrace");
  if ( v18 != 0 )
  {
    v33 = &v53[-v18];
    do
    {
      v34 = *(_BYTE *)v18;
      v33[v18] = *(_BYTE *)v18;
      ++v18;
    }
    while ( v34 != 0 );
  }
  else
  {
    v10 = off_80A87C[0];
    if ( off_80A87C[0] != nullptr )
      goto LABEL_91;
  }
  for ( j = 0; j < 8; ++j )
    *(_BYTE *)(j + a2 + 77) = v53[j] - 97;
  v20 = ConfigIni_GetString(a1: (int)"Player", a2: (int *)v4, a3: "indexmap");
  if ( v20 != 0 )
  {
    v35 = &v53[-v20];
    do
    {
      v36 = *(_BYTE *)v20;
      v35[v20] = *(_BYTE *)v20;
      ++v20;
    }
    while ( v36 != 0 );
  }
  else if ( off_80A87C[0] != nullptr )
  {
    strcpy(v53, "01234567");
  }
  for ( k = 0; k < 8; ++k )
    *(_BYTE *)(k + a2 + 69) = v53[k] - 48;
  v22 = ConfigIni_GetString(a1: (int)"Player", a2: (int *)v4, a3: "difficulties");
  if ( v22 != 0 )
  {
    v37 = &v53[-v22];
    do
    {
      v38 = *(_BYTE *)v22;
      v37[v22] = *(_BYTE *)v22;
      ++v22;
    }
    while ( v38 != 0 );
  }
  else
  {
    v10 = off_80A87C[0];
    if ( off_80A87C[0] != nullptr )
      goto LABEL_91;
  }
  for ( m = 0; m < 8; ++m )
    *(_BYTE *)(m + a2 + 108) = v53[m] - 48;
  v24 = ConfigIni_GetString(a1: (int)"Player", a2: (int *)v4, a3: "profile");
  if ( v24 == 0 )
  {
    v10 = off_80A87C[0];
    if ( off_80A87C[0] == nullptr )
      goto LABEL_51;
LABEL_91:
    sub_4018E0(this: &v45);
    v55 = -1;
    sub_524DA0(a1: &v43);
    return v10;
  }
  v39 = &v53[-v24];
  do
  {
    v40 = *(_BYTE *)v24;
    v39[v24] = *(_BYTE *)v24;
    ++v24;
  }
  while ( v40 != 0 );
LABEL_51:
  for ( n = 0; n < 8; ++n )
    *(_BYTE *)(n + a2 + 116) = v53[n] - 48;
  v10 = ConfigIni_GetInt(a1: (int *)v4, a2: (int *)&v49, a3: (int)"Players", a4: "Count");
  if ( v10 != nullptr )
    goto LABEL_91;
  sub_550340(a1: 8);
  v44 = nullptr;
  if ( (int)v49 > 0 )
  {
    v50 = 0;
    do
    {
      sprintf(Buffer, Format: "Player %d", v44);
      v26 = ConfigIni_GetString(a1: (int)Buffer, a2: (int *)v4, a3: "plrname");
      if ( v26 != 0 )
      {
        v41 = &v54[-v26];
        do
        {
          v42 = *(_BYTE *)v26;
          v41[v26] = *(_BYTE *)v26;
          ++v26;
        }
        while ( v42 != 0 );
      }
      else
      {
        Int = off_80A87C[0];
        if ( off_80A87C[0] != nullptr )
          goto LABEL_87;
      }
      v27 = v50;
      Int = ConfigIni_GetInt(
              a1: (int *)v4,
              a2: (int *)(v50 + *(_DWORD *)(a2 + 308) + 44),
              a3: (int)Buffer,
              a4: "plrteam");
      if ( Int != nullptr )
        goto LABEL_87;
      v10 = ConfigIni_GetInt(
              a1: (int *)v4,
              a2: (int *)(v27 + *(_DWORD *)(a2 + 308) + 32),
              a3: (int)Buffer,
              a4: "plrcolor");
      if ( v10 != nullptr )
        goto LABEL_91;
      v10 = ConfigIni_GetInt(
              a1: (int *)v4,
              a2: (int *)(v27 + *(_DWORD *)(a2 + 308) + 48),
              a3: (int)Buffer,
              a4: "plrbonus");
      if ( v10 != nullptr )
        goto LABEL_91;
      v10 = ConfigIni_GetInt(
              a1: (int *)v4,
              a2: (int *)(v27 + *(_DWORD *)(a2 + 308) + 40),
              a3: (int)Buffer,
              a4: "plrnation");
      if ( v10 != nullptr )
        goto LABEL_91;
      v10 = ConfigIni_GetInt(
              a1: (int *)v4,
              a2: (int *)(v27 + *(_DWORD *)(a2 + 308) + 28),
              a3: (int)Buffer,
              a4: "plrtype");
      if ( v10 != nullptr )
        goto LABEL_91;
      sub_403830(a1: v28, a2: v54, a3: (std::_String_base *)(v27 + *(_DWORD *)(a2 + 308)));
      v29 = (int)++v44 < (int)v49;
      v50 = v27 + 52;
    }
    while ( v29 );
  }
  if ( v48 >= 0x10 )
    j__free(Block);
  v48 = 15;
  v47 = 0;
  LOBYTE(Block) = 0;
  v55 = -1;
  if ( v4 != nullptr )
  {
    sub_6AD4A0(a1: (int)v4);
    j__free(Block: v4);
  }
  return nullptr;
}