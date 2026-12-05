char *__thiscall sub_660870(int this)
{
  char *result; // eax
  __int64 v3; // rax
  int v4; // esi
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int *v9; // esi
  int v10; // eax
  _BYTE *v11; // eax
  int *v12; // edi
  int v13; // esi
  int v14; // ebx
  int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int v20; // esi
  int v21; // eax
  int v22; // esi
  int v23; // edi
  int v24; // eax
  int v25; // edi
  int v26; // esi
  int v27; // eax
  int v28; // esi
  int v29; // edi
  int v30; // eax
  int v31; // esi
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int *v35; // ebx
  int v36; // eax
  _BYTE *v37; // eax
  int v38; // ecx
  int v39; // eax
  void **v40; // edi
  char *v41; // esi
  int v42; // edx
  _DWORD *v43; // ecx
  int v44; // edx
  int v45; // eax
  char *v46; // esi
  unsigned int v47; // kr00_4
  unsigned int v48; // eax
  int *v49; // edi
  int *v50; // esi
  void **v51; // edx
  void **v52; // ecx
  char *v53; // eax
  void **v54; // edx
  void **v55; // ecx
  char *v56; // eax
  void **v57; // eax
  int v58; // eax
  unsigned int v59; // eax
  char *v60; // eax
  int v61; // eax
  _BYTE *v62; // eax
  int v63; // [esp+84h] [ebp-10ECh] BYREF
  void *v64; // [esp+88h] [ebp-10E8h]
  int v65; // [esp+8Ch] [ebp-10E4h]
  void *v66; // [esp+90h] [ebp-10E0h] BYREF
  void *v67; // [esp+94h] [ebp-10DCh] BYREF
  void *v68; // [esp+98h] [ebp-10D8h] BYREF
  int v69; // [esp+9Ch] [ebp-10D4h]
  int v70; // [esp+A0h] [ebp-10D0h]
  int v71; // [esp+A4h] [ebp-10CCh]
  unsigned int v72; // [esp+A8h] [ebp-10C8h]
  int v73; // [esp+ACh] [ebp-10C4h]
  unsigned int v74; // [esp+B0h] [ebp-10C0h]
  int v75; // [esp+B4h] [ebp-10BCh]
  int v76; // [esp+B8h] [ebp-10B8h]
  int v77; // [esp+BCh] [ebp-10B4h]
  int v78; // [esp+C0h] [ebp-10B0h]
  int v79; // [esp+C4h] [ebp-10ACh] BYREF
  int i; // [esp+C8h] [ebp-10A8h]
  int v81; // [esp+CCh] [ebp-10A4h] BYREF
  int v82; // [esp+D0h] [ebp-10A0h] BYREF
  void *Block; // [esp+D4h] [ebp-109Ch]
  void **v84; // [esp+D8h] [ebp-1098h]
  int v85; // [esp+DCh] [ebp-1094h]
  int v86; // [esp+E0h] [ebp-1090h]
  int v87; // [esp+E4h] [ebp-108Ch] BYREF
  unsigned int v88; // [esp+E8h] [ebp-1088h]
  int v89; // [esp+ECh] [ebp-1084h] BYREF
  void *v90[4]; // [esp+F0h] [ebp-1080h] BYREF
  int v91; // [esp+100h] [ebp-1070h]
  unsigned int v92; // [esp+104h] [ebp-106Ch]
  char v93[4]; // [esp+108h] [ebp-1068h] BYREF
  void *v94; // [esp+10Ch] [ebp-1064h]
  const char *v95; // [esp+110h] [ebp-1060h]
  int v96; // [esp+118h] [ebp-1058h]
  int v97; // [esp+11Ch] [ebp-1054h]
  unsigned int v98; // [esp+120h] [ebp-1050h]
  int v99; // [esp+124h] [ebp-104Ch]
  char v100[4]; // [esp+128h] [ebp-1048h] BYREF
  void *v101[5]; // [esp+12Ch] [ebp-1044h] BYREF
  unsigned int v102; // [esp+140h] [ebp-1030h]
  wchar_t Buffer[16]; // [esp+144h] [ebp-102Ch] BYREF
  char v104[4096]; // [esp+164h] [ebp-100Ch] BYREF
  int v105; // [esp+116Ch] [ebp-4h]

  result = sub_6DB910((int *)this, a2: "menuini/ob_profile.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  if ( result != nullptr )
    return result;
  v3 = ((__int64 (__thiscall *)(int, int, int, int, int, int, int, int))*(_DWORD *)(*(_DWORD *)this + 124))(
         a1: this,
         a2: 4144,
         a3: off_80DA5C,
         a4: v75,
         a5: v76,
         a6: v77,
         a7: v78,
         a8: v79);
  v79 = 1;
  v78 = -1;
  v77 = 0;
  v76 = 1;
  v75 = 0;
  v84 = &v68;
  v4 = v3;
  v74 = 15;
  v73 = 0;
  v86 = v3;
  LOBYTE(v69) = 0;
  sub_401B20(this: (std::_String_base *)&v68, a2: SHIDWORD(v3), a3: "[[3043305]]Male[[]]", a4: 0x13u);
  Locale_TranslateString(
    a1: (int)&v87,
    a2: *(int **)dword_8E2934,
    a3: (int)v68,
    a4: (void *)v69,
    a5: v70,
    a6: v71,
    a7: v72,
    a8: v73,
    a9: v74);
  v85 = **(_DWORD **)(v4 + 104);
  v5 = sub_6D4F40(a1: v75, a2: v76, a3: v77, a4: v78, a5: v79);
  (*(void (__thiscall **)(_DWORD, int))(v85 + 152))(a1: *(_DWORD *)(v4 + 104), a2: v5);
  v105 = -1;
  if ( v88 >= 0x10 )
    j__free(Block);
  v74 = 1;
  v73 = -1;
  v72 = 0;
  v71 = 2;
  v70 = 0;
  v79 = (int)&v63;
  v69 = 15;
  v68 = nullptr;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)&v63, a2: v6, a3: "[[3053784]]Female[[]]", a4: 0x15u);
  Locale_TranslateString(
    a1: (int)&v82,
    a2: *(int **)dword_8E2934,
    a3: v63,
    a4: v64,
    a5: v65,
    a6: (int)v66,
    a7: (int)v67,
    a8: (int)v68,
    a9: v69);
  v105 = 1;
  i = **(_DWORD **)(v4 + 104);
  v7 = sub_6D4F40(a1: v70, a2: v71, a3: v72, a4: v73, a5: v74);
  (*(void (__thiscall **)(_DWORD, int, int, int, unsigned int, int, unsigned int))(i + 152))(
    a1: *(_DWORD *)(v4 + 104),
    a2: v7,
    a3: v70,
    a4: v71,
    a5: v72,
    a6: v73,
    a7: v74);
  v105 = -1;
  if ( v88 >= 0x10 )
    j__free(Block);
  *(_DWORD *)(*(_DWORD *)(v4 + 104) + 316) = sub_6D4F80;
  sub_6CF470(a1: 1);
  if ( *(_BYTE *)(this + 132) != 0 )
  {
    v8 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4112, a3: off_80DB8C);
    v74 = 1;
    v79 = (int)&v67;
    v9 = (int *)v8;
    sub_401DF0(
      this: (int)&v67,
      a2: "[[3036155]]Fill in the sections of your profile you wish other players to see.[[]]");
    v10 = Locale_TranslateString(
            a1: (int)&v82,
            a2: *(int **)dword_8E2934,
            a3: (int)v67,
            a4: v68,
            a5: v69,
            a6: v70,
            a7: v71,
            a8: v72,
            a9: v73);
    v105 = 2;
    v11 = *(_DWORD *)(v10 + 24) < 0x10u ? (_BYTE *)(v10 + 4) : *(_BYTE **)(v10 + 4);
    sub_6DFDC0(a1: v9, a2: v11, a3: v74);
    v105 = -1;
    if ( v88 >= 0x10 )
      j__free(Block);
  }
  v12 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4128, a3: off_80DB8C);
  v13 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4129, a3: off_80DB8C);
  v14 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4130, a3: off_80DB8C);
  v15 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4131, a3: off_80DB8C);
  v16 = *(_DWORD *)this;
  v99 = v15;
  v79 = (*(int (__thiscall **)(int, int, char *))(v16 + 124))(a1: this, a2: 4098, a3: off_80DA58[0]);
  i = *v12;
  v17 = (*(int (__thiscall **)(int *, int))(i + 12))(a1: v12, a2: 1);
  (*(void (__thiscall **)(int *, int))(v81 + 16))(a1: v12, a2: v17 | 0x200);
  v18 = *(_DWORD *)v13;
  v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: 1);
  (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v13, a2: v19 | 0x200);
  v20 = *(_DWORD *)v14;
  v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: 1);
  (*(void (__thiscall **)(int, int))(v20 + 16))(a1: v14, a2: v21 | 0x200);
  v22 = v99;
  v23 = *(_DWORD *)v99;
  v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v99 + 12))(a1: v99, a2: 1);
  (*(void (__thiscall **)(int, int))(v23 + 16))(a1: v22, a2: v24 | 0x200);
  v25 = v81;
  v26 = *(_DWORD *)v81;
  v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v81 + 12))(a1: v81, a2: 1);
  (*(void (__thiscall **)(int, int))(v26 + 16))(a1: v25, a2: v27 | 0x200);
  v28 = v79;
  v29 = *(_DWORD *)v79;
  v30 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v79 + 12))(a1: v79, a2: 1);
  (*(void (__thiscall **)(int, int))(v29 + 16))(a1: v28, a2: v30 | 0x200);
  v31 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4192, a3: off_809B7C[0]);
  v32 = sub_65D080(a1: dword_903B2C, a2: (int)&v82, a3: *(_DWORD *)(this + 128));
  v105 = 3;
  if ( *(_DWORD *)(v32 + 24) < 0x10u )
    v33 = v32 + 4;
  else
    v33 = *(_DWORD *)(v32 + 4);
  (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)v31 + 112))(a1: v31, a2: v33, a3: 20, a4: 20);
  v105 = -1;
  if ( v88 >= 0x10 )
    j__free(Block);
  v34 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4113, a3: off_80DB8C);
  v74 = 1;
  v35 = (int *)v34;
  v79 = (int)&v67;
  sub_402380(a1: (int)&v67, a2: (_DWORD *)(this + 100));
  v36 = sub_44D400(a1: (int)&v82, a2: (int)v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
  v105 = 4;
  if ( *(_DWORD *)(v36 + 24) < 0x10u )
    v37 = (_BYTE *)(v36 + 4);
  else
    v37 = *(_BYTE **)(v36 + 4);
  sub_6DFDC0(a1: v35, a2: v37, a3: v74);
  v105 = -1;
  if ( v88 >= 0x10 )
    j__free(Block);
  v38 = *(_DWORD *)(this + 128);
  v39 = 0;
  v40 = nullptr;
  v41 = nullptr;
  v42 = 0;
  v97 = 0;
  v96 = 0;
  v43 = (_DWORD *)(v38 + 44);
  for ( i = 2; i != 0; --i )
  {
    v42 += *(v43 - 2);
    v41 += *(v43 - 1);
    v40 = (void **)((char *)v40 + *v43);
    v39 += v43[1];
    v96 += v43[2];
    v97 += v43[3];
    v43 += 6;
  }
  v85 = v39;
  v82 = v42;
  v86 = v96;
  Block = v41;
  v84 = v40;
  v87 = v97;
  sub_6E9910(a1: &v81, a2: &v79);
  v45 = v79;
  *(_DWORD *)v93 = "Foresters";
  v94 = "Humans";
  v95 = "Darklings";
  if ( (unsigned int)v79 > 2 )
    v45 = 2;
  v46 = *(char **)&v93[4 * v45];
  v74 = 15;
  v73 = 0;
  v79 = (int)&v68;
  LOBYTE(v69) = 0;
  v47 = strlen(v46);
  sub_401B20(this: (std::_String_base *)&v68, a2: v44, a3: v46, a4: v47);
  v48 = sub_5624D0(a1: (int)dword_9037A0, a2: (char)v68, a3: (void **)v69, a4: v70, a5: v71, a6: v72, a7: v73, a8: v74);
  sub_562450(a1: v48, a2: (int)dword_9037A0, a3: (int)v100);
  v105 = 5;
  sub_6604D0(a1: 8448, a2: this, a3: (int *)(*(_DWORD *)(this + 128) + 36));
  sub_6604D0(a1: 8704, a2: this, a3: (int *)(*(_DWORD *)(this + 128) + 60));
  sub_6604D0(a1: 8960, a2: this, a3: &v82);
  v49 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4166, a3: off_80DB8C);
  v50 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4165, a3: off_80DB8C);
  v92 = 15;
  v91 = 0;
  LOBYTE(v90[0]) = 0;
  LOBYTE(v105) = 6;
  sub_65D260(a1: *(_DWORD *)(this + 128), a2: (int)&v89, a3: dword_903B2C, a4: (std::_String_base *)&v89, a5: &v79);
  if ( v81 != 0 )
  {
    if ( *(_BYTE *)(this + 132) != 0 )
    {
      if ( v79 != 0 )
      {
        v54 = (void **)v90[0];
        if ( v92 < 0x10 )
          v54 = v90;
        v55 = (void **)v101[0];
        if ( v102 < 0x10 )
          v55 = v101;
        v74 = 1;
        v73 = v79;
        v72 = (unsigned int)v54;
        v71 = (int)v55;
        v70 = v81;
        v56 = sub_60C480(
                a1: *(int *)dword_8E2934,
                Buffer: v104,
                a3: "[[3093470]]Your %d1 wins with %s2 have earned you the rank of %s3! You need %d4 wins to reach the next rank.[[]]");
        sub_6DFDC0(a1: v50, a2: v56, a3: v74);
      }
      else
      {
        v51 = (void **)v90[0];
        if ( v92 < 0x10 )
          v51 = v90;
        v52 = (void **)v101[0];
        if ( v102 < 0x10 )
          v52 = v101;
        v74 = 1;
        v73 = (int)v51;
        v72 = (unsigned int)v52;
        v71 = v81;
        v53 = sub_60C480(
                a1: *(int *)dword_8E2934,
                Buffer: v104,
                a3: "[[3068035]]Your %d1 wins with %s2 have earned you the rank of %s3, which is the highest possible rank![[]]");
        sub_6DFDC0(a1: v50, a2: v53, a3: v74);
      }
    }
    v57 = (void **)v90[0];
    v74 = 1;
    if ( v92 < 0x10 )
      v57 = v90;
    v73 = (int)v57;
    v79 = (int)&v66;
    sub_402380(a1: (int)&v66, a2: (_DWORD *)(this + 100));
    v58 = sub_60D230(a1: (int)&v82, a2: v66, a3: v67, a4: (int)v68, a5: v69, a6: v70, a7: v71, a8: v72);
    LOBYTE(v105) = 7;
    if ( *(_DWORD *)(v58 + 24) < 0x10u )
      v59 = v58 + 4;
    else
      v59 = *(_DWORD *)(v58 + 4);
    v72 = v59;
    v60 = sub_60C480(a1: *(int *)dword_8E2934, Buffer: v104, a3: "[[]]%s1, %s2[[]]");
    sub_6DFDC0(a1: v49, a2: v60, a3: v74);
    LOBYTE(v105) = 6;
    if ( v88 < 0x10 )
      goto LABEL_52;
    v74 = (unsigned int)Block;
  }
  else
  {
    v74 = 1;
    v79 = (int)&v67;
    sub_402380(a1: (int)&v67, a2: (_DWORD *)(this + 100));
    v61 = sub_44D400(a1: (int)v93, a2: (int)v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
    LOBYTE(v105) = 8;
    if ( *(_DWORD *)(v61 + 24) < 0x10u )
      v62 = (_BYTE *)(v61 + 4);
    else
      v62 = *(_BYTE **)(v61 + 4);
    sub_6DFDC0(a1: v49, a2: v62, a3: v74);
    LOBYTE(v105) = 6;
    if ( v98 < 0x10 )
      goto LABEL_52;
    v74 = (unsigned int)v94;
  }
  j__free(Block: (void *)v74);
LABEL_52:
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4162, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4163, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4164, a3: off_80DB8C);
  _itow(Value: *(_DWORD *)(*(_DWORD *)(this + 128) + 12) - 1500, Buffer, Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  _itow(Value: (*(_DWORD *)(*(_DWORD *)(this + 128) + 12) - 1500) / 50 + 1, Buffer, Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  _itow(
    Value: *(_DWORD *)(*(_DWORD *)(this + 128) + 12) - *(_DWORD *)(*(_DWORD *)(this + 128) + 12) % 50 - 1450,
    Buffer,
    Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_913E58 + 128))(
    a1: dword_913E58,
    a2: *(_DWORD *)(*(_DWORD *)(this + 128) + 20));
  sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 435225761, a6: 500);
  if ( v92 >= 0x10 )
    j__free(Block: v90[0]);
  v92 = 15;
  v91 = 0;
  LOBYTE(v90[0]) = 0;
  if ( v102 >= 0x10 )
    j__free(Block: v101[0]);
  return nullptr;
}