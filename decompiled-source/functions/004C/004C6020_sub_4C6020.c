void __stdcall sub_4C6020(_DWORD *a1, int a2, int *a3)
{
  _DWORD *v3; // eax
  char v4; // cl
  int v5; // esi
  __int64 v6; // rax
  int v7; // edi
  __int64 v8; // rax
  unsigned int v9; // esi
  unsigned int v10; // edi
  int v11; // eax
  int v12; // edx
  __int64 v13; // rax
  int v14; // ecx
  int *v15; // ebx
  int v16; // esi
  int v17; // edi
  int v18; // eax
  int v19; // edx
  __int64 v20; // rax
  int v21; // ecx
  int v22; // ecx
  int *v23; // esi
  int v24; // edi
  char v25; // al
  int v26; // ebx
  int v27; // eax
  int v28; // edx
  int v29; // eax
  int v30; // edx
  __int64 v31; // rax
  int v32; // ecx
  __int64 v33; // rax
  int v34; // ecx
  int v35; // eax
  int v36; // esi
  int v37; // eax
  unsigned int v38; // edx
  int v39; // eax
  _DWORD *v40; // eax
  _DWORD *v41; // edi
  int v42; // eax
  int v43; // ecx
  void (__thiscall ***v44)(_DWORD, int); // edi
  int v45; // eax
  char v46; // cl
  void *v47; // ecx
  _DWORD *v48; // esi
  int v49; // edx
  int v50; // eax
  unsigned int v51; // ecx
  int v52; // edx
  unsigned int v53; // eax
  unsigned int v54; // ecx
  unsigned int v55; // edi
  int v56; // ecx
  _DWORD *v57; // eax
  int v58; // eax
  int v59; // edi
  _BYTE **v60; // eax
  _BYTE *v61; // esi
  _DWORD *v62; // eax
  bool v63; // zf
  int *v64; // ecx
  int v65; // eax
  _WORD *v66; // esi
  int v67; // edi
  __int16 v68; // cx
  int v69; // eax
  unsigned int v70; // ebp
  _DWORD **v71; // edi
  int v72; // esi
  _DWORD **v73; // ecx
  _DWORD *v74; // eax
  _DWORD *v75; // ecx
  _DWORD *v76; // ebx
  _DWORD **v77; // ecx
  _DWORD *v78; // eax
  _DWORD *v79; // ebx
  _DWORD *i; // esi
  _DWORD *v81; // eax
  _DWORD *v82; // esi
  _DWORD **v83; // ecx
  _DWORD *v84; // eax
  _DWORD *v85; // ecx
  _DWORD *v86; // esi
  _DWORD *v87; // eax
  void *j; // ebx
  _DWORD *v89; // edi
  _DWORD *v90; // eax
  _DWORD *v91; // esi
  _DWORD *v92; // eax
  _DWORD *v93; // edi
  std::_String_base *v94; // [esp-18h] [ebp-A8h]
  char v95; // [esp-Ch] [ebp-9Ch] BYREF
  void *v96; // [esp-8h] [ebp-98h]
  int v97; // [esp-4h] [ebp-94h]
  int v98; // [esp+0h] [ebp-90h]
  int v99; // [esp+4h] [ebp-8Ch]
  int v100; // [esp+8h] [ebp-88h]
  int v101; // [esp+Ch] [ebp-84h]
  char v102; // [esp+10h] [ebp-80h]
  int v103; // [esp+20h] [ebp-70h]
  std::_String_base *v104; // [esp+24h] [ebp-6Ch]
  int v105; // [esp+28h] [ebp-68h] BYREF
  int v106; // [esp+2Ch] [ebp-64h]
  _DWORD *v107; // [esp+30h] [ebp-60h]
  char *v108; // [esp+34h] [ebp-5Ch]
  int v109; // [esp+38h] [ebp-58h]
  int v110; // [esp+3Ch] [ebp-54h]
  int v111; // [esp+40h] [ebp-50h]
  int v112; // [esp+44h] [ebp-4Ch] BYREF
  unsigned int v113; // [esp+48h] [ebp-48h]
  unsigned int v114[2]; // [esp+4Ch] [ebp-44h] BYREF
  unsigned int v115[3]; // [esp+54h] [ebp-3Ch] BYREF
  void *v116; // [esp+60h] [ebp-30h]
  int v117; // [esp+64h] [ebp-2Ch]
  int v118; // [esp+68h] [ebp-28h] BYREF
  void *Block; // [esp+6Ch] [ebp-24h]
  int v120; // [esp+7Ch] [ebp-14h]
  unsigned int v121; // [esp+80h] [ebp-10h]
  int v122; // [esp+8Ch] [ebp-4h]

  sub_69E340(Format: "Entering new map...", ArgList: v102);
  sub_58F070();
  v116 = sub_517FD0();
  v117 = 0;
  v122 = 0;
  sub_69E340(Format: "\nPlacing party on new map:\n", ArgList: v102);
  v110 = dword_815248;
  v3 = (_DWORD *)a1[2];
  v111 = dword_81524C;
  v107 = (_DWORD *)*v3;
  if ( v107 == v3 )
    goto LABEL_84;
  do
  {
    if ( v110 == dword_815248 && v111 == dword_81524C )
    {
      v103 = 0;
      while ( 1 )
      {
        v4 = *(_BYTE *)(a2 + 768);
        if ( v4 != 0 )
        {
          v5 = *(_DWORD *)(a2 + 776);
          v108 = *(char **)(a2 + 772);
        }
        else
        {
          v6 = *(_DWORD *)(a2 + 800) + *(_DWORD *)(a2 + 808);
          v5 = ((int)v6 - HIDWORD(v6)) >> 1;
        }
        if ( v4 != 0 )
        {
          v7 = *(_DWORD *)(a2 + 772);
          v109 = *(_DWORD *)(a2 + 776);
        }
        else
        {
          v8 = *(_DWORD *)(a2 + 796) + *(_DWORD *)(a2 + 804);
          v7 = ((int)v8 - HIDWORD(v8)) >> 1;
        }
        v9 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
               a1: dword_8F3730 + 1172,
               a2: 0,
               a3: 100)
           + v5
           + 250;
        v10 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: 0,
                a3: 100)
            + v7
            - 50;
        v112 = v10;
        v113 = v9;
        if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68) + 4
                                                          * ((v10 >> 9) + (v9 >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> ((v10 >> 4) & 0x1F))
            & 1) == 0 )
        {
          if ( *(_BYTE *)(a2 + 768) != 0 )
          {
            v11 = *(_DWORD *)(a2 + 772);
            v12 = *(_DWORD *)(a2 + 776);
          }
          else
          {
            v13 = *(_DWORD *)(a2 + 800) + *(_DWORD *)(a2 + 808);
            v14 = v13 - HIDWORD(v13);
            v11 = (*(_DWORD *)(a2 + 796) + *(_DWORD *)(a2 + 804)) / 2;
            v12 = v14 >> 1;
          }
          if ( sub_6019C0(a1: (v12 - v9) * (v12 - v9) + (v11 - v10) * (v11 - v10)) >= (int)a3 )
            break;
        }
        if ( ++v103 >= 30 )
          goto LABEL_19;
      }
      v110 = v10;
      v111 = v113;
    }
