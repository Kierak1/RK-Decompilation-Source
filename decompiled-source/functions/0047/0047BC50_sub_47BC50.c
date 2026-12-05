char __userpurge sub_47BC50@<al>(int a1@<edx>, int a2@<edi>, char *a3@<esi>, _DWORD *a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v9; // esi
  int v10; // edi
  int v11; // eax
  int *v12; // edi
  char v13; // al
  int v14; // edx
  char *v15; // ecx
  int *v16; // eax
  int v17; // ecx
  int v18; // edx
  int *v19; // eax
  void *v20; // esi
  void *v21; // eax
  int v22; // ecx
  int v23; // edx
  int v24; // ecx
  int v25; // ecx
  int v26; // esi
  int v27; // ecx
  _DWORD *v28; // edi
  int *v29; // eax
  _DWORD *v30; // esi
  int v31; // ebx
  int *v32; // eax
  int *v33; // eax
  int *v34; // eax
  _DWORD *v35; // esi
  int v36; // ecx
  int v37; // eax
  int v38; // eax
  int v39; // ecx
  _DWORD *v40; // esi
  int v41; // ecx
  int v42; // eax
  int v43; // ecx
  _DWORD *v44; // esi
  int v45; // ecx
  int v46; // ecx
  int v47; // eax
  int v48; // ecx
  _DWORD *v49; // esi
  BOOL v50; // edx
  int v51; // ecx
  int v52; // ecx
  _DWORD *v53; // esi
  bool v54; // zf
  int v55; // eax
  int v56; // ecx
  _DWORD *v57; // esi
  void (*v58)(void); // edi
  int *v59; // eax
  int v60; // ebx
  _DWORD *v61; // esi
  int v62; // ecx
  int v63; // ecx
  int v64; // ecx
  _DWORD *v65; // esi
  int v66; // eax
  int v67; // ecx
  _DWORD *v68; // esi
  int *v69; // eax
  int *v70; // eax
  int v71; // ebx
  int v72; // ecx
  _DWORD *v73; // esi
  int v74; // eax
  int v75; // eax
  int v76; // ecx
  _DWORD *v77; // esi
  int v78; // ecx
  int v79; // eax
  int v80; // ecx
  _DWORD *v81; // esi
  int v82; // ecx
  int v83; // ecx
  _DWORD *v84; // esi
  int v85; // eax
  int v86; // ecx
  int *v87; // eax
  int v88; // ecx
  int v89; // ecx
  int *v90; // eax
  int v91; // eax
  int v92; // ecx
  _DWORD *v93; // eax
  int v94; // ebx
  _DWORD *v95; // esi
  int v96; // ecx
  int v97; // ecx
  int v98; // ecx
  _DWORD *v99; // esi
  int v100; // ecx
  int *v101; // eax
  int *v102; // eax
  int v103; // [esp-Ch] [ebp-884h] BYREF
  void *v104; // [esp-8h] [ebp-880h]
  int v105; // [esp-4h] [ebp-87Ch]
  int v106; // [esp+0h] [ebp-878h]
  int v107; // [esp+4h] [ebp-874h]
  int v108; // [esp+8h] [ebp-870h]
  unsigned int v109; // [esp+Ch] [ebp-86Ch]
  int v110; // [esp+10h] [ebp-868h]
  void (*v111)(void); // [esp+14h] [ebp-864h]
  char **v112; // [esp+18h] [ebp-860h]
  int v113; // [esp+1Ch] [ebp-85Ch]
  int v114; // [esp+20h] [ebp-858h]
  int v115; // [esp+24h] [ebp-854h]
  void (*v116)(void); // [esp+30h] [ebp-848h] BYREF
  void (*v117)(void); // [esp+34h] [ebp-844h] BYREF
  int v118; // [esp+38h] [ebp-840h] BYREF
  int v119; // [esp+3Ch] [ebp-83Ch] BYREF
  void (*v120)(void); // [esp+40h] [ebp-838h] BYREF
  void (*v121)(void); // [esp+44h] [ebp-834h] BYREF
  _DWORD *v122; // [esp+48h] [ebp-830h] BYREF
  char v123[4]; // [esp+50h] [ebp-828h] BYREF
  void *Block; // [esp+54h] [ebp-824h]
  unsigned int v125; // [esp+68h] [ebp-810h]
  char v126[2048]; // [esp+6Ch] [ebp-80Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v127; // [esp+86Ch] [ebp-Ch]
  void *v128; // [esp+870h] [ebp-8h]
  int v129; // [esp+874h] [ebp-4h]
  int retaddr; // [esp+878h] [ebp+0h]

  v129 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v128 = &loc_7A6242;
  v127 = ExceptionList;
  v5 = a4[28];
  a4[29] = 0;
  if ( v5 == 0 )
  {
    v113 = 0;
    v112 = &off_80A0A0;
    v111 = nullptr;
    v110 = 4098;
    v119 = (int)&v103;
    v109 = 15;
    v108 = 0;
    LOBYTE(v104) = 0;
    sub_401B20(this: (std::_String_base *)&v103, a2: a1, a3: "Please select object type!", a4: 0x1Au);
    v6 = sub_44D400(a1: (int)v123, a2: v103, Block: v104, a4: v105, a5: v106, a6: v107, a7: v108, a8: v109);
    v129 = 0;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = v6 + 4;
    else
      v7 = *(_DWORD *)(v6 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2: (int)a4,
      a3: (int)"editorini/OkMsgBox.ini",
      a4: v7,
      a5: v110,
      a6: v111,
      a7: (int)v112,
      a8: v113);
    if ( v125 >= 0x10 )
      j__free(Block);
    return 0;
  }
  sub_47ACF0(a1: a4, a2: 0, a3: (int)a4, a4: a2, a5: a3);
  v9 = (*(int (__thiscall **)(_DWORD *, int, int))(*a4 + 124))(a1: a4, a2: 768, a3: off_80DA5C);
  v10 = *(_DWORD *)v9;
  v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: 1);
  (*(void (__thiscall **)(int, int))(v10 + 16))(a1: v9, a2: v11 | 0x8000000);
  v12 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 512, a3: off_80DB8C);
  v116 = nullptr;
  v120 = nullptr;
  if ( sub_6DFC10(a1: v126, a2: 2048) != 0 )
  {
    sub_6DFDC0(a1: v12, a2: "Path too long", a3: 1);
    return 0;
  }
  v13 = v126[0];
  v14 = 0;
  v15 = v126;
  if ( v126[0] != 0 )
  {
    do
    {
      if ( (v13 & 0xC0) != 0x80 )
        ++v14;
      v13 = *++v15;
    }
    while ( v13 != 0 );
    if ( v14 != 0 )
    {
      v16 = sub_47A490(a1: (int)v15, a2: v126, a3: (int *)&v122);
      v17 = *v16;
      a4[26] = *v16;
      v18 = v16[1];
      a4[27] = v18;
      if ( v17 == 0 && v18 == 0 )
      {
        v19 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1024, a3: off_80DB8C);
        sub_6DFDC0(a1: v19, a2: "center.tga not found", a3: 1);
        return 0;
      }
      v20 = (void *)a4[25];
      if ( v20 != nullptr )
      {
        sub_5CC820(a1: a4[25]);
        j__free(Block: v20);
        a4[25] = 0;
      }
      v21 = operator new(Size: 0x76A0u);
      v119 = (int)v21;
      v129 = 1;
      if ( v21 != nullptr )
        v23 = sub_5CC580(a1: v21);
      else
        v23 = 0;
      v129 = -1;
      a4[25] = v23;
      sub_6B8320(a1: v22, a2: v23);
      sub_6B8320(a1: v24, a2: a4[25] + 16);
      *(_DWORD *)(a4[25] + 96) = 0;
      *(_DWORD *)(a4[25] + 124) = 0;
      v25 = a4[25];
      *(_DWORD *)(v25 + 336) = 0;
      *(_DWORD *)(a4[25] + 2024) = 1;
      v26 = a4[25] + 2028;
      sub_6B8320(a1: v25, a2: v26);
      *(_WORD *)(v26 + 16) = -1;
      *(_WORD *)(v26 + 18) = -1;
      switch ( a4[28] )
      {
        case 2:
        case 3:
          v117 = nullptr;
          v121 = nullptr;
          v119 = (int)sub_47A610(a1: (int)a4, a2: 1024, a3: "layer1", a4: &v116, a5: &v120, a6: 6);
          v129 = 2;
          if ( v119 == 0 )
          {
            v129 = -1;
            goto LABEL_110;
          }
          v28 = sub_47A610(a1: (int)a4, a2: 1027, a3: "reflection", a4: &v117, a5: &v121, a6: 6);
          v122 = v28;
          LOBYTE(v129) = 3;
          if ( v28 != nullptr )
          {
            a4[29] = v121;
          }
          else
          {
            v29 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1027, a3: off_80DB8C);
            sub_6DFDC0(a1: v29, a2: &hwnd, a3: 1);
          }
          v30 = sub_47A610(a1: (int)a4, a2: 1025, a3: "layer2", a4: &v117, a5: &v121, a6: 6);
          v118 = (int)v30;
          LOBYTE(v129) = 4;
          v31 = (int)v120;
          if ( v30 != nullptr )
          {
            if ( v117 != v116 || v121 != v120 )
            {
              v32 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int))(*a4 + 124))(
                             a1: a4,
                             a2: 1025,
                             a3: off_80DB8C,
                             a4: v114);
              sub_6DFDC0(a1: v32, a2: "Different number of variations or frames", a3: 1);
              (*(void (__thiscall **)(_DWORD *, int))(*v30 + 8))(a1: v30, a2: 1);
              LOBYTE(retaddr) = 2;
              if ( v28 != nullptr )
                (*(void (__thiscall **)(_DWORD *, int))(*v28 + 8))(a1: v28, a2: 1);
              retaddr = -1;
              (*(void (__thiscall **)(void (*)(void), int))(*(_DWORD *)v120 + 8))(a1: v120, a2: 1);
              goto LABEL_110;
            }
          }
          else
          {
            v33 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1025, a3: off_80DB8C);
            sub_6DFDC0(a1: v33, a2: &hwnd, a3: 1);
          }
          v117 = (void (*)(void))sub_47A610(a1: (int)a4, a2: 1026, a3: "shadow", a4: &v117, a5: &v121, a6: 4);
          LOBYTE(v129) = 5;
          if ( v117 == nullptr )
          {
            v34 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1026, a3: off_80DB8C);
            sub_6DFDC0(a1: v34, a2: &hwnd, a3: 1);
          }
          sub_47A2C0(a1: a4, a2: "layer1", a3: v31, a4: v119, a5: (int)v116, a6: 0, a7: 1);
          *(_DWORD *)(a4[25] + 2188) = 1;
          v35 = (_DWORD *)(a4[25] + 2192);
          sub_6B8320(a1: v36, a2: v35);
          v35[4] = 0;
          v35[5] = a4[28] != 2 ? 110 : 50;
          v37 = -a4[27];
          v35[6] = -a4[26];
          v35[7] = v37;
          v27 = 0;
          v35[8] = 0;
          v35[9] = 0;
          if ( v28 != nullptr )
          {
            sub_47A2C0(a1: a4, a2: "reflection", a3: v31, a4: (int)v28, a5: (int)v116, a6: 0, a7: 0);
            ++*(_DWORD *)(a4[25] + 2188);
            v38 = a4[25];
            v39 = 44 * *(_DWORD *)(v38 + 2188);
            v40 = (_DWORD *)(v39 + v38 + 2148);
            sub_6B8320(a1: v39, a2: v40);
            v40[4] = 1;
            v40[5] = a4[28] != 2 ? 110 : 50;
            v41 = -a4[26];
            v40[7] = -a4[27];
            v40[6] = v41;
            v27 = 0;
            v40[8] = 0;
            v40[9] = 0;
          }
          if ( v118 != 0 )
          {
            v42 = a4[25];
            v43 = *(_DWORD *)(v42 + 2188) + 1;
            LOBYTE(v113) = 1;
            *(_DWORD *)(v42 + 2188) = v43;
            sub_47A2C0(a1: a4, a2: "layer2", a3: v31, a4: v118, a5: (int)v116, a6: 0, a7: v113);
            v44 = (_DWORD *)(44 * *(_DWORD *)(a4[25] + 2188) + a4[25] + 2148);
            sub_6B8320(a1: v45, a2: v44);
            v44[4] = (v28 != nullptr) + 1;
            v44[5] = a4[28] != 2 ? 1000 : 100;
            v46 = -a4[26];
            v44[7] = -a4[27];
            v44[6] = v46;
            v27 = 0;
            v44[8] = 0;
            v44[9] = 0;
          }
          if ( v117 != nullptr )
          {
            ++*(_DWORD *)(a4[25] + 2188);
            sub_47A2C0(a1: a4, a2: "shadow", a3: v31, a4: (int)v117, a5: (int)v116, a6: 1, a7: 1);
            v47 = a4[25];
            v48 = 44 * *(_DWORD *)(v47 + 2188);
            v49 = (_DWORD *)(v48 + v47 + 2148);
            sub_6B8320(a1: v48, a2: v49);
            v50 = v118 != 0;
            v49[5] = 800;
            v49[4] = v50 + (v28 != nullptr) + 1;
            v51 = -a4[26];
            v49[7] = -a4[27];
            v49[6] = v51;
            v27 = 0;
            v49[8] = 0;
            v49[9] = 0;
          }
          if ( v31 > 1 )
          {
            if ( operator new(Size: 0x42Cu) != nullptr )
              v53 = (_DWORD *)sub_5CC050();
            else
              v53 = nullptr;
            sub_6B8320(a1: v52, a2: v53);
            v53[4] = 0;
            v53[5] = 0;
            v53[6] = *(_DWORD *)(a4[25] + 4244) + 2;
            v54 = v118 == 0;
            v53[7] = 1000 * *(_DWORD *)(a4[25] + 4244) / 15;
            v53[9] = 0;
            v53[10] = 0;
            if ( !v54 )
              v53[*(_DWORD *)(a4[25] + 2188) + 9] = 2;
            v55 = -a4[27];
            v56 = -a4[26];
            v53[76] = v56;
            v53[77] = v55;
            v53[74] = v56;
            v53[75] = v55;
            v53[266] = 0;
            v27 = a4[25];
            *(_DWORD *)(v27 + 3600) = 1;
            *(_DWORD *)(a4[25] + 3604) = v53;
          }
          if ( v28 != nullptr )
            *(_DWORD *)(a4[25] + 30356) = 1;
          v129 = -1;
          goto LABEL_110;
        case 4:
          v119 = 0;
          v118 = 0;
          v57 = sub_47A610(a1: (int)a4, a2: 1024, a3: "layer1", a4: &v116, a5: &v120, a6: 6);
          v122 = v57;
          v129 = 6;
          if ( v57 != nullptr )
          {
            v58 = (void (*)(void))sub_47A610(a1: (int)a4, a2: 1026, a3: "shadow", a4: &v119, a5: &v118, a6: 4);
            v117 = v58;
            LOBYTE(v129) = 7;
            if ( v58 != nullptr )
            {
              if ( v116 != (void (*)(void))v119 )
              {
LABEL_97:
                v90 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int, int))(*a4 + 124))(
                               a1: a4,
                               a2: 1026,
                               a3: off_80DB8C,
                               a4: v114,
                               a5: v115);
                sub_6DFDC0(a1: v90, a2: "Different number of variations", a3: 1);
                (*(void (__thiscall **)(void (*)(void), int))(*(_DWORD *)v58 + 8))(a1: v58, a2: 1);
                retaddr = -1;
                (*(void (__thiscall **)(_DWORD *, int))(*v57 + 8))(a1: v57, a2: 1);
                goto LABEL_110;
              }
            }
            else
            {
              v59 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1026, a3: off_80DB8C);
              sub_6DFDC0(a1: v59, a2: &hwnd, a3: 1);
            }
            v60 = (int)v120;
            sub_47A2C0(a1: a4, a2: "layer1", a3: (int)v120, a4: (int)v57, a5: (int)v116, a6: 0, a7: 1);
            *(_DWORD *)(a4[25] + 2188) = 1;
            v61 = (_DWORD *)(a4[25] + 2192);
            sub_6B8320(a1: v62, a2: v61);
            v61[5] = 50;
            goto LABEL_60;
          }
          v129 = -1;
