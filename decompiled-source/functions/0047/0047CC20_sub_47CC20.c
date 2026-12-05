char __stdcall sub_47CC20(int a1)
{
  unsigned int v1; // kr00_4
  int v2; // edx
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  bool v6; // bl
  int v7; // esi
  int v8; // esi
  unsigned int v9; // edi
  unsigned int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // eax
  unsigned int v14; // eax
  _DWORD *v15; // ebx
  signed int v16; // esi
  int v17; // eax
  int v18; // eax
  char *v19; // eax
  char i; // cl
  char *v21; // eax
  char j; // cl
  int v23; // esi
  int v24; // eax
  int v25; // eax
  int v27; // eax
  int v28; // ecx
  int v29; // edi
  int v30; // eax
  char v31; // cl
  int v32; // ecx
  int v33; // ecx
  int v34; // ecx
  _DWORD *v35; // edx
  void (__thiscall ***v36)(_DWORD, int); // esi
  int v37; // ecx
  DWORD v38; // eax
  int v39; // ecx
  _DWORD *v40; // edx
  void (__thiscall ***v41)(_DWORD, int); // esi
  int v42; // ecx
  int v43; // eax
  int v44; // eax
  int v45; // ecx
  _DWORD *v46; // edx
  void (__thiscall ***v47)(_DWORD, int); // esi
  int v48; // eax
  int v49; // ecx
  _DWORD *v50; // edx
  void (__thiscall ***v51)(_DWORD, int); // esi
  int v52; // eax
  int v53; // ecx
  _DWORD *v54; // edx
  void (__thiscall ***v55)(_DWORD, int); // esi
  _DWORD *v56; // eax
  _DWORD v57[7]; // [esp-10h] [ebp-42CE8h] BYREF
  int v58; // [esp+Ch] [ebp-42CCCh]
  void (*v59)(void); // [esp+10h] [ebp-42CC8h]
  char **v60; // [esp+14h] [ebp-42CC4h]
  int v61; // [esp+18h] [ebp-42CC0h]
  int v62; // [esp+1Ch] [ebp-42CBCh]
  _DWORD *v63; // [esp+2Ch] [ebp-42CACh]
  void *v64; // [esp+30h] [ebp-42CA8h] BYREF
  _DWORD v65[5]; // [esp+34h] [ebp-42CA4h] BYREF
  unsigned int v66; // [esp+48h] [ebp-42C90h]
  int v67; // [esp+4Ch] [ebp-42C8Ch] BYREF
  _DWORD v68[3]; // [esp+50h] [ebp-42C88h] BYREF
  void *v69[8]; // [esp+5Ch] [ebp-42C7Ch] BYREF
  _DWORD v70[4]; // [esp+7Ch] [ebp-42C5Ch] BYREF
  unsigned int v71; // [esp+8Ch] [ebp-42C4Ch]
  unsigned int v72; // [esp+90h] [ebp-42C48h]
  int v73; // [esp+94h] [ebp-42C44h]
  char Buffer[32]; // [esp+A8h] [ebp-42C30h] BYREF
  char v75[1024]; // [esp+C8h] [ebp-42C10h] BYREF
  _BYTE v76[2048]; // [esp+4C8h] [ebp-42810h] BYREF
  _BYTE v77[2048]; // [esp+CC8h] [ebp-42010h] BYREF
  _BYTE v78[4100]; // [esp+14C8h] [ebp-41810h] BYREF
  _BYTE v79[2048]; // [esp+24CCh] [ebp-4080Ch] BYREF
  _BYTE v80[262144]; // [esp+2CCCh] [ebp-4000Ch] BYREF
  int v81; // [esp+42CD4h] [ebp-4h]

  if ( *(_DWORD *)(a1 + 100) == 0
    || sub_47A420(this: (void *)a1, a2: 513) != 0
    || sub_47A420(this: (void *)a1, a2: 514) != 0 )
  {
    return 0;
  }
  v66 = 15;
  v65[4] = 0;
  LOBYTE(v65[0]) = 0;
  v81 = 0;
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 513, a3: off_80DB8C);
  sub_6DFC10(a1: v75, a2: 1024);
  v1 = strlen(v75);
  sub_401B20(this: (std::_String_base *)&v64, a2: v2, a3: v75, a4: v1);
  sub_6B8320(a1: v3, a2: *(_DWORD *)(a1 + 100));
  if ( (unsigned __int8)sub_5724C0(a1: dword_86C708, a2: v75) == 0 )
    goto LABEL_20;
  v61 = 0;
  v60 = &off_80A0A0;
  v59 = nullptr;
  v58 = 4098;
  v63 = v57;
  sub_401DF0(this: (int)v57, a2: "A unit with this name already exists, are you sure you want to overwrite it?");
  v4 = sub_44D400(
         a1: (int)v69,
         a2: v57[0],
         Block: (void *)v57[1],
         a4: v57[2],
         a5: v57[3],
         a6: v57[4],
         a7: v57[5],
         a8: v57[6]);
  LOBYTE(v81) = 1;
  if ( *(_DWORD *)(v4 + 24) < 0x10u )
    v5 = v4 + 4;
  else
    v5 = *(_DWORD *)(v4 + 4);
  v6 = sub_6DAA60(
         a1: dword_9141C4,
         a2: a1,
         a3: (int)"editorini/YesNoMsgBox.ini",
         a4: v5,
         a5: v58,
         a6: v59,
         a7: (int)v60,
         a8: v61) != 4096;
  LOBYTE(v81) = 0;
  sub_4018E0(this: v69);
  if ( v6 )
    goto LABEL_42;
  sub_491AF0();
  v7 = sub_417320(a1: (int)dword_86C708, a2: v75);
  sub_41BB70(result: (int)v70, a2: 1, a3: 0);
  v68[1] = v7;
  v8 = dword_8F3768;
  v68[2] = v70;
  v68[0] = -1;
  sub_409C90(result: v69, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
  LOBYTE(v81) = 3;
  sub_47DDF0(a1: v8, a2: v68);
  LOBYTE(v81) = 2;
  sub_656B50();
  v9 = v72;
  while ( v9 != v72 + v73 )
  {
    v10 = v9 >> 3;
    if ( v71 <= v9 >> 3 )
      v10 -= v71;
    v11 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v70[3] + 4 * v10) + 2 * (v9 - 8 * (v9 >> 3))));
    if ( v11 != 0 )
    {
      v12 = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4);
      if ( v12 + v11 == -4
        || (v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v12 + v11 + 4) + 4))(
                    a1: v12 + v11 + 4,
                    a2: off_809510[0])) == 0 )
      {
        (**(void (__thiscall ***)(int, int))v11)(a1: v11, a2: 1);
        goto LABEL_18;
      }
      (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v13 + 160))(a1: v13, a2: 1, a3: 0);
      ++v9;
    }
    else
    {
LABEL_18:
      ++v9;
    }
  }
  LOBYTE(v81) = 0;
  sub_41BC00(this: v70);
