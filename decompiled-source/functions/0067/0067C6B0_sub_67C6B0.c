int __userpurge sub_67C6B0@<eax>(unsigned __int8 *a1@<ecx>, int a2@<ebp>, _DWORD *a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // ecx
  int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // ebx
  int v12; // esi
  int v13; // eax
  int v14; // edi
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // edx
  int v19; // edi
  int v20; // eax
  int v21; // eax
  int *v22; // ebp
  int v23; // esi
  int v24; // ecx
  char *v25; // eax
  char *v26; // eax
  int v27; // eax
  _BYTE *v28; // eax
  _DWORD v29[3]; // [esp-14h] [ebp-88Ch] BYREF
  _DWORD v30[3]; // [esp-8h] [ebp-880h] BYREF
  char *v31; // [esp+4h] [ebp-874h]
  int v32; // [esp+8h] [ebp-870h]
  char *v33; // [esp+Ch] [ebp-86Ch]
  char **v34; // [esp+10h] [ebp-868h]
  int v35; // [esp+14h] [ebp-864h]
  char **v36; // [esp+28h] [ebp-850h]
  int *v37; // [esp+2Ch] [ebp-84Ch]
  int v38; // [esp+30h] [ebp-848h]
  void *v39[7]; // [esp+34h] [ebp-844h] BYREF
  void *v40[7]; // [esp+50h] [ebp-828h] BYREF
  char Buffer[2048]; // [esp+6Ch] [ebp-80Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v42; // [esp+86Ch] [ebp-Ch]
  void *v43; // [esp+870h] [ebp-8h]
  int v44; // [esp+874h] [ebp-4h]

  v44 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v43 = &loc_7A56A1;
  v42 = ExceptionList;
  v5 = a3[4];
  if ( v5 != 305419780 )
  {
    if ( v5 == 432326005 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 196))(a1: dword_913E58);
      sub_69F9F0(a1: 0, a2: 20000, a3: (int)a1, a4: (int)a1, a5: 432326006, a6: 1000);
      return 0;
    }
    if ( v5 == 432326006 )
    {
      v7 = a3[5] - 1000;
      if ( v7 <= 0 )
      {
        Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
        v9 = (*(int (__thiscall **)(unsigned __int8 *, int, char *))(*(_DWORD *)a1 + 124))(
               a1,
               a2: 4097,
               a3: off_80DA58[0]);
        v10 = (*(int (__thiscall **)(unsigned __int8 *, int, char *))(*(_DWORD *)a1 + 124))(
                a1,
                a2: 4100,
                a3: off_80DA58[0]);
        v11 = *(_DWORD *)v9;
        v12 = v10;
        v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v11 + 16))(a1: v9, a2: v13 & 0xFFFFFEFF);
        v14 = *(_DWORD *)v12;
        v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v14 + 16))(a1: v12, a2: v15 & 0xFFFFFEFF);
        v35 = 0;
        v34 = &off_80A0A0;
        v33 = nullptr;
        v32 = 666;
        v36 = (char **)v29;
        sub_401DF0(this: (int)v29, a2: "[[28860307]]GameSpy was unavailable. Your victory could not be recorded.[[]]");
        v16 = Locale_TranslateString(
                a1: (int)v39,
                a2: *(int **)dword_8E2934,
                a3: v29[0],
                a4: (void *)v29[1],
                a5: v29[2],
                a6: v30[0],
                a7: v30[1],
                a8: v30[2],
                a9: (unsigned int)v31);
        v44 = 0;
        if ( *(_DWORD *)(v16 + 24) < 0x10u )
          v17 = v16 + 4;
        else
          v17 = *(_DWORD *)(v16 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2,
          a3: (int)"MenuIni/TransErr.ini",
          a4: v17,
          a5: v32,
          a6: (void (*)(void))v33,
          a7: (int)v34,
          a8: v35);
        sub_4018E0(this: v39);
        return 0;
      }
      else
      {
        v8 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 28))(a1: dword_913E58);
        if ( v8 == 1 )
        {
          sub_69F9F0(a1: 0, a2: v7, a3: (int)a1, a4: (int)a1, a5: 432326006, a6: 1000);
          return 0;
        }
        else
        {
          if ( v8 == 2 )
          {
            (*(void (__stdcall **)(_DWORD))(*(_DWORD *)dword_913E58 + 180))(a1: a1[100]);
            sub_69F9F0(a1: 0, a2: 20000, a3: (int)a1, a4: (int)a1, a5: 432326007, a6: 500);
          }
          else
          {
            Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
            (*(void (__thiscall **)(unsigned __int8 *, int, char *))(*(_DWORD *)a1 + 124))(
              a1,
              a2: 4097,
              a3: off_80DA58[0]);
            (*(void (__thiscall **)(unsigned __int8 *, int, char *))(*(_DWORD *)a1 + 124))(
              a1,
              a2: 4100,
              a3: off_80DA58[0]);
            sub_69F130(a1: 0);
            sub_69F130(a1: 0);
          }
          return 0;
        }
      }
    }
    if ( v5 != 432326007 )
      return sub_6DBEE0(this: a1, a2: a3);
    v18 = a3[6];
    v19 = a3[5] - 500;
    if ( v19 > 0 )
    {
      if ( v18 == 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 140))(a1: dword_913E58) == 0 )
      {
        sub_69F9F0(a1: 0, a2: v19, a3: (int)a1, a4: (int)a1, a5: 432326007, a6: 500);
        return 0;
      }
    }
    else if ( v18 == 0 )
    {
      Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
      (*(void (__thiscall **)(unsigned __int8 *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4097, a3: off_80DA58[0]);
      (*(void (__thiscall **)(unsigned __int8 *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4100, a3: off_80DA58[0]);
      sub_69F130(a1: 0);
      sub_69F130(a1: 0);
      v35 = 0;
      v34 = &off_80A0A0;
      v33 = nullptr;
      v32 = 666;
      v36 = (char **)v29;
      sub_401DF0(this: (int)v29, a2: "[[28860307]]GameSpy was unavailable. Your victory could not be recorded.[[]]");
      v20 = Locale_TranslateString(
              a1: (int)v40,
              a2: *(int **)dword_8E2934,
              a3: v29[0],
              a4: (void *)v29[1],
              a5: v29[2],
              a6: v30[0],
              a7: v30[1],
              a8: v30[2],
              a9: (unsigned int)v31);
      v44 = 2;
      if ( *(_DWORD *)(v20 + 24) < 0x10u )
        v21 = v20 + 4;
      else
        v21 = *(_DWORD *)(v20 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2,
        a3: (int)"MenuIni/TransErr.ini",
        a4: v21,
        a5: v32,
        a6: (void (*)(void))v33,
        a7: (int)v34,
        a8: v35);
      sub_4018E0(this: v40);
      return 0;
    }
    Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
    (*(void (__thiscall **)(unsigned __int8 *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4097, a3: off_80DA58[0]);
    (*(void (__thiscall **)(unsigned __int8 *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4100, a3: off_80DA58[0]);
    v22 = (int *)(*(int (__thiscall **)(unsigned __int8 *, int, void *))(*(_DWORD *)a1 + 124))(
                   a1,
                   a2: 4105,
                   a3: off_80DB8C);
    v37 = (int *)(*(int (__thiscall **)(unsigned __int8 *, int, void *))(*(_DWORD *)a1 + 124))(
                   a1,
                   a2: 4106,
                   a3: off_80DB8C);
    sub_69F130(a1: 0);
    sub_69F130(a1: 0);
    v23 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_913E58 + 100))(a1: dword_913E58, a2: 0);
    v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_913E58 + 100))(a1: dword_913E58, a2: 1);
    v38 = (v23 - 1500) / 50 + 1;
    v36 = (char **)((v24 - 1500) / 50 + 1);
    if ( v24 == v23 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 104))(a1: dword_913E58) != 0 )
      {
        v35 = 1;
        v36 = (char **)v30;
        sub_401DF0(
          this: (int)v30,
          a2: "[[]]You just had a game with one of the last 3 players you played with, so your rating will not be changed.[[]]");
        v27 = Locale_TranslateString(
                a1: (int)v39,
                a2: *(int **)dword_8E2934,
                a3: v30[0],
                a4: (void *)v30[1],
                a5: v30[2],
                a6: (int)v31,
                a7: v32,
                a8: (int)v33,
                a9: (unsigned int)v34);
        v44 = 1;
        if ( *(_DWORD *)(v27 + 24) < 0x10u )
          v28 = (_BYTE *)(v27 + 4);
        else
          v28 = *(_BYTE **)(v27 + 4);
        sub_6DFDC0(a1: v22, a2: v28, a3: v35);
        sub_4018E0(this: v39);
      }
    }
    else
    {
      v35 = 1;
      if ( v24 <= v23 )
      {
        v34 = (char **)(v23 - v24);
        v33 = (char *)(v24 - 1500);
        v32 = v23 - 1500;
        v31 = "[[28823023]]Your rating has decreased from %d1 to %d2 (-%d3 points).[[]]";
      }
      else
      {
        v34 = (char **)(v24 - v23);
        v33 = (char *)(v24 - 1500);
        v32 = v23 - 1500;
        v31 = "[[28813696]]Your rating has increased from %d1 to %d2 (+%d3 points).[[]]";
      }
      v25 = sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: v31);
      sub_6DFDC0(a1: v22, a2: v25, a3: v35);
      if ( (char **)v38 != v36 )
      {
        v35 = 1;
        v34 = v36;
        if ( v38 <= (int)v36 )
          v33 = "[[28837902]]Congratulations, you have reached level %d1![[]]";
        else
          v33 = "[[28844162]]You have fallen to level %d1.[[]]";
        v26 = sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: v33);
        sub_6DFDC0(a1: v37, a2: v26, a3: v35);
        return 0;
      }
    }
    return 0;
  }
  switch ( a3[5] )
  {
    case 0x1001:
      if ( *((_DWORD *)a1 + 26) == 3 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 100))(a1: dword_8F3730);
      }
      else
      {
        if ( !sub_507760() )
          goto LABEL_11;
        sub_67BBF0(a1: 0, a2: 0);
      }
      break;
    case 0x1002:
      sub_6803F0();
      break;
    case 0x1003:
      byte_9141D7 = 1;
      break;
    case 0x1004:
      sub_688E60(a1: 3, a2: 1);
      sub_69F9F0(a1: 0, a2: 4097, a3: (int)a1, a4: (int)a1, a5: 305419780, a6: 10);
      break;
    case 0x1005:
      sub_5E99C0(a1: dword_903A84);
      *(_BYTE *)(dword_90383C + 372) = 1;
      break;
    case 0x1006:
      sub_6802E0(a1: 0);
      break;
    case 0x1007:
    case 0x1008:
LABEL_11:
      sub_6802E0(a1: 1);
      break;
    default:
      break;
  }
  if ( a1 != nullptr )
    (**(void (__thiscall ***)(unsigned __int8 *, int))a1)(a1, a2: 1);
  return 0;
}