LABEL_110:
          sub_6B8320(a1: v27, a2: a4[25] + 29844);
          if ( *(int *)(a4[25] + 3600) > 0 )
          {
            v101 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1281, a3: off_80DB8C);
            sub_6DFDC0(a1: v101, a2: "6", a3: 1);
          }
          if ( a4[29] != 0 )
          {
            v102 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1283, a3: off_80DB8C);
            sub_6DFDC0(a1: v102, a2: "6", a3: 1);
          }
          return 1;
        case 5:
          v117 = nullptr;
          v118 = 0;
          v57 = sub_47A610(a1: (int)a4, a2: 1024, a3: "layer1", a4: &v116, a5: &v120, a6: 6);
          v122 = v57;
          v129 = 8;
          if ( v57 == nullptr )
          {
            v129 = -1;
            goto LABEL_110;
          }
          v58 = (void (*)(void))sub_47A610(a1: (int)a4, a2: 1026, a3: "shadow", a4: &v117, a5: &v118, a6: 4);
          v121 = v58;
          LOBYTE(v129) = 9;
          v119 = v118;
          if ( v58 != nullptr )
          {
            if ( v116 != v117 )
              goto LABEL_97;
          }
          else
          {
            v69 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1026, a3: off_80DB8C);
            sub_6DFDC0(a1: v69, a2: &hwnd, a3: 1);
          }
          v117 = (void (*)(void))sub_47A610(a1: (int)a4, a2: 1027, a3: "reflection", a4: &v117, a5: &v118, a6: 6);
          LOBYTE(v129) = 10;
          if ( v117 != nullptr )
          {
            a4[29] = v118;
          }
          else
          {
            v70 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1027, a3: off_80DB8C);
            sub_6DFDC0(a1: v70, a2: &hwnd, a3: 1);
          }
          v71 = (int)v120;
          sub_47A2C0(a1: a4, a2: "layer1", a3: (int)v120, a4: (int)v57, a5: (int)v116, a6: 0, a7: 1);
          v72 = a4[25];
          *(_DWORD *)(v72 + 2188) = 1;
          v73 = (_DWORD *)(a4[25] + 2192);
          sub_6B8320(a1: v72, a2: v73);
          v73[4] = 0;
          v73[5] = 75;
          v74 = -a4[27];
          v73[6] = -a4[26];
          v73[7] = v74;
          v27 = 0;
          v73[8] = 0;
          v73[9] = 0;
          if ( v58 != nullptr )
          {
            sub_47A2C0(a1: a4, a2: "shadow", a3: v71, a4: (int)v58, a5: (int)v116, a6: 1, a7: 1);
            ++*(_DWORD *)(a4[25] + 2188);
            v75 = a4[25];
            v76 = 44 * *(_DWORD *)(v75 + 2188);
            v77 = (_DWORD *)(v76 + v75 + 2148);
            sub_6B8320(a1: v76, a2: v77);
            v77[4] = 1;
            v77[5] = 65;
            v78 = -a4[26];
            v77[7] = -a4[27];
            v77[6] = v78;
            v27 = 0;
            v77[8] = 0;
            v77[9] = 0;
          }
          if ( v117 != nullptr )
          {
            sub_47A2C0(a1: a4, a2: "reflection", a3: v71, a4: (int)v117, a5: (int)v116, a6: 0, a7: 0);
            ++*(_DWORD *)(a4[25] + 2188);
            v79 = a4[25];
            v80 = 44 * *(_DWORD *)(v79 + 2188);
            v81 = (_DWORD *)(v80 + v79 + 2148);
            sub_6B8320(a1: v80, a2: v81);
            v81[4] = 2;
            v81[5] = 60;
            v82 = -a4[26];
            v81[7] = -a4[27];
            v81[6] = v82;
            v27 = 0;
            v81[8] = 0;
            v81[9] = 0;
          }
          if ( v71 > 1 )
          {
            if ( operator new(Size: 0x42Cu) != nullptr )
              v84 = (_DWORD *)sub_5CC050();
            else
              v84 = nullptr;
            sub_6B8320(a1: v83, a2: v84);
            v84[4] = 0;
            v84[5] = 0;
            v84[6] = *(_DWORD *)(a4[25] + 4244) + 2;
            v84[7] = 1000 * *(_DWORD *)(a4[25] + 4244) / 15;
            v84[9] = 0;
            v84[10] = 0;
            if ( v58 != nullptr && v119 > 1 )
              v84[11] = 1;
            v85 = -a4[27];
            v86 = -a4[26];
            v84[76] = v86;
            v84[77] = v85;
            v84[74] = v86;
            v84[75] = v85;
            v84[266] = 0;
            *(_DWORD *)(a4[25] + 3600) = 1;
            v27 = a4[25];
            *(_DWORD *)(v27 + 3604) = v84;
          }
          if ( v117 != nullptr )
            *(_DWORD *)(a4[25] + 30356) = 2;
          v129 = -1;
          goto LABEL_110;
        case 6:
          v119 = 0;
          v118 = 0;
          v57 = sub_47A610(a1: (int)a4, a2: 1024, a3: "layer1", a4: &v116, a5: &v120, a6: 6);
          v122 = v57;
          v129 = 11;
          if ( v57 == nullptr )
          {
            v129 = -1;
            goto LABEL_110;
          }
          v58 = (void (*)(void))sub_47A610(a1: (int)a4, a2: 1026, a3: "shadow", a4: &v119, a5: &v118, a6: 4);
          v117 = v58;
          LOBYTE(v129) = 12;
          if ( v58 != nullptr )
          {
            if ( v116 != (void (*)(void))v119 )
              goto LABEL_97;
          }
          else
          {
            v87 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 1026, a3: off_80DB8C);
            sub_6DFDC0(a1: v87, a2: &hwnd, a3: 1);
          }
          v88 = a4[25];
          v60 = (int)v120;
          LOBYTE(v113) = 1;
          LOBYTE(v112) = 0;
          v111 = v116;
          v110 = (int)v57;
          *(_DWORD *)(v88 + 2188) = 1;
          sub_47A2C0(a1: a4, a2: "layer1", a3: v60, a4: v110, a5: (int)v111, a6: (char)v112, a7: v113);
          v61 = (_DWORD *)(a4[25] + 2192);
          sub_6B8320(a1: v89, a2: v61);
          v61[5] = 1000;
