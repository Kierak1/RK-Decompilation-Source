char __stdcall sub_473D40(_DWORD *a1)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // edx
  int v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  bool v8; // bl
  int v9; // esi
  int v10; // esi
  int v11; // esi
  int v12; // ecx
  int v13; // ecx
  int v14; // ecx
  int v15; // ecx
  int v16; // ecx
  int v17; // ecx
  int v18; // ecx
  int v19; // edi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // ecx
  int v24; // eax
  _BYTE *v25; // ecx
  char v26; // dl
  int v27; // ecx
  int v28; // ecx
  int v29; // esi
  int v31; // eax
  char v32; // cl
  int v33; // ecx
  int v34; // ecx
  int v35; // ecx
  int v36; // ecx
  _DWORD *v37; // edx
  void (__thiscall ***v38)(_DWORD, int); // esi
  int v39; // ecx
  int v40; // ecx
  _DWORD *v41; // edx
  void (__thiscall ***v42)(_DWORD, int); // esi
  int v43; // ecx
  int v44; // ebx
  int v45; // edi
  int v46; // ecx
  _DWORD *v47; // edx
  void (__thiscall ***v48)(_DWORD, int); // esi
  int v49; // eax
  int v50; // edi
  char *v51; // eax
  char i; // cl
  _DWORD *v53; // edx
  char *v54; // eax
  char j; // cl
  void *v56; // edx
  void (__thiscall ***v57)(_DWORD, int); // esi
  int v58; // edx
  bool v59; // cf
  _DWORD v60[7]; // [esp+8h] [ebp-434F0h] BYREF
  int v61; // [esp+24h] [ebp-434D4h]
  void (*v62)(void); // [esp+28h] [ebp-434D0h]
  char **v63; // [esp+2Ch] [ebp-434CCh]
  int v64; // [esp+30h] [ebp-434C8h]
  int v65; // [esp+34h] [ebp-434C4h]
  _DWORD *v66; // [esp+44h] [ebp-434B4h] BYREF
  int v67; // [esp+48h] [ebp-434B0h]
  int v68; // [esp+4Ch] [ebp-434ACh] BYREF
  int v69; // [esp+50h] [ebp-434A8h]
  _DWORD *v70; // [esp+54h] [ebp-434A4h]
  int v71; // [esp+58h] [ebp-434A0h] BYREF
  int v72; // [esp+5Ch] [ebp-4349Ch]
  void *v73; // [esp+60h] [ebp-43498h] BYREF
  void *Block; // [esp+64h] [ebp-43494h]
  int v75; // [esp+74h] [ebp-43484h]
  unsigned int v76; // [esp+78h] [ebp-43480h]
  void *v77[8]; // [esp+7Ch] [ebp-4347Ch] BYREF
  _DWORD v78[2]; // [esp+9Ch] [ebp-4345Ch] BYREF
  _DWORD v79[4]; // [esp+A4h] [ebp-43454h] BYREF
  int v80; // [esp+B4h] [ebp-43444h]
  char Buffer[32]; // [esp+C8h] [ebp-43430h] BYREF
  char v82[1024]; // [esp+E8h] [ebp-43410h] BYREF
  _BYTE v83[2048]; // [esp+4E8h] [ebp-43010h] BYREF
  _BYTE v84[4100]; // [esp+CE8h] [ebp-42810h] BYREF
  _BYTE v85[2048]; // [esp+1CECh] [ebp-4180Ch] BYREF
  _BYTE v86[2048]; // [esp+24ECh] [ebp-4100Ch] BYREF
  _BYTE v87[2048]; // [esp+2CECh] [ebp-4080Ch] BYREF
  _BYTE v88[262144]; // [esp+34ECh] [ebp-4000Ch] BYREF
  int v89; // [esp+434F4h] [ebp-4h]

  if ( a1[25] == 0
    || a1[26] == 0
    || (unsigned __int8)sub_47A420(a1: 33) != 0
    || (unsigned __int8)sub_47A420(a1: 34) != 0
    || (unsigned __int8)sub_47A420(a1: 35) != 0 )
  {
    return 0;
  }
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 32, a3: off_80DB8C);
  sub_6DFC10(a1: v87, a2: 2048);
  v1 = (int *)sub_4B7190(a1: &v68);
  v2 = *v1;
  a1[29] = *v1;
  v3 = v1[1];
  a1[30] = v3;
  a1[29] = -v2;
  a1[30] = -v3;
  v76 = 15;
  v75 = 0;
  LOBYTE(Block) = 0;
  v89 = 0;
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 33, a3: off_80DB8C);
  sub_6DFC10(a1: v82, a2: 1024);
  sub_403830(a1: v4, a2: v82, a3: (std::_String_base *)&v73);
  sub_6B8320(a1: v5, a2: a1[25]);
  if ( (unsigned __int8)sub_5724C0(a1: dword_86C708, a2: v82) != 0 )
  {
    v64 = 0;
    v63 = &off_80A0A0;
    v62 = nullptr;
    v61 = 4098;
    v66 = v60;
    sub_401DF0(this: (int)v60, a2: "A building with this name already exists, are you sure you want to overwrite it?");
    v6 = sub_44D400(
           a1: (int)v77,
           a2: v60[0],
           Block: (void *)v60[1],
           a4: v60[2],
           a5: v60[3],
           a6: v60[4],
           a7: v60[5],
           a8: v60[6]);
    LOBYTE(v89) = 1;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = v6 + 4;
    else
      v7 = *(_DWORD *)(v6 + 4);
    v8 = sub_6DAA60(
           a1: dword_9141C4,
           a2: (int)a1,
           a3: (int)"editorini/YesNoMsgBox.ini",
           a4: v7,
           a5: v61,
           a6: v62,
           a7: (int)v63,
           a8: v64) != 4096;
    LOBYTE(v89) = 0;
    sub_4018E0(this: v77);
    if ( v8 )
      goto LABEL_29;
    sub_491AF0();
    v9 = sub_417320(a1: (int)dword_86C708, a2: v82);
    sub_41BB70(result: (int)v78, a2: 1, a3: 0);
    v69 = v9;
    v10 = dword_8F3768;
    v70 = v78;
    v68 = -1;
    sub_409C90(result: v77, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
    LOBYTE(v89) = 3;
    sub_4753A0(a1: v10, a2: &v68);
    LOBYTE(v89) = 2;
    sub_656B50();
    v11 = v79[3];
    v68 = (int)v79;
    v67 = v80 + v79[3];
    v69 = v79[3];
    v66 = v79;
    if ( sub_4228A0(a1: &v66, a2: &v68) )
    {
      v66 = v79;
      do
      {
        v13 = *(&dword_895128 + *(unsigned __int16 *)sub_422C70(a1: v12, a2: &v68));
        if ( v13 != 0 )
        {
          (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v13 + 160))(a1: v13, a2: 1, a3: 0);
          v11 = v79[3];
        }
        v67 = v11 + v80;
        ++v69;
      }
      while ( sub_4228A0(a1: &v66, a2: &v68) );
    }
    LOBYTE(v89) = 0;
    sub_41BC00(this: v78);
  }
  sub_6DFC10(a1: v82, a2: 1024);
  sub_6B8340(a1: v82);
  sub_403830(a1: v14, a2: v82, a3: (std::_String_base *)&v73);
  sub_6B8320(a1: v15, a2: a1[26]);
  sub_472AA0(a1);
  sub_472D20(a1);
  sub_473390(a1);
  sub_6B8320(a1: v16, a2: v82);
  sub_6B8340(a1: v82);
  sub_6B8340(a1: v82);
  sub_5CF2C0(a1: v82, a2: v65);
  sub_6B8320(a1: v17, a2: v82);
  sub_6B8340(a1: v82);
  sub_6B8340(a1: v82);
  sub_5CF2C0(a1: v82, a2: v65);
  off_80D7B8(a1: ".", a2: "data");
  off_80D7B8(a1: "data", a2: "classes");
  sub_6B8320(a1: v18, a2: v82);
  sub_6B8340(a1: v82);
  sub_6B8340(a1: v82);
  v19 = off_80D7A0(a1: v82, a2: 14, a3: &v71);
  if ( v71 != 0 )
  {
    v64 = 0;
    v63 = &off_80A0A0;
    v62 = nullptr;
    v61 = 4098;
    v66 = v60;
    sub_401DF0(this: (int)v60, a2: "Cannot create a script class file.");
    v20 = sub_44D400(
            a1: (int)v77,
            a2: v60[0],
            Block: (void *)v60[1],
            a4: v60[2],
            a5: v60[3],
            a6: v60[4],
            a7: v60[5],
            a8: v60[6]);
    LOBYTE(v89) = 4;
    if ( *(_DWORD *)(v20 + 24) >= 0x10u )
    {
      v21 = *(_DWORD *)(v20 + 4);
LABEL_28:
      sub_6DAA60(
        a1: dword_9141C4,
        a2: (int)a1,
        a3: (int)"editorini/OkMsgBox.ini",
        a4: v21,
        a5: v61,
        a6: v62,
        a7: (int)v63,
        a8: v64);
      sub_4018E0(this: v77);
LABEL_29:
      sub_4018E0(this: &v73);
      return 0;
    }
    goto LABEL_27;
  }
  v22 = sub_47A3D0(a1: 34);
  sprintf(Buffer, Format: "%d", v22);
  sub_6B8320(a1: v23, a2: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  if ( dword_809258 != -1 )
  {
    sprintf(Buffer, Format: "%d", dword_809258);
    sub_6B8340(a1: v84);
    sub_6B8340(a1: v84);
    sub_6B8340(a1: v84);
  }
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  v24 = 0;
  v25 = v84;
  if ( v84[0] != 0 )
  {
    do
    {
      v26 = v25[1];
      ++v24;
      ++v25;
    }
    while ( v26 != 0 );
  }
  (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v19 + 20))(a1: v19, a2: v84, a3: v24, a4: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 8))(a1: v19, a2: 1);
  sub_572280(a1: a1[25]);
  sub_6B8320(a1: v27, a2: v82);
  sub_6B8340(a1: v82);
  sub_6B8340(a1: v82);
  v29 = off_80D7A0(a1: v82, a2: 14, a3: &v71);
  if ( v71 != 0 )
  {
    v64 = 0;
    v63 = &off_80A0A0;
    v62 = nullptr;
    v61 = 4098;
    v66 = v60;
    sub_401DF0(this: (int)v60, a2: "Cannot create a script class file.");
    v20 = sub_44D400(
            a1: (int)v77,
            a2: v60[0],
            Block: (void *)v60[1],
            a4: v60[2],
            a5: v60[3],
            a6: v60[4],
            a7: v60[5],
            a8: v60[6]);
    LOBYTE(v89) = 5;
    if ( *(_DWORD *)(v20 + 24) >= 0x10u )
    {
      v21 = *(_DWORD *)(v20 + 4);
      goto LABEL_28;
    }
LABEL_27:
    v21 = v20 + 4;
    goto LABEL_28;
  }
  sub_6B8320(a1: v28, a2: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  sub_6B8340(a1: v84);
  v31 = 0;
  if ( v84[0] != 0 )
  {
    do
      v32 = v84[++v31];
    while ( v32 != 0 );
  }
  (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v29 + 20))(a1: v29, a2: v84, a3: v31, a4: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v29 + 8))(a1: v29, a2: 1);
  off_80D7B8(a1: ".", a2: "assets");
  off_80D7B8(a1: "assets", a2: "entities");
  off_80D7B8(a1: "assets/entities", a2: "buildings");
  off_80D7B8(a1: "assets/entities/buildings/", a2: a1[25]);
  sub_6B8320(a1: v33, a2: v86);
  sub_6B8340(a1: v86);
  sub_6B8340(a1: v86);
  sub_6B8340(a1: v86);
  sub_6B8340(a1: v86);
  sub_5CCA40();
  sub_6B8320(a1: v34, a2: v86);
  sub_6B8340(a1: v86);
  sub_6B8340(a1: v86);
  sub_6B8340(a1: v86);
  sub_6B8340(a1: v86);
  sub_5CCA40();
  sub_6B8320(a1: v35, a2: v83);
  sub_6B8340(a1: v83);
  sub_6B8340(a1: v83);
  sub_6B8340(a1: v83);
  sub_6B8340(a1: v83);
  sub_6B8320(a1: v36, a2: v85);
  sub_6B8340(a1: v85);
  sub_6B8340(a1: v85);
  v37 = operator new(Size: 0x2Cu);
  v66 = v37;
  LOBYTE(v89) = 6;
  if ( v37 != nullptr )
    v38 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(a1: (int)v88, a2: (int)v37, a3: (int)v83, a4: (int)v85, a5: 0);
  else
    v38 = nullptr;
  LOBYTE(v89) = 0;
  while ( sub_6AA4E0(a1: (int)v38) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
      break;
    sub_5C7AB0(a1: 0);
  }
  if ( v38 != nullptr )
    (**v38)(a1: v38, a2: 1);
  sub_6B8320(a1: v39, a2: v83);
  sub_6B8340(a1: v83);
  sub_6B8340(a1: v83);
  sub_6B8340(a1: v83);
  sub_6B8340(a1: v83);
  sub_6B8320(a1: v40, a2: v85);
  sub_6B8340(a1: v85);
  sub_6B8340(a1: v85);
  v41 = operator new(Size: 0x2Cu);
  v66 = v41;
  LOBYTE(v89) = 7;
  if ( v41 != nullptr )
    v42 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(a1: (int)v88, a2: (int)v41, a3: (int)v83, a4: (int)v85, a5: 0);
  else
    v42 = nullptr;
  LOBYTE(v89) = 0;
  while ( sub_6AA4E0(a1: (int)v42) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
      break;
    sub_5C7AB0(a1: 0);
  }
  if ( v42 != nullptr )
    (**v42)(a1: v42, a2: 1);
  v43 = a1[25];
  v44 = 0;
  if ( *(int *)(v43 + 124) > 0 )
  {
    v45 = 0;
    do
    {
      sub_6B8320(a1: v43, a2: v83);
      sub_6B8340(a1: v83);
      sub_6B8340(a1: v83);
      sub_6B8340(a1: v83);
      sub_6B8320(a1: v46, a2: v85);
      sub_6B8340(a1: v85);
      v47 = operator new(Size: 0x2Cu);
      v66 = v47;
      LOBYTE(v89) = 8;
      if ( v47 != nullptr )
        v48 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                    a1: (int)v88,
                                                    a2: (int)v47,
                                                    a3: (int)v83,
                                                    a4: (int)v85,
                                                    a5: 0);
      else
        v48 = nullptr;
      LOBYTE(v89) = 0;
      while ( sub_6AA4E0(a1: (int)v48) )
        ;
      if ( v48 != nullptr )
        (**v48)(a1: v48, a2: 1);
      v43 = *(_DWORD *)(a1[25] + 124);
      ++v44;
      v45 += 544;
    }
    while ( v44 < v43 );
  }
  v49 = *(_DWORD *)(a1[26] + 124);
  v72 = 0;
  if ( v49 > 0 )
  {
    v66 = (_DWORD *)("import_temp/" - v85);
    v50 = 0;
    do
    {
      v51 = v83;
      for ( i = 97; i != 0; i = (v51++)["assets/entities/buildings/" - v83 + 1] )
        *v51 = i;
      *v51 = 0;
      sub_6B8340(a1: v83);
      sub_6B8340(a1: v83);
      sub_6B8340(a1: v83);
      v53 = v66;
      v54 = v85;
      for ( j = 105; j != 0; j = (v54++)[(_DWORD)v53 + 1] )
        *v54 = j;
      *v54 = 0;
      sub_6B8340(a1: v85);
      v56 = operator new(Size: 0x2Cu);
      v68 = (int)v56;
      LOBYTE(v89) = 9;
      if ( v56 != nullptr )
        v57 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                    a1: (int)v88,
                                                    a2: (int)v56,
                                                    a3: (int)v83,
                                                    a4: (int)v85,
                                                    a5: 0);
      else
        v57 = nullptr;
      LOBYTE(v89) = 0;
      while ( sub_6AA4E0(a1: (int)v57) )
        ;
      if ( v57 != nullptr )
        (**v57)(a1: v57, a2: 1);
      v58 = *(_DWORD *)(a1[26] + 124);
      v50 += 544;
      ++v72;
    }
    while ( v72 < v58 );
  }
  sub_572280(a1: a1[26]);
  if ( dword_8F36A0 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F36A0)(a1: dword_8F36A0, a2: 1);
    dword_8F36A0 = 0;
  }
  sub_491B30();
  v59 = v76 < 0x10;
  *((_BYTE *)a1 + 108) = 1;
  if ( !v59 )
    j__free(Block);
  return 1;
}