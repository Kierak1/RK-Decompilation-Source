void __userpurge sub_5236D0(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // ebp
  void **v5; // eax
  void **v6; // esi
  void **v7; // ebx
  void *v8; // esi
  char *v9; // edi
  char *v10; // eax
  int v11; // edi
  int v12; // eax
  _BYTE *v13; // ebp
  bool v14; // zf
  _BYTE *v15; // esi
  int v16; // eax
  char v17; // cl
  int v18; // esi
  char *v19; // esi
  int *v20; // eax
  int *v21; // eax
  int v22; // edx
  _WORD *v23; // eax
  int i; // ecx
  _WORD *v25; // eax
  int *v26; // ecx
  void *v27; // eax
  int *v28; // ebp
  void *v29; // eax
  void *v30; // eax
  int v31; // ecx
  int v32; // eax
  _DWORD *v33; // eax
  std::_String_base *v34; // eax
  void **v35; // esi
  void **v36; // eax
  void *v37; // esi
  char *v38; // edi
  char *v39; // eax
  int v40; // edi
  int v41; // eax
  _BYTE *v42; // ebp
  _BYTE *v43; // esi
  int v44; // eax
  char v45; // cl
  int v46; // esi
  char *v47; // esi
  int *v48; // eax
  int *v49; // eax
  int v50; // edx
  _WORD *v51; // eax
  int j; // ecx
  _WORD *v53; // eax
  int *v54; // ecx
  void *v55; // eax
  void **v56; // eax
  void *v57; // eax
  void **v58; // eax
  void **v59; // eax
  void **v60; // eax
  void **v61; // eax
  void **v62; // eax
  void **v63; // eax
  void **v64; // eax
  void **v65; // eax
  const char *v66; // [esp+34h] [ebp-C0Ch]
  int v67; // [esp+38h] [ebp-C08h]
  int v68; // [esp+3Ch] [ebp-C04h]
  int v69; // [esp+40h] [ebp-C00h]
  int v70; // [esp+44h] [ebp-BFCh]
  void **v71; // [esp+48h] [ebp-BF8h]
  char *v72; // [esp+4Ch] [ebp-BF4h]
  char *v73; // [esp+4Ch] [ebp-BF4h]
  int *v74; // [esp+50h] [ebp-BF0h] BYREF
  void *v75[5]; // [esp+54h] [ebp-BECh] BYREF
  unsigned int v76; // [esp+68h] [ebp-BD8h]
  _DWORD v77[2]; // [esp+6Ch] [ebp-BD4h] BYREF
  int v78; // [esp+74h] [ebp-BCCh] BYREF
  void *v79; // [esp+78h] [ebp-BC8h]
  char *v80; // [esp+7Ch] [ebp-BC4h] BYREF
  int v81; // [esp+80h] [ebp-BC0h] BYREF
  _BYTE *v82; // [esp+84h] [ebp-BBCh] BYREF
  void *Block; // [esp+88h] [ebp-BB8h] BYREF
  char v84[4]; // [esp+8Ch] [ebp-BB4h] BYREF
  void *v85; // [esp+90h] [ebp-BB0h]
  _BYTE *v86; // [esp+94h] [ebp-BACh]
  const char *v87; // [esp+9Ch] [ebp-BA4h]
  int v88; // [esp+A0h] [ebp-BA0h]
  unsigned int v89; // [esp+A4h] [ebp-B9Ch]
  int v90; // [esp+ACh] [ebp-B94h] BYREF
  int v91[7]; // [esp+B4h] [ebp-B8Ch] BYREF
  char v92[28]; // [esp+D0h] [ebp-B70h] BYREF
  char Buffer[260]; // [esp+ECh] [ebp-B54h] BYREF
  int v94[529]; // [esp+1F0h] [ebp-A50h] BYREF
  _WORD v95[256]; // [esp+A34h] [ebp-20Ch] BYREF
  int v96; // [esp+C3Ch] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+C40h] [ebp+0h]

  v4 = a4;
  if ( byte_9141F6 != 0
    || sub_41A1E0(
         a1: *(_DWORD *)(dword_8F3730 + 244),
         a2: (std::_String_base *)(dword_8F3730 + 224),
         a3: 0,
         a4: (const char *)&hwnd,
         a5: 0) == 0 )
  {
    return;
  }
  v69 = a3;
  v68 = a2;
  sub_409020(a1: "data/GameScripts/", a2: (int)&v74, a3: (_DWORD *)(dword_8F3730 + 224));
  v96 = 0;
  v5 = (void **)v75[0];
  if ( v76 < 0x10 )
    v5 = v75;
  sprintf(Buffer, Format: "\r\n%s\r\n", (const char *)v5);
  if ( dword_903AC4 != 0 )
    (*(void (__stdcall **)(char *, unsigned int, _DWORD))(*(_DWORD *)dword_903AC4 + 20))(
      a1: Buffer,
      a2: strlen(Buffer),
      a3: 0);
  v6 = (void **)v75[0];
  if ( v76 < 0x10 )
    v6 = v75;
  v67 = a1;
  v7 = (void **)v75[0];
  if ( v76 < 0x10 )
    v7 = v75;
  v72 = (char *)dword_903AD8;
  if ( sub_621280(a1: (const char *)v7, a2: (int *)dword_903AD8) != 0 )
    goto LABEL_90;
  v8 = (void *)off_80D7A0(a1: v6, a2: 65, a3: v77);
  v79 = v8;
  LOBYTE(v96) = 1;
  if ( v77[0] != 0 )
  {
    v9 = (char *)v77[0];
    LOBYTE(v96) = 0;
    if ( v8 != nullptr )
      (*(void (__thiscall **)(void *, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
    v10 = v9;
    goto LABEL_41;
  }
  v11 = (*(int (__thiscall **)(void *, int, int, int))(*(_DWORD *)v8 + 32))(a1: v8, a2: v67, a3: a2, a4: v69);
  v12 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v12 = sub_6B4D40(a1: 1);
    dword_913BEC = v12;
  }
  v13 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 4))(a1: v12, a2: v11 + 1);
  v82 = v13;
  (*(void (__thiscall **)(void *, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v8 + 16))(
    a1: v8,
    a2: v13,
    a3: 0,
    a4: v11,
    a5: 0);
  v13[v11] = 0;
  (*(void (__thiscall **)(void *, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
  v14 = *v13 == 0xEF;
  v80 = nullptr;
  v15 = v13;
  if ( v14 && v13[1] == 0xBB && v13[2] == 0xBF )
    v15 = v13 + 3;
  v16 = sub_621280(a1: (const char *)v7, a2: v74);
  if ( v16 != 0 )
    goto LABEL_37;
  if ( *v15 != 0 )
  {
    do
      v17 = v15[++v16];
    while ( v17 != 0 );
  }
  v81 = v16;
  v18 = sub_61EAB0(a1: (int)v15, Str1: "void, int player", a3: (int)&v81);
  if ( v18 != 0 )
  {
    v90 = sub_6CD580(a1: -1);
    sub_620000();
    v20 = *(int **)(v74[1] + 4);
    while ( *((_BYTE *)v20 + 29) == 0 )
    {
      if ( v20[3] >= (unsigned int)v82 )
        v20 = (int *)*v20;
      else
        v20 = (int *)v20[2];
    }
    j__free(Block);
    sub_620000();
    v21 = (int *)sub_621420(a1: &v82);
    v22 = v90;
    *v21 = v18;
    v21[1] = v22;
    LOBYTE(retaddr) = 2;
    j__free(Block);
    v94[0] = -65279;
    v23 = (_WORD *)&v94[1] + 1;
    for ( i = 16; i != 0; --i )
    {
      *v23 = 257;
      v23 += 66;
    }
    sub_611BF0(a1: dword_81D5B0, a2: (int)v94, Str1: "void, int player");
    v89 = 15;
    v88 = 0;
    LOBYTE(v85) = 0;
    sub_401B20(this: (std::_String_base *)v84, a2: (int)(v72 + 1), a3: v72, a4: strlen(v72));
    LOBYTE(retaddr) = 4;
    v25 = (_WORD *)sub_6214B0(a1: v74 + 3);
    qmemcpy(v25, v94, 2116);
    v25[1058] = v95[0];
    if ( v89 >= 0x10 )
      j__free(Block: v85);
    v89 = 15;
    v88 = 0;
    LOBYTE(v85) = 0;
LABEL_37:
    v19 = nullptr;
    goto LABEL_38;
  }
  v19 = off_80A850[0];
LABEL_38:
  LOBYTE(retaddr) = 1;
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
  (*(void (__thiscall **)(int *, _BYTE *))(*v26 + 12))(a1: v26, a2: v13);
  v4 = a4;
  LOBYTE(v96) = 0;
  v10 = v19;
LABEL_41:
  if ( v10 != nullptr )
  {
    v27 = operator new(Size: 0x28u);
    v77[1] = v27;
    LOBYTE(v96) = 5;
    if ( v27 != nullptr )
      v28 = (int *)sub_6AD3C0(a1: (int)v27, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
    else
      v28 = nullptr;
    v77[0] = v28;
    v89 = (unsigned int)v28;
    LOBYTE(v96) = 6;
    if ( sub_6AD860(a1: v28) != 0 && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v29 = NetConsole_Get();
      sub_404060(a1: (int)v29, Format: "\r\n ");
      v30 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v30, Format: "Can't open game Config file: data/vxConst.ini");
    }
    v31 = *v28;
    v87 = "VictoryCondition";
    v32 = (*(int (__thiscall **)(int, void **, _DWORD))(*(_DWORD *)v31 + 4))(a1: v31, a2: &Block, a3: 0);
    if ( v32 != 0 )
      v32 = *(_DWORD *)(v32 + 12);
    strcpy((char *)v95, *(const char **)(v32 + 16));
    v33 = (_DWORD *)sub_401DF0(this: (int)v92, a2: (char *)v95);
    LOBYTE(v96) = 7;
    v34 = (std::_String_base *)sub_409020(a1: "data/GameScripts/", a2: (int)v91, a3: v33);
    LOBYTE(v96) = 8;
    sub_4019A0(this: (std::_String_base *)&v74, a2: v34, a3: 0, a4: 0xFFFFFFFF);
    sub_4018E0(this: (void **)v91);
    LOBYTE(v96) = 6;
    sub_4018E0(this: (void **)v92);
    v35 = (void **)v75[0];
    if ( v76 >= 0x10 )
    {
      v36 = (void **)v75[0];
    }
    else
    {
      v35 = v75;
      v36 = v75;
    }
    v71 = v36;
    v73 = (char *)dword_903AD8;
    if ( sub_621280(a1: (const char *)v36, a2: (int *)dword_903AD8) != 0 )
    {
LABEL_89:
      LOBYTE(v96) = 0;
      sub_6AD4A0(a1: (int)v28);
      j__free(Block: v28);
      v4 = a4;
      goto LABEL_90;
    }
    v37 = (void *)off_80D7A0(a1: v35, a2: 65, a3: &v80);
    v79 = v37;
    LOBYTE(v96) = 9;
    if ( v80 != nullptr )
    {
      v38 = v80;
      LOBYTE(v96) = 6;
      if ( v37 != nullptr )
        (*(void (__thiscall **)(void *, int))(*(_DWORD *)v37 + 8))(a1: v37, a2: 1);
      v39 = v38;
      goto LABEL_83;
    }
    v40 = (*(int (__thiscall **)(void *, int, int, int))(*(_DWORD *)v37 + 32))(a1: v37, a2: v67, a3: v68, a4: v69);
    v41 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v41 = sub_6B4D40(a1: 1);
      dword_913BEC = v41;
    }
    v42 = (_BYTE *)(*(int (__thiscall **)(int, int, int, void **))(*(_DWORD *)v41 + 4))(
                     a1: v41,
                     a2: v40 + 1,
                     a3: v70,
                     a4: v71);
    v86 = v42;
    (*(void (__thiscall **)(void *, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v37 + 16))(
      a1: v37,
      a2: v42,
      a3: 0,
      a4: v40,
      a5: 0);
    v42[v40] = 0;
    (*(void (__thiscall **)(void *, int))(*(_DWORD *)v37 + 8))(a1: v37, a2: 1);
    v14 = *v42 == 0xEF;
    v80 = nullptr;
    v43 = v42;
    if ( v14 && v42[1] == 0xBB && v42[2] == 0xBF )
      v43 = v42 + 3;
    v44 = sub_621280(a1: v73, a2: v74);
    if ( v44 == 0 )
    {
      if ( *v43 != 0 )
      {
        do
          v45 = v43[++v44];
        while ( v45 != 0 );
      }
      v78 = v44;
      v46 = sub_61EAB0(a1: (int)v43, Str1: "void, int player", a3: (int)&v78);
      if ( v46 == 0 )
      {
        v47 = off_80A850[0];
LABEL_80:
        LOBYTE(retaddr) = 9;
        v54 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v54 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, _BYTE *))(*v54 + 12))(a1: v54, a2: v42);
        LOBYTE(v96) = 6;
        v28 = (int *)v77[0];
        v39 = v47;
LABEL_83:
        if ( v39 != nullptr )
        {
          sub_4288A0(a1: (int)&v90, a2: (int)&unk_A6F194, a3: (char *)&v74);
          if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v55 = NetConsole_Get();
            sub_404060(a1: (int)v55, Format: "\r\n ");
            v56 = (void **)v75[0];
            if ( v76 < 0x10 )
              v56 = v75;
            v66 = (const char *)v56;
            v57 = NetConsole_Get();
            NetConsole_Printf(a1: (int)v57, Format: "Error compiling victory condition script %s", v66);
          }
          LOBYTE(v96) = 0;
          sub_6AD4A0(a1: (int)v28);
          j__free(Block: v28);
          sub_4018E0(this: (void **)&v74);
          return;
        }
        goto LABEL_89;
      }
      v91[0] = sub_6CD580(a1: -1);
      sub_620000();
      v48 = *(int **)(v74[1] + 4);
      while ( *((_BYTE *)v48 + 29) == 0 )
      {
        if ( v48[3] >= (unsigned int)v78 )
          v48 = (int *)*v48;
        else
          v48 = (int *)v48[2];
      }
      j__free(Block: v79);
      sub_620000();
      v49 = (int *)sub_621420(a1: &v78);
      v50 = v91[0];
      *v49 = v46;
      v49[1] = v50;
      LOBYTE(retaddr) = 10;
      j__free(Block: v79);
      v94[0] = -65279;
      v51 = (_WORD *)&v94[1] + 1;
      for ( j = 16; j != 0; --j )
      {
        *v51 = 257;
        v51 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v94, Str1: "void, int player");
      v89 = 15;
      v88 = 0;
      LOBYTE(v85) = 0;
      sub_401B20(this: (std::_String_base *)v84, a2: (int)(v73 + 1), a3: v73, a4: strlen(v73));
      LOBYTE(retaddr) = 12;
      v53 = (_WORD *)sub_6214B0(a1: v74 + 3);
      qmemcpy(v53, v94, 2116);
      v53[1058] = v95[0];
      if ( v89 >= 0x10 )
        j__free(Block: v85);
      v89 = 15;
      v88 = 0;
      LOBYTE(v85) = 0;
    }
    v47 = nullptr;
    goto LABEL_80;
  }
LABEL_90:
  v58 = (void **)v75[0];
  if ( v76 < 0x10 )
    v58 = v75;
  sub_620190(a1: v4, a2: 0, a3: (int)v58, a4: 0, a5: 3333, 1);
  v59 = (void **)v75[0];
  if ( v76 < 0x10 )
    v59 = v75;
  sub_620190(a1: v4, a2: 1, a3: (int)v59, a4: 0, a5: 3333, 2);
  v60 = (void **)v75[0];
  if ( v76 < 0x10 )
    v60 = v75;
  sub_620190(a1: v4, a2: 2, a3: (int)v60, a4: 0, a5: 3333, 3);
  v61 = (void **)v75[0];
  if ( v76 < 0x10 )
    v61 = v75;
  sub_620190(a1: v4, a2: 3, a3: (int)v61, a4: 0, a5: 3333, 4);
  v62 = (void **)v75[0];
  if ( v76 < 0x10 )
    v62 = v75;
  sub_620190(a1: v4, a2: 4, a3: (int)v62, a4: 0, a5: 3333, 5);
  v63 = (void **)v75[0];
  if ( v76 < 0x10 )
    v63 = v75;
  sub_620190(a1: v4, a2: 5, a3: (int)v63, a4: 0, a5: 3333, 6);
  v64 = (void **)v75[0];
  if ( v76 < 0x10 )
    v64 = v75;
  sub_620190(a1: v4, a2: 6, a3: (int)v64, a4: 0, a5: 3333, 7);
  v65 = (void **)v75[0];
  if ( v76 < 0x10 )
    v65 = v75;
  sub_620190(a1: v4, a2: 7, a3: (int)v65, a4: 0, a5: 3333, 8);
  if ( v76 >= 0x10 )
    j__free(Block: v75[0]);
}