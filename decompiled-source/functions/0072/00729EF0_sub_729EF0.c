void __fastcall sub_729EF0(char *a1, char *a2)
{
  int v4; // edx
  int v5; // eax
  std::_String_base *v6; // eax
  unsigned int v7; // edi
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  std::_String_base *v10; // eax
  std::_String_base *v11; // eax
  std::_String_base *v12; // eax
  std::_String_base *v13; // eax
  void **v14; // ecx
  void *v15; // eax
  char v16[4]; // [esp+10h] [ebp-138h] BYREF
  int v17; // [esp+14h] [ebp-134h] BYREF
  void *v18; // [esp+18h] [ebp-130h]
  int v19; // [esp+28h] [ebp-120h]
  unsigned int v20; // [esp+2Ch] [ebp-11Ch]
  _BYTE v21[4]; // [esp+30h] [ebp-118h] BYREF
  void *Block; // [esp+34h] [ebp-114h]
  int v23; // [esp+44h] [ebp-104h]
  unsigned int v24; // [esp+48h] [ebp-100h]
  _BYTE v25[4]; // [esp+4Ch] [ebp-FCh] BYREF
  void *v26; // [esp+50h] [ebp-F8h] BYREF
  int v27; // [esp+60h] [ebp-E8h]
  unsigned int v28; // [esp+64h] [ebp-E4h]
  int v29; // [esp+68h] [ebp-E0h] BYREF
  void *v30[5]; // [esp+6Ch] [ebp-DCh] BYREF
  unsigned int v31; // [esp+80h] [ebp-C8h]
  int v32; // [esp+84h] [ebp-C4h] BYREF
  void *v33; // [esp+88h] [ebp-C0h]
  int v34; // [esp+98h] [ebp-B0h]
  unsigned int v35; // [esp+9Ch] [ebp-ACh]
  int v36; // [esp+A0h] [ebp-A8h] BYREF
  void *v37; // [esp+A4h] [ebp-A4h]
  int v38; // [esp+B4h] [ebp-94h]
  unsigned int v39; // [esp+B8h] [ebp-90h]
  _BYTE v40[4]; // [esp+BCh] [ebp-8Ch] BYREF
  void *v41; // [esp+C0h] [ebp-88h]
  int v42; // [esp+D0h] [ebp-78h]
  unsigned int v43; // [esp+D4h] [ebp-74h]
  _BYTE v44[4]; // [esp+D8h] [ebp-70h] BYREF
  void *v45; // [esp+DCh] [ebp-6Ch]
  int v46; // [esp+ECh] [ebp-5Ch]
  unsigned int v47; // [esp+F0h] [ebp-58h]
  _BYTE v48[4]; // [esp+F4h] [ebp-54h] BYREF
  void *v49; // [esp+F8h] [ebp-50h]
  unsigned int v50; // [esp+10Ch] [ebp-3Ch]
  _BYTE v51[44]; // [esp+110h] [ebp-38h] BYREF
  int v52; // [esp+144h] [ebp-4h]

  v39 = 15;
  v38 = 0;
  LOBYTE(v37) = 0;
  sub_401B20(this: (std::_String_base *)&v36, (int)a2, a3: "DEBUG", a4: 5u);
  v52 = 0;
  sub_401B20(this: (std::_String_base *)&v36, a2: v4, a3: (char *)&hwnd, a4: 0);
  if ( dword_81D6FC != 0 )
  {
    v31 = 15;
    v30[4] = nullptr;
    LOBYTE(v30[0]) = 0;
    sub_401B20(this: (std::_String_base *)&v29, a2: (int)(a2 + 1), a3: a2, a4: strlen(a2));
    v20 = 15;
    v19 = 0;
    LOBYTE(v18) = 0;
    v28 = 15;
    v27 = 0;
    LOBYTE(v26) = 0;
    v35 = 15;
    v34 = 0;
    LOBYTE(v33) = 0;
    LOBYTE(v52) = 4;
    if ( a1 != nullptr && *a1 != 0 )
    {
      sub_401B20(this: (std::_String_base *)&v17, a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
    }
    else
    {
      v16[0] = 47;
      v5 = sub_46B830(a1: &v29, a2: 0xFFFFFFFF, a3: v16, a4: 1u);
      v6 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v29, a2: v5 + 1, a3: (int)v21, a4: 0xFFFFFFFF);
      LOBYTE(v52) = 5;
      sub_4019A0(this: (std::_String_base *)&v17, a2: v6, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v52) = 4;
      if ( v24 >= 0x10 )
        j__free(Block);
    }
    v16[0] = 46;
    v7 = sub_46B830(a1: &v17, a2: 0xFFFFFFFF, a3: v16, a4: 1u);
    v8 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v17, a2: v7, a3: (int)v21, a4: 0xFFFFFFFF);
    LOBYTE(v52) = 6;
    sub_4019A0(this: (std::_String_base *)&v32, a2: v8, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v52) = 4;
    if ( v24 >= 0x10 )
      j__free(Block);
    v9 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v17, a2: 0, a3: (int)v21, a4: v7);
    LOBYTE(v52) = 7;
    sub_4019A0(this: (std::_String_base *)&v17, a2: v9, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v52) = 4;
    if ( v24 >= 0x10 )
      j__free(Block);
    v10 = (std::_String_base *)sub_409B80(a1: (int)v48, a2: (std::_String_base *)&unk_81D6E8, a3: &v17);
    LOBYTE(v52) = 8;
    v11 = (std::_String_base *)sub_409B80(a1: (int)v21, a2: v10, a3: &dword_81D6CC);
    LOBYTE(v52) = 9;
    v12 = (std::_String_base *)sub_409B80(a1: (int)v44, a2: v11, a3: &v36);
    LOBYTE(v52) = 10;
    v13 = (std::_String_base *)sub_409B80(a1: (int)v40, a2: v12, a3: &v32);
    LOBYTE(v52) = 11;
    sub_4019A0(this: (std::_String_base *)v25, a2: v13, a3: 0, a4: 0xFFFFFFFF);
    if ( v43 >= 0x10 )
      j__free(Block: v41);
    v43 = 15;
    v42 = 0;
    LOBYTE(v41) = 0;
    if ( v47 >= 0x10 )
      j__free(Block: v45);
    v47 = 15;
    v46 = 0;
    LOBYTE(v45) = 0;
    if ( v24 >= 0x10 )
      j__free(Block);
    LOBYTE(v52) = 4;
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    if ( v50 >= 0x10 )
      j__free(Block: v49);
    v14 = (void **)v30[0];
    if ( v31 < 0x10 )
      v14 = v30;
    v15 = v26;
    if ( v28 < 0x10 )
      v15 = &v26;
    sub_6AA420(a1: 0, a2: (int)v51, a3: (int)v15, a4: (int)v14, a5: 1);
    LOBYTE(v52) = 12;
    while ( sub_6AA4E0(a1: (int)v51) )
      ;
    LOBYTE(v52) = 4;
    sub_6AA5A0(this: v51);
    if ( v35 >= 0x10 )
      j__free(Block: v33);
    v35 = 15;
    v34 = 0;
    LOBYTE(v33) = 0;
    if ( v28 >= 0x10 )
      j__free(Block: v26);
    v28 = 15;
    v27 = 0;
    LOBYTE(v26) = 0;
    if ( v20 >= 0x10 )
      j__free(Block: v18);
    v20 = 15;
    v19 = 0;
    LOBYTE(v18) = 0;
    if ( v31 >= 0x10 )
      j__free(Block: v30[0]);
  }
  if ( v39 >= 0x10 )
    j__free(Block: v37);
}