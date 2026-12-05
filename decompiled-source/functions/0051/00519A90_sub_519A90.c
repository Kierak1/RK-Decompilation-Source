void __stdcall sub_519A90(unsigned int *a1)
{
  int v1; // edx
  _DWORD *v2; // edi
  int v3; // edx
  std::_String_base *v4; // eax
  std::_String_base *v5; // ebp
  int v6; // edx
  unsigned int *v7; // esi
  bool v8; // cc
  unsigned int *v9; // ecx
  int v10; // eax
  unsigned int v11; // edx
  int v12; // eax
  int v13; // eax
  char *v14; // edi
  int v15; // edx
  char *v16; // eax
  int v17; // edx
  std::_String_base *v18; // eax
  std::_String_base *v19; // eax
  _DWORD *v20; // eax
  int v21; // eax
  char *v22; // esi
  int v23; // edx
  std::_String_base *v24; // eax
  _DWORD *v25; // eax
  signed int v26; // ecx
  int v27; // esi
  const char *v28; // eax
  int v29; // edx
  int v30; // eax
  char *v31; // ecx
  char v32; // [esp-38h] [ebp-620h] BYREF
  char *v33; // [esp-34h] [ebp-61Ch]
  int v34; // [esp-30h] [ebp-618h]
  int v35; // [esp-2Ch] [ebp-614h]
  int v36; // [esp-28h] [ebp-610h]
  unsigned int v37; // [esp-24h] [ebp-60Ch]
  unsigned int v38; // [esp-20h] [ebp-608h]
  int v39; // [esp-1Ch] [ebp-604h] BYREF
  void **v40; // [esp-18h] [ebp-600h]
  int v41; // [esp-14h] [ebp-5FCh]
  int v42; // [esp-10h] [ebp-5F8h]
  int v43; // [esp-Ch] [ebp-5F4h]
  int v44; // [esp-8h] [ebp-5F0h]
  unsigned int v45; // [esp-4h] [ebp-5ECh]
  char *v46; // [esp+10h] [ebp-5D8h]
  int *i; // [esp+14h] [ebp-5D4h]
  int v48; // [esp+18h] [ebp-5D0h] BYREF
  void *v49; // [esp+1Ch] [ebp-5CCh]
  int v50; // [esp+2Ch] [ebp-5BCh]
  unsigned int v51; // [esp+30h] [ebp-5B8h]
  char v52[4]; // [esp+34h] [ebp-5B4h] BYREF
  void *v53; // [esp+38h] [ebp-5B0h]
  int v54; // [esp+48h] [ebp-5A0h]
  unsigned int v55; // [esp+4Ch] [ebp-59Ch]
  char v56[4]; // [esp+50h] [ebp-598h] BYREF
  void *v57; // [esp+54h] [ebp-594h]
  unsigned int v58; // [esp+68h] [ebp-580h]
  char v59[4]; // [esp+6Ch] [ebp-57Ch] BYREF
  void *v60; // [esp+70h] [ebp-578h]
  int v61; // [esp+80h] [ebp-568h]
  unsigned int v62; // [esp+84h] [ebp-564h]
  char v63[4]; // [esp+88h] [ebp-560h] BYREF
  void *v64; // [esp+8Ch] [ebp-55Ch]
  unsigned int v65; // [esp+A0h] [ebp-548h]
  char v66[4]; // [esp+A4h] [ebp-544h] BYREF
  void *Block; // [esp+A8h] [ebp-540h]
  int v68; // [esp+B8h] [ebp-530h]
  unsigned int v69; // [esp+BCh] [ebp-52Ch]
  char v70[4]; // [esp+C0h] [ebp-528h] BYREF
  void *v71; // [esp+C4h] [ebp-524h]
  int v72; // [esp+D4h] [ebp-514h]
  unsigned int v73; // [esp+D8h] [ebp-510h]
  char v74[256]; // [esp+DCh] [ebp-50Ch] BYREF
  char Buffer[1024]; // [esp+1DCh] [ebp-40Ch] BYREF
  int v76; // [esp+5E4h] [ebp-4h]

  v46 = (char *)&v39;
  v45 = 15;
  v44 = 0;
  LOBYTE(v40) = 0;
  sub_4019A0(this: (std::_String_base *)&v39, a2: (std::_String_base *)(a1 + 14), a3: 0, a4: 0xFFFFFFFF);
  i = (int *)&v32;
  v76 = 0;
  v38 = 15;
  v37 = 0;
  LOBYTE(v33) = 0;
  sub_4019A0(this: (std::_String_base *)&v32, a2: (std::_String_base *)(a1 + 7), a3: 0, a4: 0xFFFFFFFF);
  v76 = -1;
  v2 = (_DWORD *)sub_5196F0(
                   a1: v1,
                   a2: (int)v70,
                   a3: v32,
                   Str1: v33,
                   a5: v34,
                   a6: v35,
                   a7: v36,
                   a8: v37,
                   a9: v38,
                   a10: v39,
                   a11: v40,
                   a12: v41,
                   a13: v42,
                   a14: v43,
                   a15: v44,
                   a16: v45);
  v76 = 1;
  v62 = 15;
  v61 = 0;
  LOBYTE(v60) = 0;
  sub_401B20(this: (std::_String_base *)v59, a2: v3, a3: "<color 64 64 255><center>", a4: 0x19u);
  LOBYTE(v76) = 2;
  v4 = (std::_String_base *)sub_409B80(a1: (int)v66, a2: (std::_String_base *)v59, a3: v2);
  LOBYTE(v76) = 3;
  sub_4090C0(a1: "\n\n", a2: (int)v56, a3: v4);
  if ( v69 >= 0x10 )
    j__free(Block);
  v69 = 15;
  v68 = 0;
  LOBYTE(Block) = 0;
  if ( v62 >= 0x10 )
    j__free(Block: v60);
  LOBYTE(v76) = 5;
  v62 = 15;
  v61 = 0;
  LOBYTE(v60) = 0;
  if ( v73 >= 0x10 )
    j__free(Block: v71);
  v73 = 15;
  v72 = 0;
  LOBYTE(v71) = 0;
  sub_405520(a1: 0x1Bu, a2: (std::_String_base *)v56, a3: "<color 255 255 255><center>");
  v5 = (std::_String_base *)(a1 + 42);
  sub_401B20(this: (std::_String_base *)(a1 + 42), a2: v6, a3: (char *)&hwnd, a4: 0);
  v7 = a1;
  v8 = (int)a1[49] <= 0;
  v46 = nullptr;
  if ( !v8 )
  {
    v9 = a1 + 51;
    for ( i = (int *)(a1 + 51); ; v9 = (unsigned int *)i )
    {
      v10 = *(v9 - 1);
      v11 = *(_DWORD *)(v10 + 52);
      v12 = v10 + 28;
      if ( v11 < 0x10 )
        v13 = v12 + 4;
      else
        v13 = *(_DWORD *)(v12 + 4);
      v45 = *v9;
      v14 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: v13);
      v51 = 15;
      v50 = 0;
      LOBYTE(v49) = 0;
      sub_401B20(this: (std::_String_base *)&v48, a2: v15, a3: v14, a4: strlen(v14));
      LOBYTE(v76) = 8;
      sub_405620(a1: 0xFFFFFFFF, a2: &v48, a3: (std::_String_base *)v56, a4: 0);
      sub_405520(a1: 0x1Cu, a2: (std::_String_base *)v56, a3: "\n<color 255 255 255><center>");
      if ( sub_41A1E0(a1: a1[47], a2: (std::_String_base *)(a1 + 42), a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
        sub_405520(a1: 1u, a2: v5, a3: "\n");
      sub_405520(a1: 0x1Bu, a2: v5, a3: "<color 255 255 255><center>");
      sub_405620(a1: 0xFFFFFFFF, a2: &v48, a3: v5, a4: 0);
      LOBYTE(v76) = 5;
      if ( v51 >= 0x10 )
        j__free(Block: v49);
      v50 = 0;
      LOBYTE(v49) = 0;
      i += 2;
      v8 = (int)(v46 + 1) < (int)a1[49];
      v51 = 15;
      ++v46;
      if ( !v8 )
        break;
    }
    v7 = a1;
  }
  if ( *((_BYTE *)v7 + 252) != 0 )
  {
    if ( sub_41A1E0(a1: v7[70], a2: (std::_String_base *)(v7 + 65), a3: 0, a4: "charm", a5: 5u) == 0 )
    {
      v26 = v7[64];
      if ( v26 != -1 )
      {
        v27 = v26 / 1000 / 60;
        memset(v74, 0, sizeof(v74));
        v28 = "[[1674673]]min[[]]";
        if ( v27 <= 0 )
        {
          v28 = "[[1684666]]sec[[]]";
          v27 = v26 / 1000;
        }
        v45 = (unsigned int)v28;
        v44 = v27;
        sub_60C480(a1: *(int *)dword_8E2934, Buffer: v74, a3: (int)"[[1664766]]Gives bonuses for %d1 %s2[[]]");
        sub_405520(a1: 9u, a2: (std::_String_base *)v56, a3: "\n<center>");
        sub_405520(a1: strlen(v74), a2: (std::_String_base *)v56, a3: v74);
        v7 = a1;
      }
    }
    sub_405520(a1: 9u, a2: (std::_String_base *)v56, a3: "\n<center>");
    v46 = (char *)&v39;
    v45 = 15;
    v44 = 0;
    LOBYTE(v40) = 0;
    sub_401B20(this: (std::_String_base *)&v39, a2: v29, a3: "[[1695630]](Pick up to use)[[]]", a4: 0x1Fu);
    v30 = Locale_TranslateString(
            a1: (int)v63,
            a2: *(int *)dword_8E2934,
            a3: v39,
            a4: v40,
            a5: v41,
            a6: v42,
            a7: v43,
            a8: v44,
            a9: v45);
    LOBYTE(v76) = 14;
    if ( *(_DWORD *)(v30 + 24) < 0x10u )
      v31 = (char *)(v30 + 4);
    else
      v31 = *(char **)(v30 + 4);
    sub_405520(a1: strlen(v31), a2: (std::_String_base *)v56, a3: v31);
    LOBYTE(v76) = 5;
    if ( v65 >= 0x10 )
      j__free(Block: v64);
  }
  else if ( (int)v7[62] > 0 )
  {
    v45 = v7[62];
    v16 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[]]%d1[[]]");
    i = &v39;
    v45 = 15;
    v44 = 0;
    v46 = v16;
    LOBYTE(v40) = 0;
    sub_401B20(this: (std::_String_base *)&v39, a2: v17, a3: "[[1630682]]\nCost [[]]", a4: 0x15u);
    v18 = (std::_String_base *)Locale_TranslateString(
                                 a1: (int)v63,
                                 a2: *(int *)dword_8E2934,
                                 a3: v39,
                                 a4: v40,
                                 a5: v41,
                                 a6: v42,
                                 a7: v43,
                                 a8: v44,
                                 a9: v45);
    LOBYTE(v76) = 9;
    v19 = (std::_String_base *)sub_4090C0(
                                 a1: "<imagetransp assets/interface/resview/gold_ico.bmp>",
                                 a2: (int)v52,
                                 a3: v18);
    LOBYTE(v76) = 10;
    v20 = (_DWORD *)sub_4090C0(a1: v46, a2: (int)&v48, a3: v19);
    LOBYTE(v76) = 11;
    sub_405620(a1: 0xFFFFFFFF, a2: v20, a3: (std::_String_base *)v56, a4: 0);
    if ( v51 >= 0x10 )
      j__free(Block: v49);
    v51 = 15;
    v50 = 0;
    LOBYTE(v49) = 0;
    if ( v55 >= 0x10 )
      j__free(Block: v53);
    LOBYTE(v76) = 5;
    v55 = 15;
    v54 = 0;
    LOBYTE(v53) = 0;
    if ( v65 >= 0x10 )
      j__free(Block: v64);
    v45 = a1[62];
    v21 = sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1656564]]%d1 gold[[]]");
    v46 = (char *)&v39;
    v45 = 15;
    v44 = 0;
    v22 = (char *)v21;
    LOBYTE(v40) = 0;
    sub_401B20(this: (std::_String_base *)&v39, a2: v23, a3: "[[1649140]]\n<center>Cost: [[]]", a4: 0x1Eu);
    v24 = (std::_String_base *)Locale_TranslateString(
                                 a1: (int)v63,
                                 a2: *(int *)dword_8E2934,
                                 a3: v39,
                                 a4: v40,
                                 a5: v41,
                                 a6: v42,
                                 a7: v43,
                                 a8: v44,
                                 a9: v45);
    LOBYTE(v76) = 12;
    v25 = (_DWORD *)sub_4090C0(a1: v22, a2: (int)v52, a3: v24);
    LOBYTE(v76) = 13;
    sub_405620(a1: 0xFFFFFFFF, a2: v25, a3: v5, a4: 0);
    if ( v55 >= 0x10 )
      j__free(Block: v53);
    v54 = 0;
    LOBYTE(v53) = 0;
    LOBYTE(v76) = 5;
    v55 = 15;
    if ( v65 >= 0x10 )
      j__free(Block: v64);
    v7 = a1;
  }
  sub_4019A0(this: (std::_String_base *)(v7 + 35), a2: (std::_String_base *)v56, a3: 0, a4: 0xFFFFFFFF);
  if ( v58 >= 0x10 )
    j__free(Block: v57);
}