LABEL_20:
  if ( *(_DWORD *)(*(_DWORD *)(a1 + 100) + 3600) != 0 )
  {
    if ( sub_47A420(this: (void *)a1, a2: 1280) == 0 && sub_47A420(this: (void *)a1, a2: 1281) == 0 )
    {
      v14 = sub_47A3D0(this: (void *)a1, a2: 1280);
      v15 = *(_DWORD **)(*(_DWORD *)(a1 + 100) + 3604);
      v16 = v15[6] - 2;
      v15[138] = 0;
      if ( v16 >= 1 )
        memset32(v15 + 139, v14 / v16, v16);
      v15[v16 + 139] = 0;
      goto LABEL_26;
    }
LABEL_42:
    sub_4018E0(this: &v64);
    return 0;
  }
  else
  {
LABEL_26:
    if ( *(_DWORD *)(a1 + 116) != 0 )
    {
      v17 = *(_DWORD *)(a1 + 112);
      if ( v17 == 2 || v17 == 5 )
      {
        if ( sub_47A420(this: (void *)a1, a2: 1282) != 0 || sub_47A420(this: (void *)a1, a2: 1283) != 0 )
          goto LABEL_42;
        v18 = sub_47A3D0(this: (void *)a1, a2: 1283);
        if ( v18 != 0 )
        {
          *(_BYTE *)(*(_DWORD *)(a1 + 100) + 30364) = 1;
          *(_DWORD *)(*(_DWORD *)(a1 + 100) + 30360) = 1000 / v18;
        }
      }
    }
    v19 = v75;
    for ( i = 105; i != 0; i = (v19++)["import_temp/" - v75 + 1] )
      *v19 = i;
    *v19 = 0;
    sub_6B8340(a1: v75);
    sub_6B8340(a1: v75);
    sub_5CF2C0(a1: v75, a2: v62);
    off_80D7B8(a1: ".", a2: "data");
    off_80D7B8(a1: "data", a2: "classes");
    v21 = v75;
    for ( j = 100; j != 0; j = (v21++)["data/classes/" - v75 + 1] )
      *v21 = j;
    *v21 = 0;
    sub_6B8340(a1: v75);
    sub_6B8340(a1: v75);
    v23 = off_80D7A0(a1: v75, a2: 14, a3: &v67);
    if ( v67 != 0 )
    {
      v61 = 0;
      v60 = &off_80A0A0;
      v59 = nullptr;
      v58 = 4098;
      v63 = v57;
      sub_401DF0(this: (int)v57, a2: "Cannot create a script class file.");
      v24 = sub_44D400(
              a1: (int)v69,
              a2: v57[0],
              Block: (void *)v57[1],
              a4: v57[2],
              a5: v57[3],
              a6: v57[4],
              a7: v57[5],
              a8: v57[6]);
      LOBYTE(v81) = 4;
      if ( *(_DWORD *)(v24 + 24) < 0x10u )
        v25 = v24 + 4;
      else
        v25 = *(_DWORD *)(v24 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2: a1,
        a3: (int)"editorini/OkMsgBox.ini",
        a4: v25,
        a5: v58,
        a6: v59,
        a7: (int)v60,
        a8: v61);
      sub_4018E0(this: v69);
      goto LABEL_42;
    }
    v27 = sub_47A3D0(this: (void *)a1, a2: 514);
    sprintf(Buffer, Format: "%d", v27);
    sub_6B8320(a1: v28, a2: v78);
    v29 = *(_DWORD *)(a1 + 100);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    sub_6B8340(a1: v78);
    v30 = 0;
    if ( v78[0] != 0 )
    {
      do
        v31 = v78[++v30];
      while ( v31 != 0 );
    }
    (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v23 + 20))(a1: v23, a2: v78, a3: v30, a4: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 8))(a1: v23, a2: 1);
    sub_6B8320(a1: v32, a2: v79);
    sub_6B8340(a1: v79);
    sub_6B8340(a1: v79);
    sub_6B8340(a1: v79);
    sub_6B8340(a1: v79);
    sub_5CCA40();
    off_80D7B8(a1: ".", a2: "assets");
    off_80D7B8(a1: "assets", a2: "entities");
    off_80D7B8(a1: "assets/entities", a2: "MapObjects");
    off_80D7B8(a1: "assets/entities/MapObjects/", a2: *(_DWORD *)(a1 + 100));
    sub_6B8320(a1: v33, a2: v76);
    sub_6B8340(a1: v76);
    sub_6B8340(a1: v76);
    sub_6B8340(a1: v76);
    sub_6B8340(a1: v76);
    sub_6B8320(a1: v34, a2: v77);
    sub_6B8340(a1: v77);
    sub_6B8340(a1: v77);
    v35 = operator new(Size: 0x2Cu);
    v63 = v35;
    LOBYTE(v81) = 5;
    if ( v35 != nullptr )
      v36 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                  a1: (int)v80,
                                                  a2: (int)v35,
                                                  a3: (int)v76,
                                                  a4: (int)v77,
                                                  a5: 0);
    else
      v36 = nullptr;
    LOBYTE(v81) = 0;
    while ( sub_6AA4E0(a1: (int)v36) )
    {
      if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
        break;
      if ( byte_90384C == 0 && dword_9141C8 != 0 )
      {
        v38 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
        if ( v38 != 0 )
          sub_5C75E0(a1: v38, a2: v29, a3: 0, a4: v62);
      }
    }
    if ( v36 != nullptr )
      (**v36)(a1: v36, a2: 1);
    sub_6B8320(a1: v37, a2: v76);
    sub_6B8340(a1: v76);
    sub_6B8340(a1: v76);
    sub_6B8320(a1: v39, a2: v77);
    v40 = operator new(Size: 0x2Cu);
    v63 = v40;
    LOBYTE(v81) = 6;
    if ( v40 != nullptr )
      v41 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                  a1: (int)v80,
                                                  a2: (int)v40,
                                                  a3: (int)v76,
                                                  a4: (int)v77,
                                                  a5: 0);
    else
      v41 = nullptr;
    LOBYTE(v81) = 0;
    while ( sub_6AA4E0(a1: (int)v41) )
      ;
    if ( v41 != nullptr )
      (**v41)(a1: v41, a2: 1);
    v43 = *(_DWORD *)(a1 + 112);
    if ( v43 == 2 || v43 == 3 )
    {
      v44 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 2188);
      if ( v44 >= 3 || v44 == 2 && *(_DWORD *)(a1 + 116) == 0 )
      {
        sub_6B8320(a1: v42, a2: v76);
        sub_6B8340(a1: v76);
        sub_6B8340(a1: v76);
        sub_6B8320(a1: v45, a2: v77);
        v46 = operator new(Size: 0x2Cu);
        v63 = v46;
        LOBYTE(v81) = 7;
        v47 = v46 != nullptr
            ? (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                    a1: (int)v80,
                                                    a2: (int)v46,
                                                    a3: (int)v76,
                                                    a4: (int)v77,
                                                    a5: 0)
            : nullptr;
        LOBYTE(v81) = 0;
        while ( sub_6AA4E0(a1: (int)v47) )
          ;
        if ( v47 != nullptr )
          (**v47)(a1: v47, a2: 1);
      }
    }
    v48 = *(_DWORD *)(a1 + 112);
    if ( v48 == 4 || v48 == 5 || v48 == 6 || v48 == 3 )
    {
      sub_6B8320(a1: v42, a2: v76);
      sub_6B8340(a1: v76);
      sub_6B8340(a1: v76);
      sub_6B8320(a1: v49, a2: v77);
      v50 = operator new(Size: 0x2Cu);
      v63 = v50;
      LOBYTE(v81) = 8;
      v51 = v50 != nullptr
          ? (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                  a1: (int)v80,
                                                  a2: (int)v50,
                                                  a3: (int)v76,
                                                  a4: (int)v77,
                                                  a5: 0)
          : nullptr;
      LOBYTE(v81) = 0;
      while ( sub_6AA4E0(a1: (int)v51) )
        ;
      if ( v51 != nullptr )
        (**v51)(a1: v51, a2: 1);
    }
    if ( *(_DWORD *)(a1 + 116) != 0 )
    {
      v52 = *(_DWORD *)(a1 + 112);
      if ( v52 == 2 || v52 == 5 || v52 == 3 )
      {
        sub_6B8320(a1: v42, a2: v76);
        sub_6B8340(a1: v76);
        sub_6B8340(a1: v76);
        sub_6B8320(a1: v53, a2: v77);
        v54 = operator new(Size: 0x2Cu);
        v63 = v54;
        LOBYTE(v81) = 9;
        v55 = v54 != nullptr
            ? (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                    a1: (int)v80,
                                                    a2: (int)v54,
                                                    a3: (int)v76,
                                                    a4: (int)v77,
                                                    a5: 0)
            : nullptr;
        LOBYTE(v81) = 0;
        while ( sub_6AA4E0(a1: (int)v55) )
          ;
        if ( v55 != nullptr )
          (**v55)(a1: v55, a2: 1);
      }
    }
    v56 = (_DWORD *)v65[0];
    if ( v66 < 0x10 )
      v56 = v65;
    sub_572280(a1: v56);
    sub_492030();
    sub_491B30();
    *(_BYTE *)(a1 + 120) = 1;
    sub_4018E0(this: &v64);
    return 1;
  }
}