LABEL_60:
          v61[4] = 0;
          v63 = -a4[26];
          v61[7] = -a4[27];
          v61[6] = v63;
          v27 = 0;
          v61[8] = 0;
          v61[9] = 0;
          if ( v58 != nullptr )
          {
            sub_47A2C0(a1: a4, a2: "shadow", a3: v60, a4: (int)v58, a5: (int)v116, a6: 1, a7: 1);
            v64 = a4[25];
            *(_DWORD *)(v64 + 2188) = 2;
            v65 = (_DWORD *)(a4[25] + 2236);
            sub_6B8320(a1: v64, a2: v65);
            v65[4] = 1;
            v65[5] = 800;
            v66 = -a4[27];
            v65[6] = -a4[26];
            v65[7] = v66;
            v27 = 0;
            v65[8] = 0;
            v65[9] = 0;
          }
          if ( v60 > 1 )
          {
            if ( operator new(Size: 0x42Cu) != nullptr )
              v68 = (_DWORD *)sub_5CC050();
            else
              v68 = nullptr;
            sub_6B8320(a1: v67, a2: v68);
            v68[4] = 0;
            v68[5] = 0;
            v68[6] = *(_DWORD *)(a4[25] + 4244) + 2;
            v68[7] = 1000 * *(_DWORD *)(a4[25] + 4244) / 15;
            v68[9] = 0;
            v68[10] = 0;
            if ( v58 != nullptr && v118 > 1 )
              v68[11] = 1;
            v91 = -a4[27];
            v92 = -a4[26];
            v68[76] = v92;
            v68[77] = v91;
            v68[74] = v92;
            v68[75] = v91;
            v68[266] = 0;
            *(_DWORD *)(a4[25] + 3600) = 1;
            v27 = a4[25];
            *(_DWORD *)(v27 + 3604) = v68;
          }
          v129 = -1;
          goto LABEL_110;
        default:
          v93 = sub_47A610(a1: (int)a4, a2: 1024, a3: "layer1", a4: &v116, a5: &v120, a6: 6);
          if ( v93 != nullptr )
          {
            v94 = (int)v120;
            sub_47A2C0(a1: a4, a2: "layer1", a3: (int)v120, a4: (int)v93, a5: (int)v116, a6: 0, a7: 1);
            *(_DWORD *)(a4[25] + 2188) = 1;
            v95 = (_DWORD *)(a4[25] + 2192);
            sub_6B8320(a1: v96, a2: v95);
            v95[4] = 0;
            v95[5] = 200;
            v97 = -a4[27];
            v95[6] = -a4[26];
            v95[7] = v97;
            v27 = 0;
            v95[8] = 0;
            v95[9] = 0;
            if ( v94 > 1 )
            {
              if ( operator new(Size: 0x42Cu) != nullptr )
                v99 = (_DWORD *)sub_5CC050();
              else
                v99 = nullptr;
              sub_6B8320(a1: v98, a2: v99);
              v99[4] = 0;
              v99[5] = 0;
              v99[6] = *(_DWORD *)(a4[25] + 4244) + 2;
              v99[7] = 1000 * *(_DWORD *)(a4[25] + 4244) / 15;
              v99[9] = 0;
              v99[10] = 0;
              v100 = -a4[27];
              v99[74] = -a4[26];
              v99[75] = v100;
              v99[266] = 0;
              v27 = a4[25];
              *(_DWORD *)(v27 + 3600) = 1;
              *(_DWORD *)(a4[25] + 3604) = v99;
            }
          }
          goto LABEL_110;
      }
    }
  }
  sub_6DFDC0(a1: v12, a2: "Please, specify a valid path", a3: 1);
  return 0;
}