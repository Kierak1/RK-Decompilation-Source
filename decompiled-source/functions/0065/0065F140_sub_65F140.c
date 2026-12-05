int __userpurge sub_65F140@<eax>(_DWORD *a1@<ecx>, int a2@<ebp>, int a3@<edi>, _DWORD *a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // eax
  int v7; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // ebp
  int v14; // ebx
  int v15; // esi
  _DWORD *v16; // eax
  _DWORD *v17; // eax
  _DWORD *v18; // eax
  int v19; // esi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  _DWORD *v26; // esi
  _DWORD *v27; // eax
  _DWORD *v28; // esi
  _DWORD *v29; // eax
  _DWORD v30[4]; // [esp-4h] [ebp-DBCh] BYREF
  _DWORD v31[3]; // [esp+Ch] [ebp-DACh] BYREF
  int v32; // [esp+18h] [ebp-DA0h]
  void (*v33)(void); // [esp+1Ch] [ebp-D9Ch]
  char **v34; // [esp+20h] [ebp-D98h]
  int v35; // [esp+24h] [ebp-D94h]
  int v36; // [esp+28h] [ebp-D90h]
  _DWORD *v37; // [esp+38h] [ebp-D80h]
  char v38[28]; // [esp+40h] [ebp-D78h] BYREF
  char v39[24]; // [esp+5Ch] [ebp-D5Ch] BYREF
  char v40[32]; // [esp+74h] [ebp-D44h] BYREF
  char v41[24]; // [esp+94h] [ebp-D24h] BYREF
  char v42[4]; // [esp+ACh] [ebp-D0Ch] BYREF
  char v43[28]; // [esp+B0h] [ebp-D08h] BYREF
  char v44[28]; // [esp+CCh] [ebp-CECh] BYREF
  char v45[32]; // [esp+E8h] [ebp-CD0h] BYREF
  char v46[24]; // [esp+108h] [ebp-CB0h] BYREF
  void *v47[8]; // [esp+120h] [ebp-C98h] BYREF
  char v48[24]; // [esp+140h] [ebp-C78h] BYREF
  void *v49[8]; // [esp+158h] [ebp-C60h] BYREF
  char v50[24]; // [esp+178h] [ebp-C40h] BYREF
  void *v51[7]; // [esp+190h] [ebp-C28h] BYREF
  char v52[4]; // [esp+1ACh] [ebp-C0Ch] BYREF
  char v53[1020]; // [esp+1B0h] [ebp-C08h] BYREF
  char v54[4]; // [esp+5ACh] [ebp-80Ch] BYREF
  char v55[1024]; // [esp+5B0h] [ebp-808h] BYREF
  char v56[1020]; // [esp+9B0h] [ebp-408h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v57; // [esp+DACh] [ebp-Ch]
  void *v58; // [esp+DB0h] [ebp-8h]
  int v59; // [esp+DB4h] [ebp-4h]
  int retaddr; // [esp+DB8h] [ebp+0h]

  v59 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v58 = &loc_7A58D5;
  v57 = ExceptionList;
  v36 = a3;
  if ( dword_913E58 == 0 )
    return 0;
  v6 = a4[4];
  if ( v6 == 45792740 )
    return 0;
  if ( v6 != 424912172 )
  {
    v9 = a4[3];
    if ( v9 != 0 )
      v10 = (*(int (**)(void))(*(_DWORD *)v9 + 28))();
    else
      v10 = 0;
    if ( a4[4] == 305419780 )
    {
      v11 = v10 - 4097;
      if ( v11 == 0 )
      {
        sub_660220();
        return 0;
      }
      v12 = v11 - 1;
      if ( v12 == 0 )
      {
        if ( sub_660120(a1: a2) != 0 )
        {
          v28 = operator new(Size: 0x6Cu);
          v37 = v28;
          v59 = 0;
          if ( v28 != nullptr )
            v29 = sub_65F880(a1: 1, a2: v28);
          else
            v29 = nullptr;
          v59 = -1;
          sub_653720(a1: dword_903B0C, a2: (int)v29);
          return 0;
        }
        return 0;
      }
      if ( v12 == 1 )
      {
        if ( sub_660120(a1: a2) != 0 )
        {
          v13 = (*(int (__thiscall **)(_DWORD *, int, void *, int))(*a1 + 124))(a1, a2: 4353, a3: off_80DB8C, a4: v36);
          v14 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 4354, a3: off_80DB8C);
          v15 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 4355, a3: off_80DB8C);
          sub_6DFC10(a1: v55, a2: 1024);
          if ( v55[0] == 0 )
          {
            (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v13);
            return 0;
          }
          sub_6DFC10(a1: v53, a2: 1024);
          if ( v53[0] == 0 )
          {
            (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v14);
            return 0;
          }
          sub_6DFC10(a1: v56, a2: 1024);
          if ( v56[0] == 0 )
          {
            (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v15);
            return 0;
          }
          Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
          sub_65ED40(result: (int)v43);
          retaddr = 1;
          sub_401DF0(this: (int)v41, a2: v55);
          v16 = (_DWORD *)sub_4022A0(a1: (int)v50);
          sub_402A90(a1: 0xFFFFFFFF, a2: v16, a3: (int)v43, a4: 0);
          sub_65E440(a1: (int)v50);
          sub_4018E0(this: (void **)v41);
          sub_401DF0(this: (int)v38, a2: v53);
          v17 = (_DWORD *)sub_4022A0(a1: (int)v48);
          sub_402A90(a1: 0xFFFFFFFF, a2: v17, a3: (int)v45, a4: 0);
          sub_65E440(a1: (int)v48);
          sub_4018E0(this: (void **)v38);
          sub_401DF0(this: (int)v39, a2: v56);
          v18 = (_DWORD *)sub_4022A0(a1: (int)v46);
          sub_402A90(a1: 0xFFFFFFFF, a2: v18, a3: (int)v44, a4: 0);
          sub_65E440(a1: (int)v46);
          sub_4018E0(this: (void **)v39);
          (*(void (__thiscall **)(int, char *))(*(_DWORD *)dword_913E58 + 40))(a1: dword_913E58, a2: v43);
          v19 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
          while ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 2
               || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 3
               || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 4 )
          {
            (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
            if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) - v19 > (unsigned int)dword_80A3C0 )
            {
              Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
              v35 = 0;
              v34 = &off_80A0A0;
              v33 = nullptr;
              v32 = 666;
              v37 = v30;
              sub_401DF0(
                this: (int)v30,
                a2: "[[2974980]]Could not connect to the GameSpy login server, try again in a while.[[]]");
              v20 = Locale_TranslateString(
                      a1: (int)v47,
                      a2: *(int **)dword_8E2934,
                      a3: v30[0],
                      a4: (void *)v30[1],
                      a5: v30[2],
                      a6: v30[3],
                      a7: v31[0],
                      a8: v31[1],
                      a9: v31[2]);
              LOBYTE(v59) = 8;
              if ( *(_DWORD *)(v20 + 24) < 0x10u )
                v21 = v20 + 4;
              else
                v21 = *(_DWORD *)(v20 + 4);
              sub_6DAA60(
                a1: dword_9141C4,
                a2: v13,
                a3: (int)"MenuIni/TransErr.ini",
                a4: v21,
                a5: v32,
                a6: v33,
                a7: (int)v34,
                a8: v35);
              LOBYTE(v59) = 1;
              sub_4018E0(this: v47);
              sub_660220();
              sub_6616A0(a1: (int)v42);
              return 0;
            }
          }
          (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
          if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 5 )
          {
            Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
            v35 = 0;
            v34 = &off_80A0A0;
            v33 = nullptr;
            v32 = 666;
            v37 = v30;
            sub_401DF0(this: (int)v30, a2: "[[2989515]]Invalid login data. Check your spelling and Caps Lock.[[]]");
            v22 = Locale_TranslateString(
                    a1: (int)v49,
                    a2: *(int **)dword_8E2934,
                    a3: v30[0],
                    a4: (void *)v30[1],
                    a5: v30[2],
                    a6: v30[3],
                    a7: v31[0],
                    a8: v31[1],
                    a9: v31[2]);
            LOBYTE(v59) = 9;
            if ( *(_DWORD *)(v22 + 24) < 0x10u )
              v23 = v22 + 4;
            else
              v23 = *(_DWORD *)(v22 + 4);
            sub_6DAA60(
              a1: dword_9141C4,
              a2: v13,
              a3: (int)"MenuIni/TransErr.ini",
              a4: v23,
              a5: v32,
              a6: v33,
              a7: (int)v34,
              a8: v35);
            LOBYTE(v59) = 1;
            sub_4018E0(this: v49);
            (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v13);
            sub_6616A0(a1: (int)v42);
            return 0;
          }
          if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 0 )
          {
            Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
            v35 = 0;
            v34 = &off_80A0A0;
            v33 = nullptr;
            v32 = 666;
            v37 = v30;
            sub_401DF0(
              this: (int)v30,
              a2: "[[2994184]]There was an error when communicating with GameSpy, please try again.[[]]");
            v24 = Locale_TranslateString(
                    a1: (int)v51,
                    a2: *(int **)dword_8E2934,
                    a3: v30[0],
                    a4: (void *)v30[1],
                    a5: v30[2],
                    a6: v30[3],
                    a7: v31[0],
                    a8: v31[1],
                    a9: v31[2]);
            LOBYTE(v59) = 10;
            if ( *(_DWORD *)(v24 + 24) < 0x10u )
              v25 = v24 + 4;
            else
              v25 = *(_DWORD *)(v24 + 4);
            sub_6DAA60(
              a1: dword_9141C4,
              a2: v13,
              a3: (int)"MenuIni/TransErr.ini",
              a4: v25,
              a5: v32,
              a6: v33,
              a7: (int)v34,
              a8: v35);
            LOBYTE(v59) = 1;
            sub_4018E0(this: v51);
            sub_660220();
            sub_6616A0(a1: (int)v42);
            return 0;
          }
          sub_6AE140(a1: "OnlineBattle", a2: v54);
          sub_6AE140(a1: "OnlineBattle", a2: v52);
          Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
          sub_401DF0(this: (int)v40, a2: v52);
          LOBYTE(v59) = 11;
          v37 = v31;
          sub_4022A0(a1: (int)v31);
          (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, int, void (*)(void), char **, int))(*(_DWORD *)dword_913E58
                                                                                                 + 36))(
            a1: dword_913E58,
            a2: v31[0],
            a3: v31[1],
            a4: v31[2],
            a5: v32,
            a6: v33,
            a7: v34,
            a8: v35);
          LOBYTE(v59) = 1;
          sub_4018E0(this: (void **)v40);
          v26 = operator new(Size: 0xD4u);
          v37 = v26;
          LOBYTE(v59) = 12;
          if ( v26 != nullptr )
            v27 = sub_65AFB0(a1: 1, a2: v26);
          else
            v27 = nullptr;
          LOBYTE(v59) = 1;
          sub_653720(a1: dword_903B0C, a2: (int)v27);
          sub_6616A0(a1: (int)v42);
        }
        return 0;
      }
    }
    return sub_6DBEE0(this: a1, a2: a4);
  }
  v7 = (*(int (**)(void))(*(_DWORD *)dword_913E58 + 8))();
  if ( v7 != 0 )
  {
    if ( v7 != 1 )
    {
      sub_660120(a1: a2);
      return 0;
    }
    Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
    (*(void (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4098, a3: off_80DA58[0]);
    sub_69F130(a1: 0);
    (*(void (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4099, a3: off_80DA58[0]);
    sub_69F130(a1: 0);
    v35 = 5000;
  }
  else
  {
    v35 = 100;
  }
  sub_69F9F0(a1: 0, a2: 0, a3: (int)a1, a4: (int)a1, a5: 424912172, a6: v35);
  return 0;
}