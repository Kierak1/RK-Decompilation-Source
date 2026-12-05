int __cdecl sub_630830(int a1)
{
  int v1; // edx
  int v2; // eax
  char *v3; // edx
  std::_String_base *v4; // eax
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  _DWORD *v7; // eax
  int v9; // [esp-1Ch] [ebp-120h] BYREF
  void *v10; // [esp-18h] [ebp-11Ch]
  int v11; // [esp-14h] [ebp-118h]
  int v12; // [esp-10h] [ebp-114h]
  std::_String_base *v13; // [esp-Ch] [ebp-110h]
  unsigned int v14; // [esp-8h] [ebp-10Ch]
  unsigned int v15; // [esp-4h] [ebp-108h]
  int v16; // [esp+10h] [ebp-F4h]
  int *v17; // [esp+14h] [ebp-F0h]
  int v18; // [esp+18h] [ebp-ECh] BYREF
  void *v19; // [esp+1Ch] [ebp-E8h]
  int v20; // [esp+2Ch] [ebp-D8h]
  unsigned int v21; // [esp+30h] [ebp-D4h]
  _BYTE v22[4]; // [esp+34h] [ebp-D0h] BYREF
  void *v23; // [esp+38h] [ebp-CCh]
  int v24; // [esp+48h] [ebp-BCh]
  unsigned int v25; // [esp+4Ch] [ebp-B8h]
  _BYTE v26[4]; // [esp+50h] [ebp-B4h] BYREF
  void *v27; // [esp+54h] [ebp-B0h]
  int v28; // [esp+64h] [ebp-A0h]
  unsigned int v29; // [esp+68h] [ebp-9Ch]
  _BYTE v30[4]; // [esp+6Ch] [ebp-98h] BYREF
  void *v31; // [esp+70h] [ebp-94h]
  int v32; // [esp+80h] [ebp-84h]
  unsigned int v33; // [esp+84h] [ebp-80h]
  _BYTE v34[4]; // [esp+88h] [ebp-7Ch] BYREF
  void *Block; // [esp+8Ch] [ebp-78h]
  int v36; // [esp+9Ch] [ebp-68h]
  unsigned int v37; // [esp+A0h] [ebp-64h]
  _BYTE v38[4]; // [esp+A4h] [ebp-60h] BYREF
  void *v39; // [esp+A8h] [ebp-5Ch]
  int v40; // [esp+B8h] [ebp-4Ch]
  unsigned int v41; // [esp+BCh] [ebp-48h]
  _BYTE v42[4]; // [esp+C0h] [ebp-44h] BYREF
  void *v43; // [esp+C4h] [ebp-40h]
  int v44; // [esp+D4h] [ebp-30h]
  unsigned int v45; // [esp+D8h] [ebp-2Ch]
  _BYTE v46[4]; // [esp+DCh] [ebp-28h] BYREF
  void *v47; // [esp+E0h] [ebp-24h]
  unsigned int v48; // [esp+F4h] [ebp-10h]
  int v49; // [esp+100h] [ebp-4h]

  v16 = 0;
  v29 = 15;
  v28 = 0;
  LOBYTE(v27) = 0;
  sub_4019A0(
    this: (std::_String_base *)v26,
    a2: (std::_String_base *)((char *)dword_90378C + 272),
    a3: 0,
    a4: 0xFFFFFFFF);
  v17 = &v9;
  v49 = 0;
  v15 = 15;
  v14 = 0;
  LOBYTE(v10) = 0;
  sub_401B20(this: (std::_String_base *)&v9, a2: v1, a3: "[[1923884]]QuickSave[[]]", a4: 0x18u);
  v2 = Locale_TranslateString(
         a1: (int)v42,
         a2: *(int **)dword_8E2934,
         a3: v9,
         a4: v10,
         a5: v11,
         a6: v12,
         a7: (int)v13,
         a8: v14,
         a9: v15);
  LOBYTE(v49) = 1;
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = (char *)(v2 + 4);
  else
    v3 = *(char **)(v2 + 4);
  v21 = 15;
  v20 = 0;
  LOBYTE(v19) = 0;
  sub_401B20(this: (std::_String_base *)&v18, a2: (int)v3, a3: v3, a4: strlen(v3));
  LOBYTE(v49) = 2;
  v4 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v34, a3: (std::_String_base *)v26);
  LOBYTE(v49) = 3;
  sub_409B80(a1: (int)v22, a2: v4, a3: &v18);
  if ( v37 >= 0x10 )
    j__free(Block);
  v37 = 15;
  v36 = 0;
  LOBYTE(Block) = 0;
  if ( v21 >= 0x10 )
    j__free(Block: v19);
  LOBYTE(v49) = 5;
  v21 = 15;
  v20 = 0;
  LOBYTE(v19) = 0;
  if ( v45 >= 0x10 )
    j__free(Block: v43);
  v45 = 15;
  v44 = 0;
  LOBYTE(v43) = 0;
  if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
  {
    v5 = (std::_String_base *)(dword_8F3730 + 84);
    if ( dword_8E2930 != 0 )
    {
      v17 = &v9;
      v15 = 15;
      v14 = 0;
      LOBYTE(v10) = 0;
      sub_4019A0(this: (std::_String_base *)&v9, a2: v5, a3: 0, a4: 0xFFFFFFFF);
      v5 = (std::_String_base *)Locale_TranslateString(
                                  a1: (int)v46,
                                  a2: (int *)dword_8E2930,
                                  a3: v9,
                                  a4: v10,
                                  a5: v11,
                                  a6: v12,
                                  a7: (int)v13,
                                  a8: v14,
                                  a9: v15);
      LOBYTE(v49) = 8;
      v16 = 1;
    }
    v6 = (std::_String_base *)sub_409020(a1: "-", a2: (int)v38, a3: v5);
    v49 = 9;
    v7 = (_DWORD *)sub_4090C0(a1: ".adv", a2: (int)v30, a3: v6);
    LOBYTE(v49) = 10;
    sub_405620(a1: 0xFFFFFFFF, a2: v7, a3: (std::_String_base *)v22, a4: 0);
    if ( v33 >= 0x10 )
      j__free(Block: v31);
    v33 = 15;
    v32 = 0;
    LOBYTE(v31) = 0;
    if ( v41 >= 0x10 )
      j__free(Block: v39);
    v49 = 5;
    v41 = 15;
    v40 = 0;
    LOBYTE(v39) = 0;
    if ( (v16 & 1) != 0 && v48 >= 0x10 )
      j__free(Block: v47);
  }
  else
  {
    sub_405520(a1: 4u, a2: (std::_String_base *)v22, a3: ".snr");
  }
  v15 = -1;
  v14 = 0;
  v13 = (std::_String_base *)v22;
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v13, a3: v14, a4: v15);
  if ( v25 >= 0x10 )
    j__free(Block: v23);
  v25 = 15;
  v24 = 0;
  LOBYTE(v23) = 0;
  if ( v29 >= 0x10 )
    j__free(Block: v27);
  return a1;
}