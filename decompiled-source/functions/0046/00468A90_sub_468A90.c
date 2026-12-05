void __thiscall sub_468A90(int *this)
{
  int v2; // eax
  int v3; // edx
  std::_String_base *v4; // eax
  std::_String_base *v5; // eax
  char *v6; // edx
  char v7; // al
  char *i; // ecx
  char *v9; // eax
  char v10; // cl
  int v11; // edx
  int v12; // esi
  char v13; // cl
  char *v14; // esi
  _BYTE *v15; // eax
  unsigned int v16; // kr00_4
  int v17; // eax
  _BYTE *v18; // eax
  int v19; // esi
  int v20; // eax
  int v21; // edx
  int v22; // eax
  _BYTE *v23; // eax
  int v24; // [esp-1Ch] [ebp-100F4h] BYREF
  void *v25; // [esp-18h] [ebp-100F0h]
  int v26; // [esp-14h] [ebp-100ECh]
  int v27; // [esp-10h] [ebp-100E8h]
  int v28; // [esp-Ch] [ebp-100E4h]
  int v29; // [esp-8h] [ebp-100E0h]
  unsigned int v30; // [esp-4h] [ebp-100DCh]
  int v31; // [esp+0h] [ebp-100D8h]
  int *v32; // [esp+14h] [ebp-100C4h]
  int v33; // [esp+18h] [ebp-100C0h] BYREF
  int v34; // [esp+1Ch] [ebp-100BCh]
  int *v35; // [esp+20h] [ebp-100B8h]
  int v36; // [esp+24h] [ebp-100B4h] BYREF
  int v37; // [esp+28h] [ebp-100B0h]
  int v38; // [esp+2Ch] [ebp-100ACh]
  int v39; // [esp+30h] [ebp-100A8h]
  char *v40; // [esp+34h] [ebp-100A4h]
  char *v41; // [esp+38h] [ebp-100A0h]
  char *v42; // [esp+3Ch] [ebp-1009Ch]
  int v43; // [esp+40h] [ebp-10098h]
  int v44; // [esp+44h] [ebp-10094h]
  int v45; // [esp+48h] [ebp-10090h]
  int v46; // [esp+4Ch] [ebp-1008Ch]
  int v47; // [esp+50h] [ebp-10088h]
  int v48; // [esp+54h] [ebp-10084h]
  int v49; // [esp+58h] [ebp-10080h]
  char v50[4]; // [esp+5Ch] [ebp-1007Ch] BYREF
  void *Block; // [esp+60h] [ebp-10078h]
  int v52; // [esp+70h] [ebp-10068h]
  unsigned int v53; // [esp+74h] [ebp-10064h]
  char v54[4]; // [esp+78h] [ebp-10060h] BYREF
  void *v55; // [esp+7Ch] [ebp-1005Ch]
  unsigned int v56; // [esp+90h] [ebp-10048h]
  char v57[4]; // [esp+94h] [ebp-10044h] BYREF
  void *v58; // [esp+98h] [ebp-10040h]
  int v59; // [esp+A8h] [ebp-10030h]
  unsigned int v60; // [esp+ACh] [ebp-1002Ch]
  char v61[4]; // [esp+B0h] [ebp-10028h] BYREF
  void *v62; // [esp+B4h] [ebp-10024h] BYREF
  unsigned int v63; // [esp+C8h] [ebp-10010h]
  char v64[65536]; // [esp+CCh] [ebp-1000Ch] BYREF
  int v65; // [esp+100D4h] [ebp-4h]

  v2 = (*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 33555977, a3: off_80DB8C);
  v3 = *this;
  v34 = v2;
  v32 = (int *)(*(int (__thiscall **)(int *, int, void *))(v3 + 124))(a1: this, a2: 33555980, a3: off_80DB8C);
  sub_6DFC10(a1: v64, a2: 0xFFFF);
  v4 = (std::_String_base *)sub_59BB40(a1: v57);
  v65 = 0;
  v5 = (std::_String_base *)sub_4090C0(a1: v64, a2: (int)v50, a3: v4);
  LOBYTE(v65) = 1;
  sub_4090C0(a1: "\n}", a2: (int)v61, a3: v5);
  if ( v53 >= 0x10 )
    j__free(Block);
  v53 = 15;
  v52 = 0;
  LOBYTE(Block) = 0;
  if ( v60 >= 0x10 )
    j__free(Block: v58);
  v6 = (char *)v62;
  v60 = 15;
  v59 = 0;
  LOBYTE(v58) = 0;
  if ( v63 < 0x10 )
    v6 = (char *)&v62;
  v7 = *v6;
  for ( i = v64; v7 != 0; ++v6 )
  {
    *i = v7;
    v7 = v6[1];
    ++i;
  }
  *i = 0;
  v36 = (int)&off_7D3D68;
  LOBYTE(v37) = 0;
  v38 = 0;
  v43 = 0;
  LOBYTE(v39) = 0;
  v49 = 1;
  v40 = v64;
  v9 = v64;
  if ( v64[0] != 0 )
  {
    do
      v10 = *++v9;
    while ( v10 != 0 );
  }
  v41 = v9;
  v42 = v64;
  v44 = 0;
  v45 = 0;
  v46 = 1;
  v48 = 1;
  v47 = 1;
  LOBYTE(v65) = 5;
  v12 = sub_611610(a1: dword_81D5B0, a2: (int)&v36, a3: (int)&v33, Str1: "void");
  if ( v12 != 0 )
  {
    v20 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = sub_6B4D40(a1: 1);
      dword_913BEC = v20;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v12);
    v31 = 1;
    v35 = &v24;
    v30 = 15;
    v29 = 0;
    LOBYTE(v25) = 0;
    sub_401B20(this: (std::_String_base *)&v24, a2: v21, a3: "[[227587]]Compiled successfully[[]]", a4: 0x23u);
    v22 = Locale_TranslateString(
            a1: (int)v54,
            a2: *(int *)dword_8E2934,
            a3: v24,
            a4: v25,
            a5: v26,
            a6: v27,
            a7: v28,
            a8: v29,
            a9: v30);
    LOBYTE(v65) = 7;
    if ( *(_DWORD *)(v22 + 24) < 0x10u )
      v23 = (_BYTE *)(v22 + 4);
    else
      v23 = *(_BYTE **)(v22 + 4);
    sub_6DFDC0(a1: v32, a2: v23, a3: v31);
    if ( v56 >= 0x10 )
      j__free(Block: v55);
  }
  else
  {
    v13 = *(_BYTE *)(dword_81D5B0 + 624);
    v14 = (char *)(dword_81D5B0 + 624);
    v33 = v47;
    v31 = 1;
    v15 = (_BYTE *)(dword_81D5B0 + 624);
    if ( v13 != 0 )
    {
      while ( v13 != 58 )
      {
        v13 = *++v15;
        if ( v13 == 0 )
          goto LABEL_18;
      }
    }
    if ( *v15 != 0 )
      v14 = v15 + 2;
LABEL_18:
    v30 = 15;
    v29 = 0;
    v35 = &v24;
    LOBYTE(v25) = 0;
    v16 = strlen(v14);
    sub_401B20(this: (std::_String_base *)&v24, a2: v11, a3: v14, a4: v16);
    v17 = sub_44D400(a1: (int)v54, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30);
    LOBYTE(v65) = 6;
    if ( *(_DWORD *)(v17 + 24) < 0x10u )
      v18 = (_BYTE *)(v17 + 4);
    else
      v18 = *(_BYTE **)(v17 + 4);
    sub_6DFDC0(a1: v32, a2: v18, a3: v31);
    LOBYTE(v65) = 5;
    if ( v56 >= 0x10 )
      j__free(Block: v55);
    v19 = v34;
    sub_6DFEC0(a1: 1, a2: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v19);
  }
  LOBYTE(v65) = 3;
  sub_622CF0(a1: &v36);
  if ( v63 >= 0x10 )
    j__free(Block: v62);
}