LABEL_19:
    v103 = 0;
    while ( 1 )
    {
      v15 = (int *)sub_4CD290(a1: a2, a2: v114, a3: 1000);
      v16 = *v15;
      v112 = *v15;
      v17 = v15[1];
      v113 = v17;
      if ( v110 == dword_815248 && v111 == dword_81524C )
        break;
      if ( *(_BYTE *)(a2 + 768) != 0 )
      {
        v29 = *(_DWORD *)(a2 + 772);
        v30 = *(_DWORD *)(a2 + 776);
      }
      else
      {
        v31 = *(_DWORD *)(a2 + 800) + *(_DWORD *)(a2 + 808);
        v32 = v31 - HIDWORD(v31);
        v29 = (*(_DWORD *)(a2 + 796) + *(_DWORD *)(a2 + 804)) / 2;
        v30 = v32 >> 1;
      }
      if ( sub_6019C0(a1: (v30 - v17) * (v30 - v17) + (v29 - v16) * (v29 - v16)) >= (int)a3
        && sub_6019C0(a1: (v111 - v17) * (v111 - v17) + (v110 - v16) * (v110 - v16)) <= 500 )
      {
        goto LABEL_27;
      }
LABEL_36:
      if ( ++v103 >= 1000 )
        goto LABEL_27;
    }
    if ( *(_BYTE *)(a2 + 768) != 0 )
    {
      v18 = *(_DWORD *)(a2 + 772);
      v19 = *(_DWORD *)(a2 + 776);
    }
    else
    {
      v20 = *(_DWORD *)(a2 + 800) + *(_DWORD *)(a2 + 808);
      v21 = v20 - HIDWORD(v20);
      v18 = (*(_DWORD *)(a2 + 796) + *(_DWORD *)(a2 + 804)) / 2;
      v19 = v21 >> 1;
    }
    if ( sub_6019C0(a1: (v19 - v17) * (v19 - v17) + (v18 - v16) * (v18 - v16)) < (int)a3 )
      goto LABEL_36;
    v22 = v15[1];
    v110 = *v15;
    v111 = v22;
