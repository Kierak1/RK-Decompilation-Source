void __cdecl sub_632090(int a1, int a2, unsigned int a3)
{
  int v3; // ecx
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // edi
  int v6; // eax
  int i; // ecx
  int j; // ebp
  int v9; // eax
  void (__thiscall ***v10)(_DWORD, int); // esi
  int v11; // eax
  int v12; // esi
  void (__thiscall ***v13)(_DWORD, int); // ecx
  int v14; // ebp
  int v15; // eax
  int v16; // ebp
  int v17; // eax
  int v18; // eax
  void (__thiscall ***v19)(_DWORD, int); // ecx
  int v20; // ebp
  _DWORD *v21; // eax
  _DWORD *v22; // esi
  int v23; // ecx
  int v24; // edx
  int v25; // eax
  int *v26; // eax
  unsigned int *v27; // ebp
  int v28; // eax
  _DWORD *v29; // eax
  unsigned int v30; // eax
  int v31; // eax
  void **v32; // edx
  void ***v33; // eax
  void **v34; // ebx
  int v35; // eax
  int v36; // esi
  unsigned int v37; // eax
  int v38; // eax
  int v39; // edx
  int v40; // edx
  std::_String_base *v41; // eax
  int v42; // eax
  int v43; // eax
  int *v44; // esi
  int v45; // edx
  int v46; // eax
  unsigned int v47; // ecx
  int v48; // esi
  int v49; // ecx
  void (__thiscall ***v50)(_DWORD, int); // ecx
  int v51; // ecx
  void (__thiscall ***v52)(_DWORD, int); // ecx
  int v53; // eax
  int v54; // edx
  int v55; // eax
  int v56; // ecx
  char v57[4]; // [esp+30h] [ebp-108h] BYREF
  void *v58; // [esp+34h] [ebp-104h]
  int v59; // [esp+38h] [ebp-100h]
  void *v60; // [esp+3Ch] [ebp-FCh] BYREF
  void *v61; // [esp+40h] [ebp-F8h]
  int v62; // [esp+44h] [ebp-F4h]
  unsigned int v63; // [esp+48h] [ebp-F0h]
  int v64; // [esp+4Ch] [ebp-ECh]
  int v65; // [esp+50h] [ebp-E8h]
  int v66; // [esp+54h] [ebp-E4h]
  int v67; // [esp+58h] [ebp-E0h]
  int v68; // [esp+5Ch] [ebp-DCh]
  int v69; // [esp+60h] [ebp-D8h]
  int v70; // [esp+6Ch] [ebp-CCh] BYREF
  int v71; // [esp+70h] [ebp-C8h]
  int v72; // [esp+74h] [ebp-C4h] BYREF
  int v73; // [esp+78h] [ebp-C0h]
  void **v74; // [esp+7Ch] [ebp-BCh]
  _DWORD v75[3]; // [esp+80h] [ebp-B8h] BYREF
  int v76; // [esp+8Ch] [ebp-ACh]
  unsigned int v77; // [esp+90h] [ebp-A8h]
  unsigned int v78; // [esp+94h] [ebp-A4h]
  _UNKNOWN **v79; // [esp+98h] [ebp-A0h]
  int v80; // [esp+9Ch] [ebp-9Ch]
  _BYTE v81[4]; // [esp+A0h] [ebp-98h] BYREF
  int v82; // [esp+A4h] [ebp-94h]
  _UNKNOWN **v83; // [esp+A8h] [ebp-90h]
  int v84[2]; // [esp+ACh] [ebp-8Ch] BYREF
  _DWORD v85[6]; // [esp+B4h] [ebp-84h] BYREF
  char v86; // [esp+CCh] [ebp-6Ch]
  int v87; // [esp+D0h] [ebp-68h]
  _UNKNOWN **v88; // [esp+D4h] [ebp-64h]
  int v89; // [esp+D8h] [ebp-60h]
  int v90; // [esp+DCh] [ebp-5Ch]
  int v91; // [esp+E4h] [ebp-54h] BYREF
  void *v92; // [esp+E8h] [ebp-50h]
  int v93; // [esp+F8h] [ebp-40h]
  unsigned int v94; // [esp+FCh] [ebp-3Ch]
  int v95; // [esp+100h] [ebp-38h] BYREF
  int v96; // [esp+104h] [ebp-34h] BYREF
  int v97[3]; // [esp+108h] [ebp-30h] BYREF
  void *v98; // [esp+114h] [ebp-24h]
  int v99; // [esp+124h] [ebp-14h] BYREF
  unsigned int v100; // [esp+128h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v101; // [esp+12Ch] [ebp-Ch]
  void *Block; // [esp+130h] [ebp-8h]
  int v103; // [esp+134h] [ebp-4h]

  v103 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  Block = &loc_7A2D1A;
  v101 = ExceptionList;
  v5 = v3;
  v6 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 104))(a1: dword_903B04);
  for ( i = *(_DWORD *)(v5 + 32); i != 0; i = *(_DWORD *)(i + 24) )
  {
    if ( i == v6 )
      return;
  }
  for ( j = 0; j <= 32; ++j )
  {
    v9 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v5 + 124))(a1: v5, a2: j + 0x2000, a3: off_80DA58[0]);
    v10 = (void (__thiscall ***)(_DWORD, int))v9;
    if ( v9 != 0 )
    {
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v9 + 48))(a1: v9, a2: 0, a3: 1);
      (**v10)(a1: v10, a2: 1);
    }
  }
  sub_6328F0(a1: v63, a2: v64, a3: v65, a4: v66);
  if ( *(_BYTE *)(dword_90383C + 264) == 0 )
  {
    sub_632EB0(a1: 0);
    return;
  }
  v11 = (*(int (__thiscall **)(int, int, char *, unsigned int, int, int))(*(_DWORD *)v5 + 124))(
          a1: v5,
          a2: 0x10000,
          a3: off_80DA58[0],
          a4: v63,
          a5: v64,
          a6: v65);
  v12 = v11;
  if ( *(_DWORD *)(dword_90383C + 356) != 0 )
  {
    v13 = *(void (__thiscall ****)(_DWORD, int))(v5 + 132);
    if ( v13 != nullptr )
    {
      (**v13)(a1: v13, a2: 1);
      *(_DWORD *)(v5 + 132) = 0;
    }
    v14 = *(_DWORD *)v12;
    v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
    (*(void (__thiscall **)(int, int))(v14 + 16))(a1: v12, a2: v15 | 2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 112))(a1: dword_903B04, a2: 1);
    sub_632EB0(a1: 0);
    sub_634670(a1: v5);
    return;
  }
  v16 = *(_DWORD *)v11;
  v17 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: 1, a3: v66, a4: v67);
  (*(void (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v12, a2: v17 & 0xFFFFFFFD);
  v18 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v5 + 124))(a1: v5, a2: 45073, a3: off_80DA64[0]);
  if ( sub_64B800(a1: v18 + 100) != 0 )
  {
    v19 = *(void (__thiscall ****)(_DWORD, int))(v5 + 132);
    if ( v19 != nullptr )
    {
      (**v19)(a1: v19, a2: 1);
      *(_DWORD *)(v5 + 132) = 0;
    }
  }
  v84[1] = (int)&unk_7D55BC;
  memset(&v85[1], 0, 20);
  v84[0] = (int)&off_7B8E6C;
  v88 = &off_7B8E64;
  v87 = 0;
  v86 = 0;
  v75[1] = &unk_7D55BC;
  v76 = 0;
  v77 = 0;
  v78 = 0;
  v79 = nullptr;
  v75[0] = &off_7B8E6C;
  v83 = &off_7B8E64;
  v82 = 0;
  v80 = 0;
  v81[0] = 0;
  v20 = dword_90383C + 252;
  sub_5AFA40(a1: (int)v85);
  v21 = *(_DWORD **)(v20 + 24);
  v22 = (_DWORD *)*v21;
  if ( (_DWORD *)*v21 != v21 )
  {
    do
    {
      sub_422800(a1: (int)v85, a2: (_WORD *)v22 + 4);
      v22 = (_DWORD *)*v22;
    }
    while ( v22 != *(_DWORD **)(v20 + 24) );
  }
  sub_631FA0(a1: (int)v84, a2: (int)v75);
  if ( *(_DWORD *)(v5 + 104) != 0 )
    j__free(Block: *(void **)(v5 + 104));
  v67 = -1;
  *(_DWORD *)(v5 + 104) = 0;
  *(_DWORD *)(v5 + 108) = 0;
  *(_DWORD *)(v5 + 112) = 0;
  sub_4054A0(a1: 0x20u, a2: v5 + 100, a3: v67);
  v23 = dword_90383C;
  v24 = 1;
  v72 = 1;
  do
  {
    if ( *(_DWORD *)(v23 + 280) != 0 && *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(v23 + 276) + 8)) != 0 )
    {
      v25 = *(_DWORD *)(v23 + 280) != 0 ? *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(v23 + 276) + 8)) : 0;
      if ( *(_DWORD *)(v25 + 120) != *(_DWORD *)(dword_8F3730 + 1212) && v24 > 4 )
        goto LABEL_68;
    }
    HIBYTE(v70) = 0;
    v94 = 15;
    v93 = 0;
    LOBYTE(v92) = 0;
    v26 = v84;
    if ( v24 > 4 )
      v26 = v75;
    v27 = (unsigned int *)(*(int (__thiscall **)(int, int *, int, char *, int *, _DWORD, int))(*(_DWORD *)dword_8F3704
                                                                                             + 28))(
                            a1: dword_8F3704,
                            a2: v26,
                            a3: v24,
                            a4: (char *)&v70 + 3,
                            a5: &v91,
                            a6: *(_DWORD *)(v5 + 188),
                            a7: 1);
    if ( v27 == nullptr )
      goto LABEL_65;
    v28 = *(_DWORD *)(dword_8F3730 + 1212);
    v73 = *(_DWORD *)(v28 + 164);
    v29 = sub_43CA90(a1: v27, a2: &v96, a3: v28 + 160);
    if ( *v29 != v73 )
      goto LABEL_65;
    v30 = v78 >> 3;
    v71 = (HIBYTE(v70) != 0 ? 0x200 : 0) | 3;
    if ( v77 <= v78 >> 3 )
      v30 -= v77;
    v31 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v76 + 4 * v30) + 2 * (v78 - 8 * (v78 >> 3))));
    v32 = *(void ***)(v31 + 260);
    v73 = v31;
    v74 = v32;
    v33 = (void ***)sub_43CCA0(a1: v27, a2: &v95, a3: v31 + 256);
    if ( *v33 == v74 )
    {
      v74 = (void **)operator new(Size: 0x8Cu);
      if ( v74 != nullptr )
      {
        v38 = sub_6CEA20(a1: v5, a2: *(_DWORD *)(v5 + 176) + 8 * v72 - 8, a3: 0);
        goto LABEL_43;
      }
LABEL_42:
      v38 = 0;
      goto LABEL_43;
    }
    v34 = (void **)operator new(Size: 0xACu);
    v74 = v34;
    if ( v34 == nullptr )
      goto LABEL_42;
    v67 = 1;
    v66 = 0;
    v65 = v72 + 0x2000;
    v64 = v71;
    v35 = *(_DWORD *)(v5 + 176);
    v71 = (int)v57;
    v36 = v35 + 8 * v72 - 8;
    v63 = 15;
    v62 = 0;
    LOBYTE(v58) = 0;
    sub_4019A0(this: (std::_String_base *)v57, a2: (std::_String_base *)v27, a3: 0, a4: 0xFFFFFFFF);
    v37 = v78 >> 3;
    if ( v77 <= v78 >> 3 )
      v37 -= v77;
    v38 = sub_62FA70(
            a1: v36,
            a2: v5,
            a3: (int)v34,
            a4: *(_WORD *)(*(_DWORD *)(v76 + 4 * v37) + 2 * (v78 - 8 * (v78 >> 3))),
            a5: v57[0],
            Block: v58,
            a7: v59,
            a8: (int)v60,
            a9: (int)v61,
            a10: v62,
            a11: v63,
            a12: v64,
            a13: v65,
            a14: v66,
            a15: v67);
