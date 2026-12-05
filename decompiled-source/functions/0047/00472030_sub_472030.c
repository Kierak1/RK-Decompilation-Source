char __usercall sub_472030@<al>(int *a1@<ecx>, int a2@<ebp>)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char v4; // al
  int v5; // edx
  _BYTE *v6; // ecx
  _DWORD *v7; // eax
  int v8; // eax
  int v9; // eax
  void *v10; // edi
  void *v11; // edi
  _DWORD *v12; // eax
  int v13; // eax
  _DWORD *v14; // eax
  int v15; // eax
  int v16; // edx
  int v17; // ecx
  int *v18; // edi
  _DWORD *v19; // edx
  int v20; // edx
  int v21; // eax
  _DWORD *v22; // ebp
  _DWORD *v23; // edi
  _DWORD *v24; // ecx
  int v25; // eax
  int v26; // eax
  _DWORD *v27; // ebp
  int v28; // eax
  _DWORD *v29; // edi
  _DWORD *v30; // edi
  _DWORD *v31; // ebp
  _DWORD *v32; // ebx
  int v33; // eax
  _DWORD *v34; // edi
  int v35; // eax
  int *v36; // ecx
  bool v37; // zf
  _DWORD v39[5]; // [esp-28h] [ebp-8A0h] BYREF
  int *v40; // [esp-14h] [ebp-88Ch]
  char *v41; // [esp-10h] [ebp-888h]
  int v42; // [esp-Ch] [ebp-884h]
  void (*v43)(void); // [esp-8h] [ebp-880h]
  int *v44; // [esp-4h] [ebp-87Ch]
  size_t v45; // [esp+0h] [ebp-878h]
  int v46; // [esp+14h] [ebp-864h] BYREF
  int v47; // [esp+18h] [ebp-860h] BYREF
  _DWORD *v48; // [esp+1Ch] [ebp-85Ch]
  int *v49; // [esp+20h] [ebp-858h]
  _DWORD *v50; // [esp+24h] [ebp-854h]
  _DWORD *v51; // [esp+28h] [ebp-850h]
  int v52; // [esp+2Ch] [ebp-84Ch]
  int v53; // [esp+30h] [ebp-848h]
  _DWORD *v54; // [esp+34h] [ebp-844h]
  _DWORD *v55; // [esp+38h] [ebp-840h]
  _DWORD *v56; // [esp+3Ch] [ebp-83Ch]
  _DWORD *v57; // [esp+40h] [ebp-838h]
  int v58; // [esp+44h] [ebp-834h]
  _DWORD *v59; // [esp+48h] [ebp-830h] BYREF
  void *v60[7]; // [esp+50h] [ebp-828h] BYREF
  _BYTE v61[2048]; // [esp+6Ch] [ebp-80Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v62; // [esp+86Ch] [ebp-Ch]
  void *v63; // [esp+870h] [ebp-8h]
  int v64; // [esp+874h] [ebp-4h]

  v64 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v63 = &loc_7A63B0;
  v62 = ExceptionList;
  sub_470F50();
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 32, a3: off_80DB8C);
  if ( sub_6DFC10(a1: v61, a2: 2048) != 0 )
  {
    sub_471650((int)a1, a2: "Path too long", a3: 32);
    return 0;
  }
  v4 = v61[0];
  v5 = 0;
  v6 = v61;
  if ( v61[0] != 0 )
  {
    do
    {
      if ( (v4 & 0xC0) != 0x80 )
        ++v5;
      v4 = *++v6;
    }
    while ( v4 != 0 );
    if ( v5 != 0 )
    {
      v7 = (_DWORD *)sub_4B7190(a1: &v59);
      if ( *v7 == 0 && v7[1] == 0 )
      {
        sub_471650((int)a1, a2: "center.tga not found", a3: 257);
        Prof_Scope(this: "default", a2: dword_8E50C0);
        v45 = 0;
        v44 = (int *)&off_80A0A0;
        v43 = nullptr;
        v42 = 4098;
        v54 = v39;
        sub_401DF0(this: (int)v39, a2: "The specified folder does not contain a center.tga, or the file is empty");
        v8 = sub_44D400(
               a1: (int)v60,
               a2: v39[0],
               Block: (void *)v39[1],
               a4: v39[2],
               a5: v39[3],
               a6: v39[4],
               a7: (int)v40,
               a8: (unsigned int)v41);
        v64 = 0;
        if ( *(_DWORD *)(v8 + 24) < 0x10u )
          v9 = v8 + 4;
        else
          v9 = *(_DWORD *)(v8 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2,
          a3: (int)"editorini/OkMsgBox.ini",
          a4: v9,
          a5: v42,
          a6: v43,
          a7: (int)v44,
          a8: v45);
        sub_4018E0(this: v60);
        return 0;
      }
      v10 = (void *)a1[25];
      if ( v10 != nullptr )
      {
        sub_5CC820(a1: a1[25]);
        j__free(Block: v10);
        a1[25] = 0;
      }
      v11 = (void *)a1[26];
      if ( v11 != nullptr )
      {
        sub_5CC820(a1: a1[26]);
        j__free(Block: v11);
        a1[26] = 0;
      }
      v12 = operator new(Size: 0x76A0u);
      v54 = v12;
      v64 = 1;
      if ( v12 != nullptr )
        v13 = sub_5CC580(a1: v12);
      else
        v13 = 0;
      v64 = -1;
      v45 = 30368;
      a1[25] = v13;
      v14 = operator new(Size: v45);
      v54 = v14;
      v64 = 2;
      if ( v14 != nullptr )
        v15 = sub_5CC580(a1: v14);
      else
        v15 = 0;
      v64 = -1;
      v16 = a1[25];
      a1[26] = v15;
      *(_DWORD *)(v16 + 96) = 0;
      *(_DWORD *)(a1[26] + 96) = 0;
      sub_6B8320();
      sub_6B8320();
      *(_DWORD *)(a1[25] + 124) = 0;
      *(_DWORD *)(a1[25] + 336) = 0;
      *(_DWORD *)(a1[25] + 2024) = 0;
      *(_DWORD *)(a1[25] + 2188) = 0;
      *(_DWORD *)(a1[25] + 3600) = 0;
      *(_DWORD *)(a1[26] + 124) = 0;
      *(_DWORD *)(a1[26] + 336) = 0;
      *(_DWORD *)(a1[26] + 2024) = 0;
      *(_DWORD *)(a1[26] + 2188) = 0;
      v17 = a1[26];
      LOBYTE(v45) = 0;
      v44 = &v47;
      *(_DWORD *)(v17 + 3600) = 0;
      v43 = (void (*)(void))&v46;
      v42 = 257;
      v41 = "layer1";
      v40 = a1;
      v46 = 0;
      v47 = 0;
      a1[40] = -1;
      a1[39] = -1;
      a1[38] = -1;
      a1[37] = -1;
      a1[36] = -1;
      a1[35] = -1;
      a1[34] = -1;
      a1[33] = -1;
      a1[32] = -1;
      a1[31] = -1;
      v18 = sub_471710(a1: (int)v40, a2: v41, a3: v42, a4: v43, a5: v44, a6: v45);
      v49 = v18;
      v64 = 3;
      if ( v18 != nullptr )
      {
        if ( v46 != 1 || v47 != 1 )
        {
          sub_471650((int)a1, a2: "layer1 should be a single image", a3: 257);
          v64 = -1;
          v20 = *v18;
          goto LABEL_105;
        }
        a1[31] = sub_471580(a1: "layer1", a2: a1[25], a3: (int)v18, a4: 1, a5: 1);
        v49 = nullptr;
      }
      v19 = sub_471710((int)a1, a2: "layer2", a3: 513, a4: &v46, a5: &v47, a6: 0);
      v57 = v19;
      LOBYTE(v64) = 4;
      if ( v19 == nullptr )
      {
        sub_471650((int)a1, a2: "layer2 MUST be present", a3: 769);
        v64 = -1;
        return 0;
      }
      v53 = v46;
      v52 = v47;
      v21 = sub_471580(a1: "layer2", a2: a1[25], a3: (int)v19, a4: v46, a5: v47);
      LOBYTE(v45) = 0;
      a1[32] = v21;
      v57 = nullptr;
      v22 = sub_471710((int)a1, a2: "layer3", a3: 769, a4: &v46, a5: &v47, a6: v45);
      v51 = v22;
      LOBYTE(v64) = 5;
      if ( v22 != nullptr )
      {
        if ( (v46 != 1 || v47 != 1) && (v46 != v53 || v47 != v52) )
        {
          sub_471650((int)a1, a2: "layer3 should be either a single image or same as layer2", a3: 769);
          LOBYTE(v64) = 4;
          (*(void (__thiscall **)(_DWORD *, int))(*v22 + 8))(a1: v22, a2: 1);
          v64 = -1;
          if ( v49 != nullptr )
            (*(void (__thiscall **)(int *, int))(*v49 + 8))(a1: v49, a2: 1);
          return 0;
        }
        a1[33] = sub_471580(a1: "layer3", a2: a1[25], a3: (int)v22, a4: v46, a5: v47);
        v51 = nullptr;
      }
      v48 = sub_471710((int)a1, a2: "foundation", a3: 1025, a4: &v46, a5: &v47, a6: 0);
      LOBYTE(v64) = 6;
      if ( v48 != nullptr )
      {
        a1[34] = sub_471580(a1: "foundation", a2: a1[25], a3: (int)v48, a4: v46, a5: v47);
        v48 = nullptr;
      }
      v23 = sub_471710((int)a1, a2: "shadow", a3: 1281, a4: &v46, a5: &v47, a6: 1);
      v56 = v23;
      LOBYTE(v64) = 7;
      if ( v23 == nullptr )
      {
        sub_471650((int)a1, a2: "The shadow layer MUST be present!", a3: 1281);
        LOBYTE(v64) = 5;
        v24 = v48;
        if ( v48 != nullptr )
          goto LABEL_100;
        goto LABEL_101;
      }
      if ( (v46 != 1 || v47 != 1) && (v46 != v53 || v47 != v52) )
      {
        sub_471650((int)a1, a2: "shadow should be either a single image or same as layer2", a3: 1281);
        LOBYTE(v64) = 6;
        (*(void (__thiscall **)(_DWORD *, int))(*v23 + 8))(a1: v23, a2: 1);
        LOBYTE(v64) = 5;
        if ( v48 != nullptr )
        {
          v24 = v48;
LABEL_100:
          (*(void (__thiscall **)(_DWORD *, int))(*v24 + 8))(a1: v24, a2: 1);
        }
LABEL_101:
        LOBYTE(v64) = 4;
LABEL_102:
        v64 = -1;
        v36 = v49;
        v37 = v49 == nullptr;
LABEL_103:
        if ( v37 )
          return 0;
        v20 = *v36;
LABEL_105:
        (*(void (__stdcall **)(int))(v20 + 8))(a1: 1);
        return 0;
      }
      v25 = sub_471580(a1: "shadow", a2: a1[25], a3: (int)v23, a4: v46, a5: v47);
      LOBYTE(v45) = 0;
      a1[35] = v25;
      v56 = nullptr;
      v50 = sub_471710((int)a1, a2: "fallobject1", a3: 1537, a4: &v46, a5: &v47, a6: v45);
      LOBYTE(v64) = 8;
      if ( v50 != nullptr )
      {
        v26 = sub_471580(a1: "fallobject1", a2: a1[25], a3: (int)v50, a4: v46, a5: v47);
        LOBYTE(v45) = 0;
        v44 = &v47;
        v43 = (void (*)(void))&v46;
        v42 = 1793;
        v41 = "fallobject2";
        v40 = a1;
        a1[36] = v26;
        v50 = nullptr;
        v27 = sub_471710(a1: (int)v40, a2: v41, a3: v42, a4: v43, a5: v44, a6: v45);
        LOBYTE(v64) = 9;
        if ( v27 != nullptr )
        {
          v28 = sub_471580(a1: "fallobject2", a2: a1[25], a3: (int)v27, a4: v46, a5: v47);
          LOBYTE(v45) = 0;
          v44 = &v47;
          a1[37] = v28;
          v54 = nullptr;
          v29 = sub_471710((int)a1, a2: "fallobject3", a3: 2049, a4: &v46, a5: v44, a6: v45);
          if ( v29 != nullptr )
            a1[38] = sub_471580(a1: "fallobject3", a2: a1[25], a3: (int)v29, a4: v46, a5: v47);
        }
        LOBYTE(v64) = 8;
      }
      v30 = sub_471710((int)a1, a2: "collapse", a3: 2305, a4: &v46, a5: &v47, a6: 0);
      v55 = v30;
      LOBYTE(v64) = 10;
      if ( v30 == nullptr )
      {
        sub_471650((int)a1, a2: "collapse MUST be present", a3: 2305);
LABEL_64:
        LOBYTE(v64) = 7;
        if ( v50 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))(*v50 + 8))(a1: v50, a2: 1);
        LOBYTE(v64) = 5;
        if ( v48 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))(*v48 + 8))(a1: v48, a2: 1);
        LOBYTE(v64) = 4;
        if ( v51 != nullptr )
          (*(void (__stdcall **)(int))(*v51 + 8))(a1: 1);
        goto LABEL_102;
      }
      v53 = v46;
      v52 = v47;
      sub_471580(a1: "collapse", a2: a1[26], a3: (int)v30, a4: v46, a5: v47);
      v55 = nullptr;
      v31 = sub_471710((int)a1, a2: "collapse shadow", a3: 2561, a4: &v46, a5: &v47, a6: 1);
      v54 = v31;
      LOBYTE(v64) = 11;
      if ( v31 != nullptr )
      {
        if ( v46 != v53 || v47 != v52 )
        {
          sub_471650((int)a1, a2: "collapse and collapse shadow should have equal number of frames", a3: 2561);
          LOBYTE(v64) = 10;
          (*(void (__thiscall **)(_DWORD *, int))(*v31 + 8))(a1: v31, a2: 1);
          goto LABEL_64;
        }
        sub_471580(a1: "collapse shadow", a2: a1[26], a3: (int)v31, a4: v46, a5: v47);
        v54 = nullptr;
      }
      v32 = sub_471710((int)a1, a2: "build", a3: 2817, a4: &v46, a5: &v47, a6: 0);
      LOBYTE(v64) = 12;
      if ( v32 != nullptr )
      {
        v53 = v46;
        v52 = v47;
        v33 = sub_471580(a1: "build", a2: a1[25], a3: (int)v32, a4: v46, a5: v47);
        LOBYTE(v45) = 1;
        v44 = &v47;
        a1[39] = v33;
        v58 = 0;
        v34 = sub_471710((int)a1, a2: "build shadow", a3: 3073, a4: &v46, a5: v44, a6: v45);
        v59 = v34;
        LOBYTE(v64) = 13;
        if ( v34 == nullptr )
        {
          sub_471650((int)a1, a2: "build shadow MUST be present", a3: 3073);
LABEL_82:
          LOBYTE(v64) = 7;
          if ( v50 != nullptr )
            (*(void (__thiscall **)(_DWORD *, int))(*v50 + 8))(a1: v50, a2: 1);
          LOBYTE(v64) = 5;
          if ( v48 != nullptr )
            (*(void (__thiscall **)(_DWORD *, int))(*v48 + 8))(a1: v48, a2: 1);
          LOBYTE(v64) = 4;
          if ( v51 != nullptr )
            (*(void (__thiscall **)(_DWORD *, int))(*v51 + 8))(a1: v51, a2: 1);
          v64 = -1;
          v36 = v49;
          v37 = v49 == nullptr;
          goto LABEL_103;
        }
        if ( v46 != v53 || v47 != v52 )
        {
          sub_471650((int)a1, a2: "build and build shadow should have equal number of frames", a3: 3073);
          LOBYTE(v64) = 12;
          (*(void (__thiscall **)(_DWORD *, int))(*v34 + 8))(a1: v34, a2: 1);
          goto LABEL_82;
        }
        a1[40] = sub_471580(a1: "build shadow", a2: a1[25], a3: (int)v34, a4: v46, a5: v47);
      }
      v35 = a1[32];
      LOBYTE(v64) = 11;
      if ( v35 == -1 )
      {
        LOBYTE(v64) = 7;
        if ( v50 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))(*v50 + 8))(a1: v50, a2: 1);
        LOBYTE(v64) = 5;
        if ( v48 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))(*v48 + 8))(a1: v48, a2: 1);
        LOBYTE(v64) = 4;
        if ( v51 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))(*v51 + 8))(a1: v51, a2: 1);
        v64 = -1;
        v36 = v49;
        v37 = v49 == nullptr;
        goto LABEL_103;
      }
      LOBYTE(v64) = 7;
      if ( v50 != nullptr )
        (*(void (__thiscall **)(_DWORD *, int))(*v50 + 8))(a1: v50, a2: 1);
      LOBYTE(v64) = 5;
      if ( v48 != nullptr )
        (*(void (__thiscall **)(_DWORD *, int))(*v48 + 8))(a1: v48, a2: 1);
      LOBYTE(v64) = 4;
      if ( v51 != nullptr )
        (*(void (__thiscall **)(_DWORD *, int))(*v51 + 8))(a1: v51, a2: 1);
      v64 = -1;
      if ( v49 != nullptr )
        (*(void (__thiscall **)(int *, int))(*v49 + 8))(a1: v49, a2: 1);
      return 1;
    }
  }
  sub_471650((int)a1, a2: "Please, specify a valid path", a3: 32);
  return 0;
}