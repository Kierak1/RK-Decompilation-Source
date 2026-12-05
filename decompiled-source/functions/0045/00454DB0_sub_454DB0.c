int __stdcall sub_454DB0(int *a1)
{
  std::_String_base *v2; // eax
  int v3; // edx
  unsigned int v4; // kr04_4
  int v5; // edx
  unsigned int v6; // eax
  __int64 v7; // rax
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // edx
  int v18; // eax
  int v19; // edx
  int v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // ecx
  char *v24; // ebx
  int v25; // edx
  std::_String_base *v26; // eax
  std::_String_base *v27; // edi
  char *v28; // eax
  int v29; // edx
  char *v30; // edi
  unsigned int v31; // kr14_4
  std::_String_base *v32; // eax
  unsigned int v33; // kr18_4
  std::_String_base *v34; // ebx
  int v35; // edx
  std::_String_base *v36; // eax
  std::_String_base *v37; // edi
  char *v38; // eax
  std::_String_base *v39; // eax
  std::_String_base *v40; // esi
  unsigned int v41; // kr20_4
  int v42; // edx
  unsigned int v43; // kr24_4
  int v44; // edx
  unsigned int v45; // eax
  char v47[4]; // [esp+48h] [ebp-31E4h] BYREF
  void *v48; // [esp+4Ch] [ebp-31E0h]
  int v49; // [esp+50h] [ebp-31DCh]
  int v50; // [esp+54h] [ebp-31D8h]
  int v51; // [esp+58h] [ebp-31D4h]
  int v52; // [esp+5Ch] [ebp-31D0h]
  int v53; // [esp+60h] [ebp-31CCh]
  void *v54[11]; // [esp+64h] [ebp-31C8h] BYREF
  std::_String_base *v55; // [esp+90h] [ebp-319Ch]
  int v56; // [esp+94h] [ebp-3198h]
  int v57; // [esp+98h] [ebp-3194h]
  char *v58; // [esp+9Ch] [ebp-3190h]
  int v59; // [esp+A0h] [ebp-318Ch]
  int v60; // [esp+A4h] [ebp-3188h]
  int v61; // [esp+A8h] [ebp-3184h]
  char *v62; // [esp+ACh] [ebp-3180h]
  int v63; // [esp+B0h] [ebp-317Ch]
  int v64; // [esp+B4h] [ebp-3178h]
  int v65; // [esp+B8h] [ebp-3174h]
  int v66; // [esp+BCh] [ebp-3170h] BYREF
  void *Block; // [esp+C0h] [ebp-316Ch]
  int v68; // [esp+D0h] [ebp-315Ch]
  unsigned int v69; // [esp+D4h] [ebp-3158h]
  int v70; // [esp+D8h] [ebp-3154h] BYREF
  void *v71; // [esp+DCh] [ebp-3150h]
  int v72; // [esp+ECh] [ebp-3140h]
  unsigned int v73; // [esp+F0h] [ebp-313Ch]
  _BYTE v74[4]; // [esp+F4h] [ebp-3138h] BYREF
  void *v75; // [esp+F8h] [ebp-3134h]
  unsigned int v76; // [esp+10Ch] [ebp-3120h]
  char Buffer[16]; // [esp+110h] [ebp-311Ch] BYREF
  _BYTE v78[256]; // [esp+120h] [ebp-310Ch] BYREF
  char v79; // [esp+220h] [ebp-300Ch] BYREF
  _BYTE v80[3]; // [esp+221h] [ebp-300Bh] BYREF
  char v81[4096]; // [esp+1220h] [ebp-200Ch] BYREF
  char v82; // [esp+2220h] [ebp-100Ch] BYREF
  _BYTE v83[3]; // [esp+2221h] [ebp-100Bh] BYREF
  int v84; // [esp+3228h] [ebp-4h]

  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360349, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 50372608, a3: off_80DA5C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360355, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360356, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360361, a3: off_80DB8C);
  v2 = (std::_String_base *)(*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 50372608, a3: off_80DA5C);
  v3 = *a1;
  v55 = v2;
  v56 = (*(int (__thiscall **)(int *, int, char *))(v3 + 124))(a1, a2: 50333953, a3: off_80DA58[0]);
  sub_6DFC10(a1: &v79, a2: 4095);
  sub_401B20(this: (std::_String_base *)(a1 + 40), a2: (int)&v79, a3: &v79, a4: strlen(&v79));
  sub_6DFC10(a1: v81, a2: 4095);
  v4 = strlen(v81);
  sub_401B20(this: (std::_String_base *)(a1 + 48), a2: v5, a3: v81, a4: v4);
  sub_6DFC10(a1: &v79, a2: 4095);
  sub_401B20(this: (std::_String_base *)(a1 + 55), a2: (int)v80, a3: &v79, a4: strlen(&v79));
  v6 = *((_DWORD *)v55 + 48);
  if ( v6 >= *(_DWORD *)(*((_DWORD *)v55 + 26) + 92) )
    v6 = -1;
  HIDWORD(v7) = v56;
  a1[47] = v6;
  *((_BYTE *)a1 + 248) = *(_WORD *)(HIDWORD(v7) + 128) != 0;
  LODWORD(v7) = a1[68];
  if ( (_DWORD)v7 != 0 )
  {
    v7 = 2114445439LL * (a1[69] - (int)v7);
    v57 = (SHIDWORD(v7) >> 7) + (HIDWORD(v7) >> 31);
    if ( v57 != 0 )
    {
      (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583108, a3: off_80DB8C);
      (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583111, a3: off_80DB8C);
      v8 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583116, a3: off_80DB8C);
      v9 = *a1;
      v56 = v8;
      (*(void (__thiscall **)(int *, int, int))(v9 + 124))(a1, a2: 33595392, a3: off_80DA5C);
      v10 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 33583119, a3: off_80DB8C);
      v11 = *a1;
      v59 = v10;
      v12 = (*(int (__thiscall **)(int *, int, void *))(v11 + 124))(a1, a2: 33583123, a3: off_80DB8C);
      v13 = *a1;
      v60 = v12;
      v14 = (*(int (__thiscall **)(int *, int, void *))(v13 + 124))(a1, a2: 33583126, a3: off_80DB8C);
      v15 = *a1;
      v64 = v14;
      v16 = (*(int (__thiscall **)(int *, int, void *))(v15 + 124))(a1, a2: 33584213, a3: off_80DB8C);
      v17 = *a1;
      v61 = v16;
      v18 = (*(int (__thiscall **)(int *, int, void *))(v17 + 124))(a1, a2: 33583129, a3: off_80DB8C);
      v19 = *a1;
      v65 = v18;
      v20 = (*(int (__thiscall **)(int *, int, int))(v19 + 124))(a1, a2: 33595392, a3: off_80DA5C);
      v21 = *a1;
      v63 = v20;
      v22 = (*(int (__thiscall **)(int *, int, int))(v21 + 124))(a1, a2: 33579008, a3: off_80DA5C);
      v23 = a1[68];
      v57 = v22;
      v55 = (std::_String_base *)(v23 + 260 * a1[73]);
      sub_6DFC10(a1: v81, a2: 4095);
      sub_401B20(this: v55, a2: (int)v81, a3: v81, a4: strlen(v81));
      sub_6DFC10(a1: &v79, a2: 4095);
      v24 = (char *)v55 + 28;
      sub_401B20(this: (std::_String_base *)((char *)v55 + 28), a2: v25, a3: &v79, a4: strlen(&v79));
      v26 = (std::_String_base *)sub_409020(a1: "conv-", a2: (int)v74, a3: a1 + 40);
      v84 = 0;
      v27 = (std::_String_base *)sub_4090C0(a1: "-choice_text-", a2: (int)&v70, a3: v26);
      LOBYTE(v84) = 1;
      v28 = _ltoa(Value: a1[73], Buffer, Radix: 10);
      v58 = (char *)v54;
      sub_4090C0(a1: v28, a2: (int)v54, a3: v27);
      LOBYTE(v84) = 2;
      if ( *((_DWORD *)v24 + 6) < 0x10u )
        v30 = v24 + 4;
      else
        v30 = *((char **)v24 + 1);
      v53 = 15;
      v52 = 0;
      v62 = v47;
      LOBYTE(v48) = 0;
      v31 = strlen(v30);
      sub_401B20(this: (std::_String_base *)v47, a2: v29, a3: v30, a4: v31);
      LOBYTE(v84) = 1;
      v32 = (std::_String_base *)sub_60D360(
                                   a1: (int)&v66,
                                   a2: v47[0],
                                   a3: v48,
                                   a4: v49,
                                   a5: v50,
                                   a6: v51,
                                   a7: v52,
                                   a8: v53,
                                   a9: (char)v54[0],
                                   a10: v54[1],
                                   a11: (int)v54[2],
                                   a12: (int)v54[3],
                                   a13: (int)v54[4],
                                   a14: (int)v54[5],
                                   a15: (int)v54[6]);
      LOBYTE(v84) = 3;
      sub_4019A0(this: (std::_String_base *)v24, a2: v32, a3: 0, a4: 0xFFFFFFFF);
      if ( v69 >= 0x10 )
        j__free(Block);
      v69 = 15;
      v68 = 0;
      LOBYTE(Block) = 0;
      if ( v73 >= 0x10 )
        j__free(Block: v71);
      v84 = -1;
      v73 = 15;
      v72 = 0;
      LOBYTE(v71) = 0;
      if ( v76 >= 0x10 )
        j__free(Block: v75);
      sub_6DFC10(a1: v81, a2: 4095);
      v33 = strlen(v81);
      v34 = (std::_String_base *)((char *)v55 + 56);
      sub_401B20(this: (std::_String_base *)((char *)v55 + 56), a2: v35, a3: v81, a4: v33);
      v36 = (std::_String_base *)sub_409020(a1: "conv-", a2: (int)v74, a3: a1 + 40);
      v84 = 4;
      v37 = (std::_String_base *)sub_4090C0(a1: "-phrase-", a2: (int)&v66, a3: v36);
      LOBYTE(v84) = 5;
      v38 = _ltoa(Value: a1[73], Buffer, Radix: 10);
      v62 = (char *)v54;
      sub_4090C0(a1: v38, a2: (int)v54, a3: v37);
      LOBYTE(v84) = 6;
      v58 = v47;
      v53 = 15;
      v52 = 0;
      LOBYTE(v48) = 0;
      sub_4019A0(this: (std::_String_base *)v47, a2: v34, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v84) = 5;
      v39 = (std::_String_base *)sub_60D360(
                                   a1: (int)&v70,
                                   a2: v47[0],
                                   a3: v48,
                                   a4: v49,
                                   a5: v50,
                                   a6: v51,
                                   a7: v52,
                                   a8: v53,
                                   a9: (char)v54[0],
                                   a10: v54[1],
                                   a11: (int)v54[2],
                                   a12: (int)v54[3],
                                   a13: (int)v54[4],
                                   a14: (int)v54[5],
                                   a15: (int)v54[6]);
      LOBYTE(v84) = 7;
      sub_4019A0(this: v34, a2: v39, a3: 0, a4: 0xFFFFFFFF);
      if ( v73 >= 0x10 )
        j__free(Block: v71);
      v73 = 15;
      v72 = 0;
      LOBYTE(v71) = 0;
      if ( v69 >= 0x10 )
        j__free(Block);
      v84 = -1;
      v69 = 15;
      v68 = 0;
      LOBYTE(Block) = 0;
      if ( v76 >= 0x10 )
        j__free(Block: v75);
      sub_6DFC10(a1: v81, a2: 4095);
      v40 = v55;
      sub_401B20(this: (std::_String_base *)((char *)v55 + 176), a2: (int)v81, a3: v81, a4: strlen(v81));
      sub_6DFC10(a1: &v79, a2: 4095);
      v41 = strlen(&v79);
      sub_401B20(this: (std::_String_base *)((char *)v40 + 88), a2: v42, a3: &v79, a4: v41);
      sub_6DFC10(a1: v81, a2: 4095);
      v43 = strlen(v81);
      sub_401B20(this: (std::_String_base *)((char *)v40 + 116), a2: v44, a3: v81, a4: v43);
      sub_6DFC10(a1: &v79, a2: 4095);
      sub_401B20(this: (std::_String_base *)((char *)v40 + 144), a2: (int)&v79, a3: &v79, a4: strlen(&v79));
      sub_6DFC10(a1: &v82, a2: 4095);
      sub_401B20(this: (std::_String_base *)((char *)v40 + 204), a2: (int)v83, a3: &v82, a4: strlen(&v82));
      v45 = *(_DWORD *)(v63 + 192);
      if ( v45 >= *(_DWORD *)(*(_DWORD *)(v63 + 104) + 92) )
        v45 = -1;
      *((_DWORD *)v40 + 43) = v45;
      sub_6DFC10(a1: v78, a2: 256);
      LODWORD(v7) = sub_455570(a1, a2: v78, a3: a1[73]);
    }
  }
  return v7;
}