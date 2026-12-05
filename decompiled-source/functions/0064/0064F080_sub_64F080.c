unsigned int __cdecl sub_64F080(_DWORD *a1, int a2)
{
  _DWORD *v2; // edi
  int v3; // esi
  char *v4; // eax
  void **v5; // ecx
  char *v6; // edx
  char v7; // al
  unsigned int v8; // eax
  std::_String_base *v9; // eax
  int *v10; // eax
  std::_String_base *v11; // eax
  std::_String_base *v12; // eax
  std::_String_base *v13; // eax
  int v14; // eax
  void *v15; // eax
  int *v16; // edi
  void **v17; // edi
  int v18; // eax
  char v19; // cl
  int *v20; // ecx
  int v21; // esi
  int v22; // eax
  void **v23; // ebp
  int v24; // eax
  char v25; // cl
  int *v26; // ecx
  int v27; // edi
  int v28; // eax
  int v29; // esi
  unsigned int result; // eax
  unsigned int j; // esi
  int v32; // [esp+4h] [ebp-9ECh] BYREF
  void *v33; // [esp+8h] [ebp-9E8h]
  int v34; // [esp+Ch] [ebp-9E4h]
  int v35; // [esp+10h] [ebp-9E0h]
  int v36; // [esp+14h] [ebp-9DCh]
  int v37; // [esp+18h] [ebp-9D8h]
  unsigned int v38; // [esp+1Ch] [ebp-9D4h]
  int i; // [esp+30h] [ebp-9C0h]
  unsigned int v40; // [esp+34h] [ebp-9BCh]
  int *v41; // [esp+38h] [ebp-9B8h]
  int v42; // [esp+3Ch] [ebp-9B4h]
  int v43; // [esp+40h] [ebp-9B0h] BYREF
  void *v44[4]; // [esp+44h] [ebp-9ACh] BYREF
  int v45; // [esp+54h] [ebp-99Ch]
  unsigned int v46; // [esp+58h] [ebp-998h]
  int v47; // [esp+5Ch] [ebp-994h] BYREF
  int v48; // [esp+60h] [ebp-990h] BYREF
  void *v49; // [esp+64h] [ebp-98Ch]
  int v50; // [esp+74h] [ebp-97Ch]
  unsigned int v51; // [esp+78h] [ebp-978h]
  _BYTE v52[4]; // [esp+7Ch] [ebp-974h] BYREF
  void *v53[5]; // [esp+80h] [ebp-970h] BYREF
  unsigned int v54; // [esp+94h] [ebp-95Ch]
  _BYTE v55[4]; // [esp+98h] [ebp-958h] BYREF
  void *v56; // [esp+9Ch] [ebp-954h]
  int v57; // [esp+ACh] [ebp-944h]
  unsigned int v58; // [esp+B0h] [ebp-940h]
  _BYTE v59[4]; // [esp+B4h] [ebp-93Ch] BYREF
  void *Block; // [esp+B8h] [ebp-938h]
  int v61; // [esp+C8h] [ebp-928h]
  unsigned int v62; // [esp+CCh] [ebp-924h]
  _BYTE v63[4]; // [esp+D0h] [ebp-920h] BYREF
  void *v64; // [esp+D4h] [ebp-91Ch]
  int v65; // [esp+E4h] [ebp-90Ch]
  unsigned int v66; // [esp+E8h] [ebp-908h]
  _BYTE v67[4]; // [esp+ECh] [ebp-904h] BYREF
  void *v68; // [esp+F0h] [ebp-900h]
  int v69; // [esp+100h] [ebp-8F0h]
  unsigned int v70; // [esp+104h] [ebp-8ECh]
  _BYTE v71[4]; // [esp+108h] [ebp-8E8h] BYREF
  void *v72; // [esp+10Ch] [ebp-8E4h]
  int v73; // [esp+11Ch] [ebp-8D4h]
  unsigned int v74; // [esp+120h] [ebp-8D0h]
  _DWORD v75[4]; // [esp+124h] [ebp-8CCh] BYREF
  char v76; // [esp+134h] [ebp-8BCh]
  int v77; // [esp+144h] [ebp-8ACh]
  int v78; // [esp+148h] [ebp-8A8h]
  char v79; // [esp+150h] [ebp-8A0h]
  int v80; // [esp+160h] [ebp-890h]
  int v81; // [esp+164h] [ebp-88Ch]
  char v82; // [esp+16Ch] [ebp-884h]
  int v83; // [esp+17Ch] [ebp-874h]
  int v84; // [esp+180h] [ebp-870h]
  char v85; // [esp+188h] [ebp-868h]
  int v86; // [esp+198h] [ebp-858h]
  int v87; // [esp+19Ch] [ebp-854h]
  char v88; // [esp+1A4h] [ebp-84Ch]
  int v89; // [esp+1B4h] [ebp-83Ch]
  int v90; // [esp+1B8h] [ebp-838h]
  char v91; // [esp+1C0h] [ebp-830h]
  int v92; // [esp+1D0h] [ebp-820h]
  int v93; // [esp+1D4h] [ebp-81Ch]
  char v94; // [esp+1E4h] [ebp-80Ch] BYREF
  _BYTE v95[2047]; // [esp+1E5h] [ebp-80Bh] BYREF
  int v96; // [esp+9ECh] [ebp-4h]

  v2 = a1;
  (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int))(*a1 + 156))(a1, a2: 0, a3: a1[23], a4: 1);
  a1[79] = sub_64EA00;
  v40 = 0;
  for ( i = 0; ; i += 28 )
  {
    v3 = *(_DWORD *)(a2 + 4);
    if ( v3 == 0 || v40 >= (*(_DWORD *)(a2 + 8) - v3) / 28 )
      break;
    v46 = 15;
    v45 = 0;
    LOBYTE(v44[0]) = 0;
    sub_4019A0(this: (std::_String_base *)&v43, a2: (std::_String_base *)(i + v3), a3: 0, a4: 0xFFFFFFFF);
    v96 = 1;
    v75[0] = &off_7BC378;
    v78 = 15;
    v77 = 0;
    v76 = 0;
    v81 = 15;
    v80 = 0;
    v79 = 0;
    v84 = 15;
    v83 = 0;
    v82 = 0;
    v87 = 15;
    v86 = 0;
    v85 = 0;
    v90 = 15;
    v89 = 0;
    v88 = 0;
    v93 = 15;
    v92 = 0;
    v91 = 0;
    v4 = (char *)v44[0];
    if ( v46 < 0x10 )
      v4 = (char *)v44;
    if ( sub_59EFC0(a1: v4, a2: (int)&v47, a3: (int)v75) == nullptr )
    {
      v5 = (void **)v44[0];
      if ( v46 < 0x10 )
        v5 = v44;
      v6 = &v94;
      do
      {
        v7 = *(_BYTE *)v5;
        v5 = (void **)((char *)v5 + 1);
        *v6++ = v7;
      }
      while ( v7 != 0 );
      sub_6B82C0(a1: v5, a2: v6);
      sub_401B20(this: (std::_String_base *)&v43, a2: (int)v95, a3: &v94, a4: &v95[strlen(&v94)] - v95);
      v8 = sub_422960(result: 0, a2: &v43, a3: "scenarios/", a4: 0xAu);
      v51 = 15;
      v50 = 0;
      LOBYTE(v49) = 0;
      LOBYTE(v96) = 2;
      if ( v8 != -1 )
      {
        v9 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v43, a2: v8 + 10, a3: (int)v59, a4: 0xFFFFFFFF);
        LOBYTE(v96) = 3;
        sub_4019A0(this: (std::_String_base *)&v48, a2: v9, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v96) = 2;
        if ( v62 >= 0x10 )
          j__free(Block);
        v62 = 15;
        v61 = 0;
        LOBYTE(Block) = 0;
      }
      v10 = (int *)operator new(Size: 0x18u);
      v41 = v10;
      LOBYTE(v96) = 4;
      if ( v10 != nullptr )
        v42 = sub_60BF60(a1: (int)v10);
      else
        v42 = 0;
      LOBYTE(v96) = 2;
      sub_600AC0(a1: &dword_A6FCA4);
      v11 = (std::_String_base *)sub_409020(
                                   a1: "local/",
                                   a2: (int)v63,
                                   a3: (_DWORD *)(dword_A6FCA8 + 28 * dword_A6FCB4));
      LOBYTE(v96) = 5;
      v12 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v55, a3: v11);
      LOBYTE(v96) = 6;
      v13 = (std::_String_base *)sub_409B80(a1: (int)v67, a2: v12, a3: &v48);
      LOBYTE(v96) = 7;
      v14 = sub_4090C0(a1: ".xml", a2: (int)v71, a3: v13);
      LOBYTE(v96) = 8;
      if ( *(_DWORD *)(v14 + 24) < 0x10u )
        v15 = (void *)(v14 + 4);
      else
        v15 = *(void **)(v14 + 4);
      v16 = (int *)v42;
      sub_60C070(this: v15, a2: v42);
      if ( v74 >= 0x10 )
        j__free(Block: v72);
      v74 = 15;
      v73 = 0;
      LOBYTE(v72) = 0;
      if ( v70 >= 0x10 )
        j__free(Block: v68);
      v70 = 15;
      v69 = 0;
      LOBYTE(v68) = 0;
      if ( v58 >= 0x10 )
        j__free(Block: v56);
      LOBYTE(v96) = 2;
      v58 = 15;
      v57 = 0;
      LOBYTE(v56) = 0;
      if ( v66 >= 0x10 )
        j__free(Block: v64);
      v41 = &v32;
      v38 = 15;
      v37 = 0;
      v66 = 15;
      v65 = 0;
      LOBYTE(v64) = 0;
      LOBYTE(v33) = 0;
      sub_4019A0(this: (std::_String_base *)&v32, a2: (std::_String_base *)(v47 + 3124), a3: 0, a4: 0xFFFFFFFF);
      Locale_TranslateString(a1: (int)v52, a2: v16, a3: v32, a4: v33, a5: v34, a6: v35, a7: v36, a8: v37, a9: v38);
      LOBYTE(v96) = 9;
      v17 = (void **)v44[0];
      if ( v46 < 0x10 )
        v17 = v44;
      v18 = 0;
      if ( *(_BYTE *)v17 != 0 )
      {
        do
          v19 = *((_BYTE *)v17 + ++v18);
        while ( v19 != 0 );
      }
      v20 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v20 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v21 = v18 + 1;
      v22 = (*(int (__thiscall **)(int *, int))(*v20 + 4))(a1: v20, a2: v18 + 1);
      v41 = (int *)v22;
      if ( v22 != 0 )
        sub_6B81E0(a1: v22, a2: v17, a3: v21);
      v23 = (void **)v53[0];
      if ( v54 < 0x10 )
        v23 = v53;
      v24 = 0;
      if ( *(_BYTE *)v23 != 0 )
      {
        do
          v25 = *((_BYTE *)v23 + ++v24);
        while ( v25 != 0 );
      }
      v26 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v26 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v27 = v24 + 1;
      v28 = (*(int (__thiscall **)(int *, int))(*v26 + 4))(a1: v26, a2: v24 + 1);
      v29 = v28;
      if ( v28 != 0 )
        sub_6B81E0(a1: v28, a2: v23, a3: v27);
      (*(void (__thiscall **)(_DWORD *, int, _DWORD, int *, _DWORD, _DWORD, int))(*a1 + 152))(
        a1,
        a2: v29,
        a3: 0,
        a4: v41,
        a5: 0,
        a6: a1[23],
        a7: 1);
      if ( v42 != 0 )
        (**(void (__thiscall ***)(int, int))v42)(a1: v42, a2: 1);
      if ( v54 >= 0x10 )
        j__free(Block: v53[0]);
      v54 = 15;
      v53[4] = nullptr;
      LOBYTE(v53[0]) = 0;
      if ( v51 >= 0x10 )
        j__free(Block: v49);
      v2 = a1;
      v51 = 15;
      v50 = 0;
      LOBYTE(v49) = 0;
    }
    sub_507330(a1: (int)v75);
    v96 = -1;
    if ( v46 >= 0x10 )
      j__free(Block: v44[0]);
    v46 = 15;
    v45 = 0;
    LOBYTE(v44[0]) = 0;
    ++v40;
  }
  result = v2[23];
  for ( j = 0; j < result; ++j )
  {
    LOBYTE(result) = j == 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int, unsigned int, _DWORD, int))(*v2 + 136))(
      a1: v2,
      a2: j,
      a3: result,
      a4: 0,
      a5: 1);
    result = v2[23];
  }
  return result;
}