LABEL_43:
    v71 = v38;
    sub_6CEFB0(a1: "ABAAC", a2: 1);
    v67 = (int)&v91;
    v74 = &v60;
    v66 = 15;
    v65 = 0;
    LOBYTE(v61) = 0;
    sub_401B20(this: (std::_String_base *)&v60, a2: v39, a3: (char *)&hwnd, a4: 0);
    v41 = (std::_String_base *)sub_6313E0(
                                 a1: (int)v27,
                                 a2: v40,
                                 a3: (int)v97,
                                 a4: 1,
                                 a5: v60,
                                 a6: v61,
                                 a7: v62,
                                 a8: v63,
                                 a9: v64,
                                 a10: v65,
                                 a11: v66);
    v42 = sub_409B80(a1: (int)&v99, a2: v41, a3: (_DWORD *)v67);
    if ( *(_DWORD *)(v42 + 24) < 0x10u )
      v43 = v42 + 4;
    else
      v43 = *(_DWORD *)(v42 + 4);
    v44 = (int *)v71;
    (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)v71 + 104))(a1: v71, a2: v43, a3: v68, a4: v69);
    if ( a3 >= 0x10 )
      j__free(Block);
    a3 = 15;
    LOBYTE(Block) = 0;
    if ( v100 >= 0x10 )
      j__free(Block: v98);
    v45 = *v44;
    v69 = 1;
    v68 = 0;
    v100 = 15;
    v99 = 0;
    LOBYTE(v98) = 0;
    (*(void (__thiscall **)(int *))(v45 + 48))(a1: v44);
    v46 = *(_DWORD *)(v5 + 104);
    v47 = v27[205];
    v67 = 15;
    *(_DWORD *)(v46 + 4 * v72 - 4) = v47;
    if ( sub_41A1E0(a1: v27[5], a2: (std::_String_base *)v27, a3: 0, a4: "Learn_new_skill", a5: v67) != 0 )
      goto LABEL_65;
    if ( *(_BYTE *)(*(_DWORD *)(v5 + 168) + 28) != 0 )
    {
      v49 = *(_DWORD *)(v73 + 44) & 0x1000000;
      if ( *(_BYTE *)(v49 != 0 ? v73 + 0x40C : 1036) == 0 )
      {
        v48 = v73;
LABEL_59:
        if ( *(_DWORD *)(v5 + 128) != v48 || *(_DWORD *)(v5 + 132) == 0 )
        {
          v51 = v49 != 0 ? v48 : 0;
          *(_DWORD *)(v5 + 128) = v51;
          *(_BYTE *)(v51 + 1036) = 1;
          if ( *(_DWORD *)(v5 + 128) != 0 )
          {
            v52 = *(void (__thiscall ****)(_DWORD, int))(v5 + 132);
            if ( v52 != nullptr )
            {
              (**v52)(a1: v52, a2: 1);
              *(_DWORD *)(v5 + 132) = 0;
            }
          }
          v53 = sub_5F9350(
                  a1: "Data/Particles/Learn_Glow.part.xml",
                  a2: dword_903A9C,
                  a3: *(_DWORD *)(dword_8F3730 + 1084));
          v54 = v72;
          *(_DWORD *)(v5 + 132) = v53;
          *(_BYTE *)(v53 + 8) = 1;
          v55 = *(_DWORD *)(v5 + 176);
          v56 = *(_DWORD *)(v55 + 8 * v54 - 8);
          v90 = *(_DWORD *)(v55 + 8 * v54 - 4);
          *(_DWORD *)(v5 + 136) = (__int16)v56 + (__int16)(v90 - v56 + 1) / 2;
          v89 = v56;
          v67 = 50;
          v66 = 436229718;
          v65 = v5;
          *(_DWORD *)(v5 + 140) = SHIWORD(v56) + (__int16)(HIWORD(v90) - HIWORD(v56) + 1) / 2;
          sub_69F9F0(a1: 0, a2: 0, a3: v5, a4: v65, a5: v66, a6: v67);
        }
      }
    }
    else
    {
      v48 = v73;
      v49 = *(_DWORD *)(v73 + 44) & 0x1000000;
      if ( *(_DWORD *)(v49 != 0 ? v73 + 0x108 : 264) == 0
        && *(int *)(*(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 120) + 12) >= 1000
        && *(_DWORD *)(v5 + 188) != 1 )
      {
        goto LABEL_59;
      }
      v50 = *(void (__thiscall ****)(_DWORD, int))(v5 + 132);
      if ( v50 != nullptr )
      {
        (**v50)(a1: v50, a2: 1);
        *(_DWORD *)(v5 + 132) = 0;
      }
    }
