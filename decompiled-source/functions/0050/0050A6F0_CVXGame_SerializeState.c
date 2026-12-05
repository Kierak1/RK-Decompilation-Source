// Save/load of seeds, hashes, fog and player slots through the persistence node. [match-start 11]
void __userpurge CVXGame_SerializeState(
        char *a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5@<esi>,
        _DWORD *a6)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v8; // eax
  char v9; // dl
  int v10; // eax
  int v11; // eax
  int v12; // eax
  char v13; // cl
  int v14; // edx
  void *v15; // eax
  int *v16; // eax
  int v17; // edx
  char *v18; // eax
  int v19; // ebx
  char *v20; // eax
  const char *v21; // ecx
  int v22; // ebx
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // edx
  int v27; // edx
  int v28; // edx
  int v29; // eax
  void *v30; // eax
  void *v31; // eax
  int v32; // [esp+74h] [ebp-884h]
  int v33; // [esp+78h] [ebp-880h]
  int v34; // [esp+7Ch] [ebp-87Ch]
  int v35; // [esp+80h] [ebp-878h]
  _DWORD v36[14]; // [esp+84h] [ebp-874h] BYREF
  _UNKNOWN **v37; // [esp+BCh] [ebp-83Ch]
  _DWORD v38[2]; // [esp+C4h] [ebp-834h] BYREF
  _DWORD v39[2]; // [esp+CCh] [ebp-82Ch] BYREF
  void *Block; // [esp+D4h] [ebp-824h] BYREF
  void *v41; // [esp+D8h] [ebp-820h] BYREF
  int v42; // [esp+DCh] [ebp-81Ch]
  int v43; // [esp+E0h] [ebp-818h]
  int v44; // [esp+E4h] [ebp-814h]
  void (*v45)(void); // [esp+E8h] [ebp-810h]
  const char *v46; // [esp+ECh] [ebp-80Ch]
  int v47; // [esp+F0h] [ebp-808h]
  int v48; // [esp+F4h] [ebp-804h] BYREF
  size_t v49; // [esp+FCh] [ebp-7FCh]
  const char *v50; // [esp+104h] [ebp-7F4h]
  void **pExceptionObject; // [esp+10Ch] [ebp-7ECh] BYREF
  void *v52; // [esp+110h] [ebp-7E8h] BYREF
  char v53[4]; // [esp+114h] [ebp-7E4h] BYREF
  char ArgList[4]; // [esp+118h] [ebp-7E0h] BYREF
  _BYTE v55[4]; // [esp+11Ch] [ebp-7DCh] BYREF
  char v56; // [esp+120h] [ebp-7D8h] BYREF
  char v57; // [esp+121h] [ebp-7D7h] BYREF
  _BYTE v58[2]; // [esp+122h] [ebp-7D6h] BYREF
  _BYTE v59[8]; // [esp+124h] [ebp-7D4h] BYREF
  _BYTE v60[4]; // [esp+12Ch] [ebp-7CCh] BYREF
  char v61[60]; // [esp+130h] [ebp-7C8h] BYREF
  char Buffer[1920]; // [esp+16Ch] [ebp-78Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v63; // [esp+8ECh] [ebp-Ch]
  void *v64; // [esp+8F0h] [ebp-8h]
  int v65; // [esp+8F4h] [ebp-4h]

  v65 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v64 = &loc_7A5E39;
  v63 = ExceptionList;
  v35 = a2;
  v34 = a3;
  v33 = a5;
  v32 = a4;
  sub_50F160(a1: &unk_A6FCFC, a2: &hwnd);
  if ( a6[4] == 1 && *(_DWORD *)dword_86C700 < 0x77u )
    sub_6008F0(a1: a4, a2: a5, a3: v34, a4: a2);
  if ( a6[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, char *, const char *, int, int, int, int, _DWORD))(*a6 + 80))(
      a1: a6,
      a2: (char *)v36 + 2,
      a3: "fogvisible",
      a4: v32,
      a5: v33,
      a6: v34,
      a7: v35,
      a8: v36[0]);
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 80))(a1: a6, a2: &v57, a3: "explvisible");
    v11 = *((_DWORD *)a1 + 6434);
    *(_BYTE *)(v11 + 204) = v58[0] != 0;
    v12 = *((_DWORD *)a1 + 6434);
    *(_BYTE *)(v12 + 205) = v57 != 0;
  }
  else
  {
    v8 = *((_DWORD *)a1 + 6434);
    BYTE1(v36[0]) = *(_BYTE *)(v8 + 204);
    v9 = *(_BYTE *)(v8 + 205);
    v10 = *a6;
    BYTE2(v36[0]) = v9;
    (*(void (__thiscall **)(_DWORD *, char *, const char *, int, int, int, int, _DWORD))(v10 + 80))(
      a1: a6,
      a2: (char *)v36 + 1,
      a3: "fogvisible",
      a4: v32,
      a5: v33,
      a6: v34,
      a7: v35,
      a8: v36[0]);
    (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a6 + 80))(a1: a6, a2: v58, a3: "explvisible");
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a6 + 88))(a1: a6, a2: dword_A6F1C0, a3: "hashes");
  if ( a6[4] != 0 )
  {
    sub_6053F0(a1: v59);
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 56))(a1: a6, a2: &ArgList[3], a3: "id");
    if ( HIBYTE(v52) >= 0x10u )
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v49 = (size_t)"\r\n ";
        v30 = NetConsole_Get();
        sub_404060(a1: (int)v30, Format: (char *)v49);
        v49 = (size_t)"Invalid Player Index";
        v31 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v31, Format: (char *)v49);
      }
      *(char **)ArgList = off_80A880[0];
      _CxxThrowException(pExceptionObject: ArgList, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v49 = 72;
    *((_DWORD *)a1 + 303) = &a1[1532 * HIBYTE(v52) + 1216];
    v15 = operator new(Size: v49);
    *(_DWORD *)ArgList = v15;
    if ( v15 != nullptr )
      v16 = (int *)sub_539DE0(a1: (int)v15, a2: 1);
    else
      v16 = nullptr;
    v17 = *v16;
    dword_903780 = (int)v16;
    (*(void (__thiscall **)(int *))(v17 + 28))(a1: v16);
    sub_6054E0(a1: v55);
    sub_6053F0(a1: v55);
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 40))(a1: a6, a2: a1 + 44, a3: "name");
    (*(void (__thiscall **)(char *))(*(_DWORD *)a1 + 32))(a1);
    if ( *((_DWORD *)a1 + 17) < 0x10u )
      v18 = a1 + 48;
    else
      v18 = *((char **)a1 + 12);
    v19 = (*(int (__thiscall **)(char *, char *))(*(_DWORD *)a1 + 28))(a1, a2: v18);
    sub_6054E0(a1: &v52);
    if ( v19 != 0 )
      goto LABEL_29;
    sub_6053F0(a1: v61);
    (*(void (__thiscall **)(_DWORD *, char *, const char *, int))(*a6 + 40))(a1: a6, a2: a1 + 16, a3: "name", a4: v48);
    (*(void (__thiscall **)(char *))(*(_DWORD *)a1 + 40))(a1);
    v20 = *((_DWORD *)a1 + 10) < 0x10u ? a1 + 20 : *((char **)a1 + 5);
    (*(void (__thiscall **)(char *, char *))(*(_DWORD *)a1 + 36))(a1, a2: v20);
    v21 = *((_DWORD *)a1 + 10) < 0x10u ? a1 + 20 : *((const char **)a1 + 5);
    sub_601340(a1: v21, a2: (int)&unk_A6FC9C);
    v22 = sub_5275E0(a1: "CurrentMap/map.xml");
    sub_50C280();
    v47 = 0;
    pExceptionObject = &Block;
    sub_401DF0(this: (int)&Block, a2: "[[1564640]]Loading Map...[[]]");
    sub_50C420(a1: (int)Block, Block: v41, a3: v42, a4: v43, a5: v44, a6: (int)v45, a7: (int)v46, a8: v47);
    sub_6054E0(a1: v61);
    if ( v22 != 0 )
    {
LABEL_29:
      Prof_Scope(this: "default", a2: dword_8E50C0);
      v23 = sub_4090C0(a1: ".bfhp", a2: (int)&v52, a3: (std::_String_base *)(a1 + 44));
      if ( *(_DWORD *)(v23 + 24) < 0x10u )
        v24 = v23 + 4;
      else
        v24 = *(_DWORD *)(v23 + 4);
      v47 = 0;
      v46 = (const char *)&off_80A0A0;
      v45 = nullptr;
      v44 = 666;
      v43 = v24;
      v25 = sub_60C480(
              a1: *(int *)dword_8E2934,
              Buffer,
              a3: (int)"[[1558765]]The map you played this game on when the game was saved (%s1) is missing or has been changed[[]]");
      sub_6DAA60(
        a1: dword_9141C4,
        a2: (int)a1,
        a3: (int)"MenuIni/TransErr.ini",
        a4: v25,
        a5: v44,
        a6: v45,
        a7: (int)v46,
        a8: v47);
      sub_4018E0(this: &v52);
      pExceptionObject = (void **)off_80E5DC;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    sub_4FF620();
  }
  else
  {
    sub_6053F0(a1: v59);
    v13 = (*((_DWORD *)a1 + 303) - (int)a1 - 1216) / 1532;
    v14 = *a6;
    v50 = "id";
    ArgList[3] = v13;
    (*(void (__thiscall **)(_DWORD *, char *))(v14 + 56))(a1: a6, a2: &ArgList[3]);
    sub_6054E0(a1: &v56);
    sub_6053F0(a1: &v56);
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 40))(a1: a6, a2: a1 + 44, a3: "name");
    sub_6054E0(a1: ArgList);
    sub_6053F0(a1: ArgList);
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 40))(a1: a6, a2: a1 + 16, a3: "name");
    sub_6054E0(a1: &v52);
  }
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8E2944 + 4))(a1: dword_8E2944, a2: a6);
  sub_6053F0(a1: v60);
  v46 = "animations";
  v26 = *a6;
  v45 = (void (*)(void))(a1 + 12);
  (*(void (__thiscall **)(_DWORD *))(v26 + 80))(a1: a6);
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 80))(a1: a6, a2: a1 + 489, a3: "game_over");
  sub_6054E0(a1: v55);
  sub_6053F0(a1: v55);
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 68))(a1: a6, a2: a1 + 512, a3: "seed");
  sub_6054E0(a1: v53);
  sub_6053F0(a1: v53);
  Block = (void *)"frame";
  (*(void (__thiscall **)(_DWORD *, char *))(*a6 + 68))(a1: a6, a2: a1 + 496);
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 68))(a1: a6, a2: a1 + 500, a3: "lastprintframe");
  v27 = *a6;
  v38[0] = "lastprinttime";
  (*(void (__thiscall **)(_DWORD *, char *))(v27 + 68))(a1: a6, a2: a1 + 504);
  *((_DWORD *)a1 + 126) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v28 = *a6;
  v37 = &off_7C6770;
  (*(void (__thiscall **)(_DWORD *, char *))(v28 + 68))(a1: a6, a2: a1 + 508);
  sub_6054E0(a1: &v48);
  if ( a6[4] == 1 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a6 + 68))(a1: a6, a2: v39, a3: "seed");
    (*(void (__thiscall **)(char *, _DWORD))(*((_DWORD *)a1 + 293) + 12))(a1: a1 + 1172, a2: v38[0]);
    (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a6 + 68))(a1: a6, a2: v38, a3: "seed");
    (*(void (__thiscall **)(char *, _UNKNOWN **))(*((_DWORD *)a1 + 298) + 12))(a1: a1 + 1192, a2: v37);
  }
  else
  {
    v39[0] = (*(int (__thiscall **)(char *))(*((_DWORD *)a1 + 293) + 16))(a1: a1 + 1172);
    (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a6 + 68))(a1: a6, a2: v39, a3: "seed");
    v38[0] = (*(int (__thiscall **)(char *))(*((_DWORD *)a1 + 298) + 16))(a1: a1 + 1192);
    (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a6 + 68))(a1: a6, a2: v38, a3: "seed");
  }
  sub_4E96F0(a1: a6, a2: (int)(a1 + 576));
  (*(void (__thiscall **)(char *, _DWORD *))(*(_DWORD *)a1 + 16))(a1, a2: a6);
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 68))(a1: a6, a2: a1 + 516, a3: "lastcmdstarttime");
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 88))(a1: a6, a2: a1 + 524, a3: "party");
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 80))(a1: a6, a2: &byte_8F3734, a3: "viewlocked");
  sub_5141E0();
  v29 = *a6;
  byte_9037B0 = 0;
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(v29 + 80))(a1: a6, a2: a1 + 568, a3: "herohealthbars");
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 80))(a1: a6, a2: a1 + 569, a3: "unithealthbars");
  if ( a6[4] == 1 )
  {
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a6 + 40))(a1: a6, a2: a1 + 25792, a3: "lastgamemsg");
  }
  else
  {
    v47 = 15;
    v46 = nullptr;
    LOBYTE(v42) = 0;
    sub_401B20(
      this: (std::_String_base *)&v41,
      a2: *((_DWORD *)a1 + 6447) + 93,
      a3: (char *)(*((_DWORD *)a1 + 6447) + 92),
      a4: strlen((const char *)(*((_DWORD *)a1 + 6447) + 92)));
    (*(void (__thiscall **)(_DWORD *, void **, const char *))(*a6 + 40))(a1: a6, a2: &v41, a3: "lastgamemsg");
    if ( (unsigned int)v45 >= 0x10 )
      j__free(Block);
  }
}