LABEL_27:
    if ( v103 == 1000 )
    {
      v106 = 0;
      while ( 1 )
      {
        v23 = (int *)sub_4CD290(a1: a2, a2: v115, a3: 1000);
        v24 = *v23;
        v25 = *(_BYTE *)(a2 + 768);
        v112 = *v23;
        v26 = v23[1];
        v113 = v26;
        if ( v25 != 0 )
        {
          v27 = *(_DWORD *)(a2 + 772);
          v28 = *(_DWORD *)(a2 + 776);
        }
        else
        {
          v33 = *(_DWORD *)(a2 + 800) + *(_DWORD *)(a2 + 808);
          v34 = v33 - HIDWORD(v33);
          v27 = (*(_DWORD *)(a2 + 796) + *(_DWORD *)(a2 + 804)) / 2;
          v28 = v34 >> 1;
        }
        if ( sub_6019C0(a1: (v28 - v26) * (v28 - v26) + (v27 - v24) * (v27 - v24)) >= (int)a3 )
          break;
        if ( ++v106 >= 1000 )
          goto LABEL_45;
      }
      if ( v110 == dword_815248 && v111 == dword_81524C )
      {
        v35 = v23[1];
        v110 = *v23;
        v111 = v35;
      }
    }
LABEL_45:
    v106 = v107[4];
    v36 = v106;
    v103 = sub_4C6B20(a1: a1 + 4);
    v121 = 15;
    v120 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v122) = 1;
    v37 = *(_DWORD *)(v36 + 60);
    v38 = *(_DWORD *)(v37 + 28);
    v39 = v37 + 4;
    if ( v38 < 0x10 )
      LOBYTE(v39) = v39 + 4;
    else
      v39 = *(_DWORD *)(v39 + 4);
    v101 = *(unsigned __int16 *)(v36 + 8);
    v100 = v36;
    sub_69E340(Format: "Party unit of class %s, this ptr is 0x%08x, old handle is %d\n", ArgList: v39);
    v40 = *(_DWORD **)(v103 + 4);
    v41 = (_DWORD *)*v40;
    if ( (_DWORD *)*v40 != v40 )
    {
      do
      {
        if ( *((_BYTE *)v41 + 36) == 0 )
          sub_4019A0(this: (std::_String_base *)&v118, a2: (std::_String_base *)(v41 + 2), a3: 0, a4: 0xFFFFFFFF);
        v41 = (_DWORD *)*v41;
      }
      while ( v41 != *(_DWORD **)(v103 + 4) );
    }
    v104 = (std::_String_base *)&v95;
    v101 = 15;
    v100 = 0;
    LOBYTE(v96) = 0;
    sub_4019A0(this: (std::_String_base *)&v95, a2: (std::_String_base *)&v118, a3: 0, a4: 0xFFFFFFFF);
    v42 = sub_58EAE0(a1: v36, a2: v95, Block: v96, a4: v97, a5: v98, a6: v99, a7: v100, a8: v101);
    if ( v42 != 0
      && *(_DWORD *)(*(_DWORD *)(v42 + 4) + 4) + v42 != -4
      && (v43 = *(_DWORD *)(*(_DWORD *)(v42 + 4) + 4) + v42 + 4,
          (v44 = (void (__thiscall ***)(_DWORD, int))(*(int (__thiscall **)(int, char *))(*(_DWORD *)v43 + 4))(
                                                       a1: v43,
                                                       a2: off_809558[0])) != nullptr) )
    {
      sub_58E930();
      sub_43E1F0(a1: (int)v44);
      sub_6090C0(a1: v36);
      v101 = *(unsigned __int16 *)(v36 + 8);
      sub_69E340(Format: "--- unit found in storebin, object is %08x, stored handle is %d\n", ArgList: (char)v44);
      (**v44)(a1: v44, a2: 1);
    }
    else
    {
      *(_WORD *)(v36 + 8) = *(_WORD *)sub_6006B0(a1: v36);
    }
    (*(void (__thiscall **)(int))(*(_DWORD *)v36 + 256))(a1: v36);
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v36 + 60))(a1: v36, a2: &v112, a3: 1, a4: 1);
    (*(void (__thiscall **)(int))(*(_DWORD *)v36 + 248))(a1: v36);
    if ( *(_DWORD *)(v103 + 8) != 0 )
    {
      do
      {
        v45 = **(_DWORD **)(v103 + 4);
        v46 = *(_BYTE *)(v45 + 36);
        v108 = &v95;
        v100 = 0;
        v101 = 15;
        v104 = (std::_String_base *)(v45 + 8);
        LOBYTE(v96) = 0;
        v94 = (std::_String_base *)(v45 + 8);
        if ( v46 != 0 )
        {
          sub_4019A0(this: (std::_String_base *)&v95, a2: v94, a3: 0, a4: 0xFFFFFFFF);
          if ( sub_4C7A30(a1: (int)&v105, a2: v95, Block: v96, a4: v97, a5: v98, a6: v99, a7: v100, a8: v101) != 0 )
          {
            v47 = operator new(Size: 0xACu);
            if ( v47 != nullptr )
              v48 = (_DWORD *)sub_552FE0(a1: v47);
            else
              v48 = nullptr;
            v49 = *v48;
            v105 = (int)v48;
            (*(void (__thiscall **)(_DWORD *))(v49 + 28))(a1: v48);
            v108 = &v95;
            v101 = 15;
            v100 = 0;
            LOBYTE(v96) = 0;
            sub_4019A0(this: (std::_String_base *)&v95, a2: v104, a3: 0, a4: 0xFFFFFFFF);
            sub_48B650(a1: (int)v48, a2: dword_903790, a3: v95, a4: v96, a5: v97, a6: v98, a7: v99, a8: v100, a9: v101);
          }
          else
          {
            v48 = (_DWORD *)v105;
          }
        }
        else
        {
          sub_4019A0(this: (std::_String_base *)&v95, a2: v94, a3: 0, a4: 0xFFFFFFFF);
          v48 = (_DWORD *)sub_49A020(
                            a1: dword_903794,
                            a2: v95,
                            Block: v96,
                            a4: v97,
                            a5: v98,
                            a6: v99,
                            a7: v100,
                            a8: v101);
          v105 = (int)v48;
          if ( v48 == nullptr )
            goto LABEL_69;
          v50 = (*(int (__thiscall **)(_DWORD *))(*v48 + 36))(a1: v48);
          v51 = *(_DWORD *)(v50 + 20);
          v52 = v50 + 8;
          v53 = v51 >> 3;
          v54 = v51 - 8 * (v51 >> 3);
          v55 = *(_DWORD *)(v52 + 8);
          if ( v55 <= v53 )
            v53 -= v55;
          v56 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v52 + 4) + 4 * v53) + 2 * v54));
          if ( v56 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v56 + 196))(a1: v56) == 0 )
          {
LABEL_69:
            v57 = operator new(Size: 0xACu);
            v48 = v57;
            if ( v57 != nullptr )
            {
              v57[1] = &unk_7D5020;
              v57[42] = &off_7B7CD4;
              sub_552FE0(a1: v57);
              v58 = v48[1];
              *v48 = &off_7C93E0;
              *(_DWORD *)((char *)v48 + *(_DWORD *)(v58 + 4) + 4) = &off_7C93D8;
              *(_DWORD *)((char *)v48 + *(_DWORD *)(v48[1] + 4)) = *(_DWORD *)(v48[1] + 4) - 164;
            }
            else
            {
              v48 = nullptr;
            }
            (*(void (__thiscall **)(_DWORD *))(*v48 + 28))(a1: v48);
            v108 = &v95;
            v101 = 15;
            v100 = 0;
            LOBYTE(v96) = 0;
            sub_4019A0(this: (std::_String_base *)&v95, a2: v104, a3: 0, a4: 0xFFFFFFFF);
            sub_48B650(a1: (int)v48, a2: dword_903794, a3: v95, a4: v96, a5: v97, a6: v98, a7: v99, a8: v100, a9: v101);
            v105 = (int)v48;
          }
        }
        if ( v48 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))(*v48 + 64))(a1: v48, a2: v106);
        v59 = v103;
        v60 = *(_BYTE ***)(v103 + 4);
        v61 = *v60;
        if ( *v60 != (_BYTE *)v60 )
        {
          **((_DWORD **)v61 + 1) = *(_DWORD *)v61;
          *(_DWORD *)(*(_DWORD *)v61 + 4) = *((_DWORD *)v61 + 1);
          if ( *((_DWORD *)v61 + 8) >= 0x10u )
            j__free(Block: *((void **)v61 + 3));
          *((_DWORD *)v61 + 8) = 15;
          *((_DWORD *)v61 + 7) = 0;
          v101 = (int)v61;
          v61[12] = 0;
          j__free(Block: (void *)v101);
          --*(_DWORD *)(v59 + 8);
        }
      }
      while ( *(_DWORD *)(v59 + 8) != 0 );
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 148))(a1: dword_8F3730, a2: v106);
    LOBYTE(v122) = 0;
    if ( v121 >= 0x10 )
      j__free(Block);
    v62 = (_DWORD *)*v107;
    v63 = *v107 == a1[2];
    v121 = 15;
    v120 = 0;
    LOBYTE(Block) = 0;
    v107 = v62;
  }
  while ( !v63 );
