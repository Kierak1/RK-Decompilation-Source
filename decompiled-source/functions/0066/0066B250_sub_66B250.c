void __userpurge sub_66B250(
        int a1@<ebx>,
        unsigned int a2@<ebp>,
        int a3@<edi>,
        unsigned int a4@<esi>,
        unsigned int a5,
        int a6,
        int a7,
        unsigned int a8)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v9; // eax
  const void *v10; // esi
  int v11; // esi
  int *v12; // eax
  int v13; // eax
  int v14; // esi
  int v15; // eax
  _DWORD *v16; // ecx
  unsigned int v17; // edi
  int v18; // eax
  int v19; // eax
  _BYTE *v20; // eax
  int v21; // eax
  int *v22; // esi
  void *v23; // eax
  int v24; // edx
  int v25; // eax
  __int64 v26; // rax
  int v27; // eax
  const char *v28; // eax
  char *String; // eax
  int *v30; // eax
  unsigned int v31; // eax
  int *v32; // ecx
  int v33; // eax
  _BYTE *v34; // eax
  int v35; // edx
  int *v36; // edi
  int *v37; // eax
  int v38; // edx
  int v39; // eax
  __int64 v40; // rax
  int v41; // eax
  const char *v42; // eax
  char *v43; // eax
  void *v44; // eax
  unsigned int v45; // eax
  void *v46; // ecx
  int v47; // eax
  _BYTE *v48; // eax
  unsigned int i; // edi
  int v50; // [esp+18h] [ebp-F0h] BYREF
  void *v51; // [esp+1Ch] [ebp-ECh]
  int v52[2]; // [esp+20h] [ebp-E8h] BYREF
  int v53; // [esp+28h] [ebp-E0h] BYREF
  void *v54; // [esp+2Ch] [ebp-DCh]
  int v55; // [esp+30h] [ebp-D8h] BYREF
  __int128 v56; // [esp+34h] [ebp-D4h]
  int v57; // [esp+44h] [ebp-C4h]
  int v58; // [esp+48h] [ebp-C0h] BYREF
  int *v59; // [esp+4Ch] [ebp-BCh]
  int v60; // [esp+50h] [ebp-B8h] BYREF
  void *v61; // [esp+54h] [ebp-B4h]
  int *v62; // [esp+58h] [ebp-B0h]
  int v63; // [esp+5Ch] [ebp-ACh] BYREF
  int *v64; // [esp+60h] [ebp-A8h] BYREF
  void *v65; // [esp+64h] [ebp-A4h]
  unsigned int v66; // [esp+68h] [ebp-A0h]
  int *v67; // [esp+6Ch] [ebp-9Ch] BYREF
  void *v68; // [esp+70h] [ebp-98h] BYREF
  void *Block; // [esp+74h] [ebp-94h]
  unsigned int v70; // [esp+78h] [ebp-90h]
  _BYTE v71[4]; // [esp+7Ch] [ebp-8Ch] BYREF
  void *v72; // [esp+80h] [ebp-88h]
  unsigned int v73; // [esp+84h] [ebp-84h]
  unsigned int v74; // [esp+88h] [ebp-80h]
  _BYTE v75[4]; // [esp+8Ch] [ebp-7Ch] BYREF
  void *v76; // [esp+90h] [ebp-78h]
  unsigned int v77; // [esp+94h] [ebp-74h]
  int v78; // [esp+9Ch] [ebp-6Ch] BYREF
  int v79; // [esp+A0h] [ebp-68h] BYREF
  unsigned int v80; // [esp+A4h] [ebp-64h]
  unsigned int v81; // [esp+A8h] [ebp-60h] BYREF
  void *v82; // [esp+ACh] [ebp-5Ch] BYREF
  int v83; // [esp+B0h] [ebp-58h]
  unsigned int v84; // [esp+B4h] [ebp-54h]
  int v85; // [esp+BCh] [ebp-4Ch]
  unsigned int v86; // [esp+C0h] [ebp-48h]
  _BYTE v87[4]; // [esp+C4h] [ebp-44h] BYREF
  void *v88; // [esp+C8h] [ebp-40h]
  _BYTE v89[4]; // [esp+D4h] [ebp-34h] BYREF
  void *v90; // [esp+D8h] [ebp-30h]
  unsigned int v91; // [esp+DCh] [ebp-2Ch]
  void *v92; // [esp+E4h] [ebp-24h]
  int v93; // [esp+E8h] [ebp-20h]
  unsigned int v94; // [esp+ECh] [ebp-1Ch]
  unsigned int v95; // [esp+F8h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v96; // [esp+FCh] [ebp-Ch]
  void *v97; // [esp+100h] [ebp-8h] BYREF
  int v98; // [esp+104h] [ebp-4h] BYREF

  v98 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v97 = &loc_7A3AF0;
  v96 = ExceptionList;
  v57 = a1;
  LOBYTE(ExceptionList) = *(_BYTE *)(a5 + 33292);
  *((_QWORD *)&v56 + 1) = __PAIR64__(a2, a4);
  DWORD1(v56) = a3;
  if ( (_BYTE)ExceptionList != 0 )
  {
    v67 = (int *)(*(int (__thiscall **)(unsigned int, int, void *, _DWORD, _DWORD, _DWORD, int, int, int *, int, void *))(*(_DWORD *)a5 + 124))(
                   a1: a5,
                   a2: 36864,
                   a3: off_80DB8C,
                   a4: DWORD1(v56),
                   a5: DWORD2(v56),
                   a6: HIDWORD(v56),
                   a7: v57,
                   a8: v58,
                   a9: v59,
                   a10: v60,
                   a11: v61);
    v9 = *(_DWORD *)(a5 + 33288);
    if ( v9 != 0 )
      v10 = (const void *)(*(_DWORD *)(v9 + 16) + 74);
    else
      v10 = (const void *)(a5 + 124);
    v81 = a5 + 124;
    qmemcpy((void *)(a5 + 124), v10, 0xD0u);
    v74 = 15;
    v73 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(
      this: (std::_String_base *)&v68,
      a2: a5 + 193,
      a3: (char *)(a5 + 192),
      a4: strlen((const char *)(a5 + 192)));
    sub_4090C0(a1: ".bfhp", a2: (int)&v97, a3: (std::_String_base *)&v68);
    if ( v74 >= 0x10 )
      j__free(Block);
    v74 = 15;
    v73 = 0;
    LOBYTE(Block) = 0;
    v11 = sub_66CE80(a1: &v97);
    if ( *(_BYTE *)(a5 + 120) != 0 )
      goto LABEL_16;
    v12 = (int *)v98;
    if ( a8 < 0x10 )
      v12 = &v98;
    if ( (unsigned __int8)off_80D7C0(a1: v12) != 0 && v11 == *(_DWORD *)(a5 + 284) )
    {
LABEL_16:
      v14 = (*(int (__thiscall **)(unsigned int, int, int))(*(_DWORD *)a5 + 124))(a1: a5, a2: 36880, a3: off_80DA5C);
      v15 = *(_DWORD *)(v14 + 104);
      if ( *(_DWORD *)(v15 + 92) == 0 )
        sub_64EE60(a1: v15, a2: 1, a3: -1);
      v16 = *(_DWORD **)(v14 + 104);
      v17 = *(_DWORD *)(v14 + 192);
      if ( v17 >= v16[23] )
        v17 = -1;
      v18 = a5 + 192;
      LOBYTE(v18) = 1;
      sub_64FA20(a1: v18, a2: v16, String2: (char *)(a5 + 192), a4: 0);
      sub_6CF470(a1: *(_DWORD *)(*(_DWORD *)(v14 + 104) + 112) != v17);
    }
    else
    {
      v13 = *(_DWORD *)(a5 + 33144);
      if ( (v13 == 0 || sub_45F910(a1: (int)&v97, a2: (unsigned int *)(v13 + 80))) && *(_BYTE *)(a5 + 33148) == 0 )
      {
        v61 = nullptr;
        v60 = 469762049;
        v59 = (int *)a5;
        *(_BYTE *)(a5 + 33148) = 1;
        sub_69F9F0(a1: 0, a2: 0, a3: a5, a4: (int)v59, a5: v60, a6: (int)v61);
      }
    }
    if ( v67 != nullptr )
    {
      v19 = sub_66BB90(a1: v75, a2: v81, a3: 1);
      v20 = *(_DWORD *)(v19 + 24) < 0x10u ? (_BYTE *)(v19 + 4) : *(_BYTE **)(v19 + 4);
      sub_6DFDC0(a1: v67, a2: v20, a3: 1);
      if ( v80 >= 0x10 )
        j__free(Block: v76);
    }
    v21 = *(_DWORD *)a5;
    v61 = off_80DB84[0];
    v60 = 36889;
    v22 = (int *)(*(int (__thiscall **)(unsigned int))(v21 + 124))(a1: a5);
    if ( v22 != nullptr )
    {
      v59 = *(int **)(a5 + 184);
      v64 = &v55;
      sub_401DF0(this: (int)&v55, a2: "Speed");
      v23 = (void *)sub_6656C0(
                      a1: v55,
                      a2: (void *)v56,
                      a3: SDWORD1(v56),
                      a4: SDWORD2(v56),
                      a5: SHIDWORD(v56),
                      a6: v57,
                      a7: v58,
                      a8: (int)v59);
      v24 = *v22;
      v65 = v23;
      (*(void (__thiscall **)(int *, void *, int, _DWORD))(v24 + 112))(a1: v22, a2: v23, a3: 1, a4: 0);
    }
    v25 = *(_DWORD *)a5;
    v59 = (int *)off_80DB8C;
    v58 = 36887;
    v26 = ((__int64 (__thiscall *)(unsigned int))*(_DWORD *)(v25 + 124))(a1: a5);
    v62 = (int *)v26;
    v84 = 15;
    v83 = 0;
    LOBYTE(v79) = 0;
    v94 = 15;
    v93 = 0;
    LOBYTE(v90) = 0;
    sub_401B20(this: (std::_String_base *)v89, a2: SHIDWORD(v26), a3: "SpdExpl", a4: 7u);
    v27 = sub_440760(a1: (int)v71, a2: (std::_String_base *)v89, a3: v63 + 49);
    if ( *(_DWORD *)(v27 + 24) < 0x10u )
      v28 = (const char *)(v27 + 4);
    else
      v28 = *(const char **)(v27 + 4);
    String = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: v28);
    if ( String != nullptr )
    {
      v70 = 15;
      Block = nullptr;
      LOBYTE(v65) = 0;
      sub_401B20(this: (std::_String_base *)&v64, a2: (int)(String + 1), a3: String, a4: strlen(String));
      sub_4019A0(this: (std::_String_base *)&v78, a2: (std::_String_base *)&v64, a3: 0, a4: 0xFFFFFFFF);
      if ( v70 >= 0x10 )
        j__free(Block: v65);
    }
    else
    {
      v30 = (int *)v79;
      if ( v84 < 0x10 )
        v30 = &v79;
      v31 = (unsigned int)v30 + v83;
      v32 = (int *)v79;
      if ( v84 < 0x10 )
        v32 = &v79;
      sub_458A80(a1: &v78, a2: &v63, a3: (int)v32, a4: v31);
    }
    if ( v77 >= 0x10 )
      j__free(Block: v72);
    v77 = 15;
    v76 = nullptr;
    LOBYTE(v72) = 0;
    if ( v94 >= 0x10 )
      j__free(Block: v90);
    v57 = 1;
    v63 = (int)&v53;
    *((_QWORD *)&v56 + 1) = 0xF00000000LL;
    LOBYTE(v54) = 0;
    sub_4019A0(this: (std::_String_base *)&v53, a2: (std::_String_base *)&v78, a3: 0, a4: 0xFFFFFFFF);
    v33 = Locale_TranslateString(
            a1: (int)v71,
            a2: *(int **)dword_8E2934,
            a3: v53,
            a4: v54,
            a5: v55,
            a6: v56,
            a7: SDWORD1(v56),
            a8: SDWORD2(v56),
            a9: HIDWORD(v56));
    if ( *(_DWORD *)(v33 + 24) < 0x10u )
      v34 = (_BYTE *)(v33 + 4);
    else
      v34 = *(_BYTE **)(v33 + 4);
    sub_6DFDC0(a1: v62, a2: v34, a3: v57);
    if ( v77 >= 0x10 )
      j__free(Block: v72);
    v35 = *(_DWORD *)a5;
    v57 = (int)off_80DB84[0];
    HIDWORD(v56) = 36905;
    v36 = (int *)(*(int (__thiscall **)(unsigned int))(v35 + 124))(a1: a5);
    if ( v36 != nullptr )
    {
      DWORD2(v56) = *(_DWORD *)(a5 + 188);
      v60 = (int)v52;
      sub_401DF0(this: (int)v52, a2: "Diff");
      v37 = (int *)sub_6656C0(
                     a1: v52[0],
                     a2: (void *)v52[1],
                     a3: v53,
                     a4: (int)v54,
                     a5: v55,
                     a6: v56,
                     a7: DWORD1(v56),
                     a8: SDWORD2(v56));
      v38 = *v36;
      v60 = (int)v37;
      (*(void (__thiscall **)(int *, int *, int, _DWORD))(v38 + 112))(a1: v36, a2: v37, a3: 1, a4: 0);
    }
    v39 = *(_DWORD *)a5;
    DWORD2(v56) = off_80DB8C;
    DWORD1(v56) = 36903;
    v40 = ((__int64 (__thiscall *)(unsigned int))*(_DWORD *)(v39 + 124))(a1: a5);
    v59 = (int *)v40;
    v86 = 15;
    v85 = 0;
    LOBYTE(v82) = 0;
    LOBYTE(v98) = 9;
    v66 = 15;
    v65 = nullptr;
    LOBYTE(v61) = 0;
    sub_401B20(this: (std::_String_base *)&v60, a2: SHIDWORD(v40), a3: "DiffExpl", a4: 8u);
    LOBYTE(v98) = 10;
    v41 = sub_440760(a1: (int)&v67, a2: (std::_String_base *)&v60, a3: v58 + 49);
    LOBYTE(v98) = 11;
    if ( *(_DWORD *)(v41 + 24) < 0x10u )
      v42 = (const char *)(v41 + 4);
    else
      v42 = *(const char **)(v41 + 4);
    v43 = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: v42);
    if ( v43 != nullptr )
    {
      v91 = 15;
      v90 = nullptr;
      LOBYTE(v88) = 0;
      sub_401B20(this: (std::_String_base *)v87, a2: (int)(v43 + 1), a3: v43, a4: strlen(v43));
      LOBYTE(v98) = 12;
      sub_4019A0(this: (std::_String_base *)&v81, a2: (std::_String_base *)v87, a3: 0, a4: 0xFFFFFFFF);
      if ( v91 >= 0x10 )
        j__free(Block: v88);
    }
    else
    {
      v44 = v82;
      if ( v86 < 0x10 )
        v44 = &v82;
      v45 = (unsigned int)v44 + v85;
      v46 = v82;
      if ( v86 < 0x10 )
        v46 = &v82;
      sub_458A80(a1: &v81, a2: &v58, a3: (int)v46, a4: v45);
    }
    if ( v73 >= 0x10 )
      j__free(Block: v68);
    LOBYTE(v98) = 9;
    v73 = 15;
    v72 = nullptr;
    LOBYTE(v68) = 0;
    if ( v66 >= 0x10 )
      j__free(Block: v61);
    LODWORD(v56) = 1;
    v58 = (int)&v50;
    v55 = 15;
    v54 = nullptr;
    LOBYTE(v51) = 0;
    sub_4019A0(this: (std::_String_base *)&v50, a2: (std::_String_base *)&v81, a3: 0, a4: 0xFFFFFFFF);
    v47 = Locale_TranslateString(
            a1: (int)&v67,
            a2: *(int **)dword_8E2934,
            a3: v50,
            a4: v51,
            a5: v52[0],
            a6: v52[1],
            a7: v53,
            a8: (int)v54,
            a9: v55);
    LOBYTE(v98) = 13;
    if ( *(_DWORD *)(v47 + 24) < 0x10u )
      v48 = (_BYTE *)(v47 + 4);
    else
      v48 = *(_BYTE **)(v47 + 4);
    sub_6DFDC0(a1: v59, a2: v48, a3: v56);
    LOBYTE(v98) = 9;
    if ( v73 >= 0x10 )
      j__free(Block: v68);
    for ( i = 0; i < 8; ++i )
    {
      LODWORD(v56) = i;
      sub_668280(
        a1: 0,
        a2: a5,
        a3: i,
        a4: 16,
        a5,
        a6: v56,
        a7: v57,
        a8: v58,
        a9: (int)v59,
        a10: (int *)v60,
        a11: (int)v61,
        a12: (int)v62,
        a13: v63);
    }
    sub_667EA0(a1: a5);
    sub_66C700(a1: a5);
    if ( *(_BYTE *)(a5 + 33137) != 0 && dword_913E58 != 0 )
      (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)dword_913E58 + 52))(a1: dword_913E58, a2: v74);
    if ( v86 >= 0x10 )
      j__free(Block: v82);
    v86 = 15;
    v85 = 0;
    LOBYTE(v82) = 0;
    if ( v80 >= 0x10 )
      j__free(Block: v76);
    v80 = 15;
    v79 = 0;
    LOBYTE(v76) = 0;
    if ( v95 >= 0x10 )
      j__free(Block: v92);
  }
}