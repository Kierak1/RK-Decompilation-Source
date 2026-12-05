char *sub_7276C0()
{
  char v0; // cl
  int v1; // edx
  char *v2; // edi
  int v3; // eax
  int v4; // edx
  char *v5; // esi
  std::_String_base *v6; // eax
  std::_String_base *v7; // eax
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  char *ScreenFromSettings; // edi
  void **v11; // eax
  char *v12; // ecx
  int v13; // esi
  int v15; // [esp-20h] [ebp-124h] BYREF
  void *v16; // [esp-1Ch] [ebp-120h] BYREF
  void **v17; // [esp-18h] [ebp-11Ch]
  int v18; // [esp-14h] [ebp-118h]
  int v19; // [esp-10h] [ebp-114h]
  int v20; // [esp-Ch] [ebp-110h]
  unsigned int v21; // [esp-8h] [ebp-10Ch]
  unsigned int v22; // [esp-4h] [ebp-108h]
  char v23; // [esp+13h] [ebp-F1h]
  void *v24; // [esp+14h] [ebp-F0h] BYREF
  void *v25[4]; // [esp+18h] [ebp-ECh] BYREF
  int v26; // [esp+28h] [ebp-DCh]
  unsigned int v27; // [esp+2Ch] [ebp-D8h]
  int *v28; // [esp+30h] [ebp-D4h]
  int v29; // [esp+34h] [ebp-D0h] BYREF
  void *v30; // [esp+38h] [ebp-CCh]
  int v31; // [esp+48h] [ebp-BCh]
  unsigned int v32; // [esp+4Ch] [ebp-B8h]
  int v33; // [esp+50h] [ebp-B4h] BYREF
  void *v34; // [esp+54h] [ebp-B0h]
  unsigned int v35; // [esp+68h] [ebp-9Ch]
  _BYTE v36[4]; // [esp+6Ch] [ebp-98h] BYREF
  void *v37; // [esp+70h] [ebp-94h]
  int v38; // [esp+80h] [ebp-84h]
  unsigned int v39; // [esp+84h] [ebp-80h]
  _BYTE v40[4]; // [esp+88h] [ebp-7Ch] BYREF
  void *Block; // [esp+8Ch] [ebp-78h]
  int v42; // [esp+9Ch] [ebp-68h]
  unsigned int v43; // [esp+A0h] [ebp-64h]
  _BYTE v44[4]; // [esp+A4h] [ebp-60h] BYREF
  void *v45; // [esp+A8h] [ebp-5Ch]
  int v46; // [esp+B8h] [ebp-4Ch]
  unsigned int v47; // [esp+BCh] [ebp-48h]
  _BYTE v48[4]; // [esp+C0h] [ebp-44h] BYREF
  void *v49; // [esp+C4h] [ebp-40h]
  int v50; // [esp+D4h] [ebp-30h]
  unsigned int v51; // [esp+D8h] [ebp-2Ch]
  _BYTE v52[4]; // [esp+DCh] [ebp-28h] BYREF
  void *v53; // [esp+E0h] [ebp-24h]
  int v54; // [esp+F0h] [ebp-14h]
  unsigned int v55; // [esp+F4h] [ebp-10h]
  int v56; // [esp+100h] [ebp-4h]

  v0 = *(_BYTE *)(dword_8F3730 + 80);
  v1 = *(_DWORD *)(dword_8F3730 + 520);
  v28 = (int *)&v16;
  v23 = v0;
  v22 = 15;
  v21 = 0;
  dword_80E5E8 = v1;
  LOBYTE(v17) = 0;
  sub_4019A0(this: (std::_String_base *)&v16, a2: (std::_String_base *)(dword_8F3730 + 296), a3: 0, a4: 0xFFFFFFFF);
  sub_7275A0(a1: (int)&v33, a2: (char)v16, a3: v17, a4: v18, a5: v19, a6: v20, a7: v21, a8: v22);
  v56 = 0;
  v22 = (unsigned int)&v33;
  if ( *(_DWORD *)(dword_8F3730 + 108) < 0x10u )
    v2 = (char *)(dword_8F3730 + 88);
  else
    v2 = *(char **)(dword_8F3730 + 88);
  v21 = 15;
  v20 = 0;
  v28 = &v15;
  LOBYTE(v16) = 0;
  sub_401B20(this: (std::_String_base *)&v15, a2: (int)(v2 + 1), a3: v2, a4: strlen(v2));
  v3 = Locale_TranslateString(
         a1: (int)v52,
         a2: (int *)dword_8E2930,
         a3: v15,
         a4: v16,
         a5: (int)v17,
         a6: v18,
         a7: v19,
         a8: v20,
         a9: v21);
  LOBYTE(v56) = 1;
  if ( *(_DWORD *)(v3 + 24) < 0x10u )
    v5 = (char *)(v3 + 4);
  else
    v5 = *(char **)(v3 + 4);
  v32 = 15;
  v31 = 0;
  LOBYTE(v30) = 0;
  sub_401B20(this: (std::_String_base *)&v29, a2: v4, a3: v5, a4: strlen(v5));
  LOBYTE(v56) = 2;
  v6 = (std::_String_base *)sub_4090C0(
                              a1: (char *)&word_7B9630,
                              a2: (int)v44,
                              a3: (std::_String_base *)((char *)dword_90378C + 272));
  LOBYTE(v56) = 3;
  v7 = (std::_String_base *)sub_409B80(a1: (int)v36, a2: v6, a3: &v29);
  LOBYTE(v56) = 4;
  v8 = (std::_String_base *)sub_4090C0(a1: "-", a2: (int)v48, a3: v7);
  LOBYTE(v56) = 5;
  v9 = (std::_String_base *)sub_409B80(a1: (int)v40, a2: v8, a3: (_DWORD *)v22);
  LOBYTE(v56) = 6;
  sub_4090C0(a1: ".auto", a2: (int)&v24, a3: v9);
  if ( v43 >= 0x10 )
    j__free(Block);
  v43 = 15;
  v42 = 0;
  LOBYTE(Block) = 0;
  if ( v51 >= 0x10 )
    j__free(Block: v49);
  v51 = 15;
  v50 = 0;
  LOBYTE(v49) = 0;
  if ( v39 >= 0x10 )
    j__free(Block: v37);
  v39 = 15;
  v38 = 0;
  LOBYTE(v37) = 0;
  if ( v47 >= 0x10 )
    j__free(Block: v45);
  v47 = 15;
  v46 = 0;
  LOBYTE(v45) = 0;
  if ( v32 >= 0x10 )
    j__free(Block: v30);
  LOBYTE(v56) = 8;
  v32 = 15;
  v31 = 0;
  LOBYTE(v30) = 0;
  if ( v55 >= 0x10 )
    j__free(Block: v53);
  v55 = 15;
  v54 = 0;
  LOBYTE(v53) = 0;
  ScreenFromSettings = (char *)App_CloseCurrentScreen(a1: 16);
  if ( ScreenFromSettings != nullptr )
    goto LABEL_35;
  if ( v23 != 0 )
  {
    v11 = (void **)v25[0];
    if ( v27 < 0x10 )
      v11 = v25;
    if ( (unsigned __int8)off_80D7C0(a1: v11) != 0 )
    {
      v12 = (char *)v25[0];
      byte_90384C = 1;
      if ( v27 < 0x10 )
        v12 = (char *)v25;
      v13 = sub_5667A0(this: v12);
      if ( dword_8F3730 != 0 )
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
      sub_4018E0(this: &v24);
      sub_4018E0(this: (void **)&v33);
      return (char *)v13;
    }
  }
  ScreenFromSettings = App_CreateScreenFromSettings(a1: 16);
  if ( ScreenFromSettings != nullptr )
  {
    if ( v27 >= 0x10 )
      j__free(Block: v25[0]);
    v27 = 15;
    v26 = 0;
    LOBYTE(v25[0]) = 0;
    if ( v35 < 0x10 )
      return ScreenFromSettings;
    v22 = (unsigned int)v34;
LABEL_39:
    j__free(Block: (void *)v22);
    return ScreenFromSettings;
  }
  ScreenFromSettings = sub_726D40();
LABEL_35:
  if ( v27 >= 0x10 )
    j__free(Block: v25[0]);
  v27 = 15;
  v26 = 0;
  LOBYTE(v25[0]) = 0;
  if ( v35 < 0x10 )
    return ScreenFromSettings;
  v22 = (unsigned int)v34;
  goto LABEL_39;
}