LABEL_84:
  v64 = (int *)a1[38];
  v65 = *v64;
  a3 = (int *)*v64;
  if ( a3 != v64 )
  {
    do
    {
      v66 = *(_WORD **)(v65 + 12);
      v67 = *(_DWORD *)(v65 + 16);
      v68 = v66[4];
      v101 = *(unsigned __int16 *)(v67 + 8);
      sub_69E340(Format: "attaching unit %d to hero %d\n", ArgList: v68);
      LOWORD(a2) = *(_WORD *)(v67 + 8);
      v69 = sub_57DB50(a1: v66, a2: 2, a3: a2, a4: v99);
      (*(void (__thiscall **)(_WORD *, int, int))(*(_DWORD *)v66 + 232))(a1: v66, a2: v69, a3: 1);
      sub_697D40();
      v65 = (int)a3;
    }
    while ( a3 != (int *)a1[38] );
  }
  v70 = 0;
  v71 = (_DWORD **)(a1 + 8);
  do
  {
    v72 = *(_DWORD *)(dword_8F3730 + 1212) + v70 + 384;
    v73 = *(_DWORD ***)(*(_DWORD *)(dword_8F3730 + 1212) + v70 + 408);
    v74 = *v73;
    *v73 = v73;
    *(_DWORD *)(*(_DWORD *)(v72 + 24) + 4) = *(_DWORD *)(v72 + 24);
    v75 = *(_DWORD **)(v72 + 24);
    *(_DWORD *)(v72 + 28) = 0;
    if ( v74 != v75 )
    {
      do
      {
        v76 = (_DWORD *)*v74;
        j__free(Block: v74);
        v74 = v76;
      }
      while ( v76 != *(_DWORD **)(v72 + 24) );
    }
    v77 = *(_DWORD ***)(v72 + 36);
    v78 = *v77;
    *v77 = v77;
    *(_DWORD *)(*(_DWORD *)(v72 + 36) + 4) = *(_DWORD *)(v72 + 36);
    v63 = v78 == *(_DWORD **)(v72 + 36);
    *(_DWORD *)(v72 + 40) = 0;
    if ( !v63 )
    {
      do
      {
        v79 = (_DWORD *)*v78;
        j__free(Block: v78);
        v78 = v79;
      }
      while ( v79 != *(_DWORD **)(v72 + 36) );
    }
    *(_WORD *)(v72 + 48) = -1;
    *(_DWORD *)(v72 + 8) = 0;
    *(_DWORD *)(v72 + 4) = 0;
    *(_BYTE *)(v72 + 12) = 1;
    for ( i = (_DWORD *)**v71; i != *v71; i = (_DWORD *)*i )
    {
      LOWORD(a3) = *(_WORD *)(i[2] + 8);
      sub_598D60(a1: *(_DWORD *)(dword_8F3730 + 1212) + v70 + 384, a2: &a3, a3: 1);
    }
    v81 = (_DWORD *)**v71;
    **v71 = *v71;
    (*v71)[1] = *v71;
    v63 = v81 == *v71;
    v71[1] = nullptr;
    if ( !v63 )
    {
      do
      {
        v82 = (_DWORD *)*v81;
        j__free(Block: v81);
        v81 = v82;
      }
      while ( v82 != *v71 );
    }
    v70 += 52;
    v71 += 3;
  }
  while ( v70 < 0x208 );
  v83 = (_DWORD **)a1[2];
  v84 = *v83;
  *v83 = v83;
  *(_DWORD *)(a1[2] + 4) = a1[2];
  v85 = (_DWORD *)a1[2];
  a1[3] = 0;
  if ( v84 != v85 )
  {
    do
    {
      v86 = (_DWORD *)*v84;
      j__free(Block: v84);
      v84 = v86;
    }
    while ( v86 != (_DWORD *)a1[2] );
  }
  sub_4C6D30(Block: *(void **)(a1[5] + 4));
  *(_DWORD *)(a1[5] + 4) = a1[5];
  v87 = (_DWORD *)a1[5];
  a1[6] = 0;
  *v87 = v87;
  *(_DWORD *)(a1[5] + 8) = a1[5];
  v89 = *(_DWORD **)(a1[38] + 4);
  for ( j = v89; *((_BYTE *)v89 + 21) == 0; j = v89 )
  {
    sub_4C6D70(Block: (void *)v89[2]);
    v89 = (_DWORD *)*v89;
    j__free(Block: j);
  }
  *(_DWORD *)(a1[38] + 4) = a1[38];
  v90 = (_DWORD *)a1[38];
  a1[39] = 0;
  *v90 = v90;
  *(_DWORD *)(a1[38] + 8) = a1[38];
  v91 = v116;
  v92 = *(_DWORD **)v116;
  v63 = *(_DWORD *)v116 == (_DWORD)v116;
  *(_DWORD *)v116 = v116;
  v91[1] = v91;
  if ( !v63 )
  {
    do
    {
      v93 = (_DWORD *)*v92;
      j__free(Block: v92);
      v92 = v93;
    }
    while ( v93 != v91 );
  }
  j__free(Block: v91);
}