LABEL_65:
    if ( v94 >= 0x10 )
      j__free(Block: v92);
    v23 = dword_90383C;
    v24 = v72;
    v94 = 15;
    v93 = 0;
    LOBYTE(v92) = 0;
LABEL_68:
    v72 = ++v24;
  }
  while ( v24 <= 32 );
  if ( (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v5 + 124))(a1: v5, a2: 12289, a3: off_80DA64[0]) != 0 )
    sub_69F340(a1: 1);
  if ( (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v5 + 124))(a1: v5, a2: 12290, a3: off_80DA64[0]) != 0 )
    sub_69F340(a1: 1);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 112))(a1: dword_903B04, a2: 1);
  sub_632EB0(a1: 0);
  sub_634670(a1: v5);
  v70 = (int)&off_7B8638;
  *(int *)((char *)&v71 + *(_DWORD *)(v71 + 4)) = (int)&off_7B8630;
  *(int *)((char *)&v70 + *(_DWORD *)(v71 + 4)) = *(_DWORD *)(v71 + 4) - 8;
  sub_5AFA40(a1: (int)&v72);
  v79 = &off_7B8638;
  *(_DWORD *)&v81[*(_DWORD *)(v80 + 4) - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v79 + *(_DWORD *)(v80 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v80 + 4) - 8);
  sub_5AFA40(a1: (int)v81);
}