char __usercall sub_47ACF0@<al>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>, char *a5@<esi>)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v7; // eax
  int v8; // edi
  int v9; // ebp
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // edi
  int v14; // ebp
  int v15; // eax
  int v16; // eax
  int v17; // edi
  int v18; // ebp
  int v19; // eax
  int i; // edi
  int *v21; // eax
  int *v22; // ebp
  int v23; // eax
  int v24; // eax
  int v25; // edx
  int v26; // eax
  int v27; // edx
  int v28; // eax
  int v29; // edx
  int v30; // edx
  int v31; // edi
  int *v32; // eax
  int v33; // edx
  int v34; // eax
  int v35; // edx
  int v36; // esi
  int v37; // eax
  _BYTE *v38; // eax
  int v39; // edx
  int v40; // eax
  _BYTE *v41; // eax
  int v42; // edx
  int v43; // eax
  _BYTE *v44; // eax
  int v45; // esi
  int v46; // eax
  int v47; // eax
  _BYTE *v48; // eax
  int v49; // eax
  _BYTE *v50; // eax
  int v51; // edx
  int v52; // eax
  _BYTE *v53; // eax
  int v54; // eax
  _BYTE *v55; // eax
  int v56; // eax
  _BYTE *v57; // eax
  int v58; // edx
  int v59; // eax
  _BYTE *v60; // eax
  int v61; // esi
  int v62; // eax
  int v63; // esi
  int v64; // eax
  DWORD v65; // eax
  int v67; // [esp+58h] [ebp-150h] BYREF
  void *v68; // [esp+5Ch] [ebp-14Ch]
  int v69; // [esp+60h] [ebp-148h]
  int v70; // [esp+64h] [ebp-144h]
  int v71; // [esp+68h] [ebp-140h]
  int v72; // [esp+6Ch] [ebp-13Ch]
  unsigned int v73; // [esp+70h] [ebp-138h]
  int v74; // [esp+74h] [ebp-134h]
  int v75; // [esp+78h] [ebp-130h]
  char *v76; // [esp+7Ch] [ebp-12Ch]
  int *v77; // [esp+88h] [ebp-120h]
  int *v78; // [esp+8Ch] [ebp-11Ch]
  int v79; // [esp+90h] [ebp-118h]
  char *v80; // [esp+94h] [ebp-114h]
  int *v81; // [esp+98h] [ebp-110h]
  int *v82; // [esp+9Ch] [ebp-10Ch]
  int v83; // [esp+A0h] [ebp-108h] BYREF
  void *v84; // [esp+A4h] [ebp-104h]
  int v85; // [esp+A8h] [ebp-100h]
  int v86; // [esp+ACh] [ebp-FCh]
  int v87; // [esp+B0h] [ebp-F8h]
  int v88; // [esp+B4h] [ebp-F4h]
  unsigned int v89; // [esp+B8h] [ebp-F0h]
  int v90; // [esp+BCh] [ebp-ECh] BYREF
  void *v91; // [esp+C0h] [ebp-E8h]
  char *v92; // [esp+C4h] [ebp-E4h]
  int v93; // [esp+D0h] [ebp-D8h]
  unsigned int v94; // [esp+D4h] [ebp-D4h]
  int v95; // [esp+D8h] [ebp-D0h] BYREF
  void *v96; // [esp+DCh] [ebp-CCh]
  int v97; // [esp+ECh] [ebp-BCh]
  unsigned int v98; // [esp+F0h] [ebp-B8h]
  int v99; // [esp+F4h] [ebp-B4h] BYREF
  void *v100; // [esp+F8h] [ebp-B0h]
  int v101; // [esp+108h] [ebp-A0h]
  unsigned int v102; // [esp+10Ch] [ebp-9Ch]
  int v103; // [esp+110h] [ebp-98h] BYREF
  void *v104; // [esp+114h] [ebp-94h]
  int v105; // [esp+124h] [ebp-84h]
  unsigned int v106; // [esp+128h] [ebp-80h]
  _BYTE v107[4]; // [esp+12Ch] [ebp-7Ch] BYREF
  void *Block; // [esp+130h] [ebp-78h]
  int v109; // [esp+140h] [ebp-68h]
  unsigned int v110; // [esp+144h] [ebp-64h]
  _BYTE v111[4]; // [esp+148h] [ebp-60h] BYREF
  void *v112; // [esp+14Ch] [ebp-5Ch]
  int v113; // [esp+15Ch] [ebp-4Ch]
  unsigned int v114; // [esp+160h] [ebp-48h]
  _BYTE v115[4]; // [esp+164h] [ebp-44h] BYREF
  void *v116; // [esp+168h] [ebp-40h]
  int v117; // [esp+178h] [ebp-30h]
  unsigned int v118; // [esp+17Ch] [ebp-2Ch]
  _BYTE v119[4]; // [esp+180h] [ebp-28h] BYREF
  void *v120; // [esp+184h] [ebp-24h]
  int v121; // [esp+194h] [ebp-14h]
  unsigned int v122; // [esp+198h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v123; // [esp+19Ch] [ebp-Ch]
  void *v124; // [esp+1A0h] [ebp-8h]
  int v125; // [esp+1A4h] [ebp-4h]

  v125 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v124 = &loc_7A4F97;
  v123 = ExceptionList;
  v76 = a5;
  v7 = (*(int (__thiscall **)(_DWORD *, int, char *, int, char *, int, int, int *, int *, int, char *, int *, int *, int, void *, int, int, int, int, unsigned int, int, void *, char *))(*a1 + 124))(
         a1,
         a2: 257,
         a3: off_80DA64[0],
         a4,
         a5: v76,
         a6: a3,
         a7: a2,
         a8: v77,
         a9: v78,
         a10: v79,
         a11: v80,
         a12: v81,
         a13: v82,
         a14: v83,
         a15: v84,
         a16: v85,
         a17: v86,
         a18: v87,
         a19: v88,
         a20: v89,
         a21: v90,
         a22: v91,
         a23: v92);
  v8 = v7;
  if ( v7 != 0 )
  {
    v9 = *(_DWORD *)v7;
    v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: 1);
    (*(void (__thiscall **)(int, int))(v9 + 16))(a1: v8, a2: v10 | 0x200);
  }
  v11 = *a1;
  v92 = off_80DA64[0];
  v91 = (void *)258;
  v12 = (*(int (__thiscall **)(_DWORD *))(v11 + 124))(a1);
  v13 = v12;
  if ( v12 != 0 )
  {
    v14 = *(_DWORD *)v12;
    v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
    (*(void (__thiscall **)(int, int))(v14 + 16))(a1: v13, a2: v15 | 0x200);
  }
  v16 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 259, a3: off_80DA64[0]);
  v17 = v16;
  if ( v16 != 0 )
  {
    v18 = *(_DWORD *)v16;
    v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: 1);
    (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v17, a2: v19 | 0x200);
  }
  for ( i = 1024; i <= 1027; ++i )
  {
    v21 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: i, a3: off_80DB8C);
    sub_6DFDC0(a1: v21, a2: &hwnd, a3: 1);
    v22 = (int *)(*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: i + 4, a3: off_80DA64[0]);
    v93 = *v22;
    v23 = (*(int (__thiscall **)(int *, int))(v93 + 12))(a1: v22, a2: 1);
    (*(void (__thiscall **)(int *, int))(v94 + 16))(a1: v22, a2: v23 | 2);
  }
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 1024, a3: off_80DB8C);
  v24 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 1025, a3: off_80DB8C);
  v25 = *a1;
  v90 = v24;
  v84 = off_80DB8C;
  v26 = (*(int (__thiscall **)(_DWORD *, int))(v25 + 124))(a1, a2: 1026);
  v27 = *a1;
  v92 = (char *)v26;
  v82 = (int *)off_80DB8C;
  v28 = (*(int (__thiscall **)(_DWORD *, int))(v27 + 124))(a1, a2: 1027);
  v29 = *a1;
  v89 = v28;
  v80 = off_80DA64[0];
  v79 = 1028;
  (*(void (__thiscall **)(_DWORD *))(v29 + 124))(a1);
  v30 = *a1;
  v78 = (int *)off_80DA64[0];
  v31 = (*(int (__thiscall **)(_DWORD *, int))(v30 + 124))(a1, a2: 1029);
  v32 = (int *)(*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 1030, a3: off_80DA64[0]);
  v33 = *a1;
  v81 = v32;
  v76 = off_80DA64[0];
  v75 = 1031;
  v34 = (*(int (__thiscall **)(_DWORD *))(v33 + 124))(a1);
  v36 = a1[28];
  v80 = (char *)v34;
  switch ( v36 )
  {
    case 1:
      v74 = 1;
      v77 = &v67;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v35, a3: "None", a4: 4u);
      v37 = sub_44D400(a1: (int)v107, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 0;
      if ( *(_DWORD *)(v37 + 24) < 0x10u )
        v38 = (_BYTE *)(v37 + 4);
      else
        v38 = *(_BYTE **)(v37 + 4);
      sub_6DFDC0(a1: v78, a2: v38, a3: v74);
      v125 = -1;
      if ( v110 >= 0x10 )
        j__free(Block);
      v74 = 1;
      v77 = &v67;
      v110 = 15;
      v109 = 0;
      LOBYTE(Block) = 0;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v39, a3: "None", a4: 4u);
      v40 = sub_44D400(a1: (int)&v83, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 1;
      if ( *(_DWORD *)(v40 + 24) < 0x10u )
        v41 = (_BYTE *)(v40 + 4);
      else
        v41 = *(_BYTE **)(v40 + 4);
      sub_6DFDC0(a1: v82, a2: v41, a3: v74);
      v125 = -1;
      if ( v89 >= 0x10 )
        j__free(Block: v84);
      v74 = 1;
      v77 = &v67;
      v89 = 15;
      v88 = 0;
      LOBYTE(v84) = 0;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v42, a3: "None", a4: 4u);
      v43 = sub_44D400(a1: (int)&v99, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 2;
      if ( *(_DWORD *)(v43 + 24) < 0x10u )
        v44 = (_BYTE *)(v43 + 4);
      else
        v44 = *(_BYTE **)(v43 + 4);
      sub_6DFDC0(a1: v81, a2: v44, a3: v74);
      v125 = -1;
      if ( v102 >= 0x10 )
        j__free(Block: v100);
      v45 = *(_DWORD *)v31;
      v102 = 15;
      v101 = 0;
      LOBYTE(v100) = 0;
      v46 = (*(int (__thiscall **)(int, int))(v45 + 12))(a1: v31, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v45 + 16))(a1: v31, a2: v46 & 0xFFFFFFFD);
      v31 = v79;
      goto LABEL_60;
    case 2:
      v74 = 1;
      v77 = &v67;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v35, a3: "None", a4: 4u);
      v47 = sub_44D400(a1: (int)v115, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 3;
      if ( *(_DWORD *)(v47 + 24) < 0x10u )
        v48 = (_BYTE *)(v47 + 4);
      else
        v48 = *(_BYTE **)(v47 + 4);
      sub_6DFDC0(a1: v82, a2: v48, a3: v74);
      v125 = -1;
      if ( v118 >= 0x10 )
        j__free(Block: v116);
      v31 = v79;
      v118 = 15;
      v117 = 0;
      LOBYTE(v116) = 0;
      goto LABEL_61;
    case 4:
      v74 = 1;
      v77 = &v67;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v35, a3: "None", a4: 4u);
      v49 = sub_44D400(a1: (int)&v90, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 4;
      if ( *(_DWORD *)(v49 + 24) < 0x10u )
        v50 = (_BYTE *)(v49 + 4);
      else
        v50 = *(_BYTE **)(v49 + 4);
      sub_6DFDC0(a1: v78, a2: v50, a3: v74);
      v125 = -1;
      if ( v94 >= 0x10 )
        j__free(Block: v91);
      v74 = 1;
      v77 = &v67;
      v94 = 15;
      v93 = 0;
      LOBYTE(v91) = 0;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v51, a3: "None", a4: 4u);
      v52 = sub_44D400(a1: (int)&v95, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 5;
      if ( *(_DWORD *)(v52 + 24) < 0x10u )
        v53 = (_BYTE *)(v52 + 4);
      else
        v53 = *(_BYTE **)(v52 + 4);
      sub_6DFDC0(a1: v81, a2: v53, a3: v74);
      v125 = -1;
      if ( v98 >= 0x10 )
        j__free(Block: v96);
      v98 = 15;
      v97 = 0;
      LOBYTE(v96) = 0;
      goto LABEL_60;
    case 5:
      v74 = 1;
      v77 = &v67;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v35, a3: "None", a4: 4u);
      v54 = sub_44D400(a1: (int)&v103, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 6;
      if ( *(_DWORD *)(v54 + 24) < 0x10u )
        v55 = (_BYTE *)(v54 + 4);
      else
        v55 = *(_BYTE **)(v54 + 4);
      sub_6DFDC0(a1: v78, a2: v55, a3: v74);
      v125 = -1;
      if ( v106 >= 0x10 )
        j__free(Block: v104);
      v106 = 15;
      v105 = 0;
      LOBYTE(v104) = 0;
      goto LABEL_61;
    case 6:
      v74 = 1;
      v77 = &v67;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v35, a3: "None", a4: 4u);
      v56 = sub_44D400(a1: (int)v111, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 7;
      if ( *(_DWORD *)(v56 + 24) < 0x10u )
        v57 = (_BYTE *)(v56 + 4);
      else
        v57 = *(_BYTE **)(v56 + 4);
      sub_6DFDC0(a1: v78, a2: v57, a3: v74);
      v125 = -1;
      if ( v114 >= 0x10 )
        j__free(Block: v112);
      v74 = 1;
      v77 = &v67;
      v114 = 15;
      v113 = 0;
      LOBYTE(v112) = 0;
      v73 = 15;
      v72 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: v58, a3: "None", a4: 4u);
      v59 = sub_44D400(a1: (int)v119, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v125 = 8;
      if ( *(_DWORD *)(v59 + 24) < 0x10u )
        v60 = (_BYTE *)(v59 + 4);
      else
        v60 = *(_BYTE **)(v59 + 4);
      sub_6DFDC0(a1: v81, a2: v60, a3: v74);
      v125 = -1;
      if ( v122 >= 0x10 )
        j__free(Block: v120);
      v122 = 15;
      v121 = 0;
      LOBYTE(v120) = 0;
LABEL_60:
      v61 = *(_DWORD *)v31;
      v62 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v31 + 12))(a1: v31, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v61 + 16))(a1: v31, a2: v62 & 0xFFFFFFFD);
      v31 = (int)v80;
LABEL_61:
      v63 = *(_DWORD *)v31;
      v64 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v31 + 12))(a1: v31, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v63 + 16))(a1: v31, a2: v64 & 0xFFFFFFFD);
      break;
    default:
      break;
  }
  LOBYTE(v65) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  if ( byte_90384C == 0 && dword_9141C8 != 0 )
  {
    v65 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
    if ( v65 != 0 )
      LOBYTE(v65) = sub_5C75E0(a1: v65, a2: v31, a3: 0, a4: v75);
  }
  return v65;
}