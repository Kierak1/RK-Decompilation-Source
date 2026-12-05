int __userpurge sub_6580B0@<eax>(
        int a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5@<esi>,
        int a6,
        void *a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12,
        int a13,
        int a14,
        int a15,
        int a16,
        int a17,
        char *a18)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v19; // ebx
  int v20; // eax
  std::_String_base *v22; // eax
  int v23; // eax
  const char *v24; // eax
  int v25; // ecx
  int v27; // eax
  int v28; // edx
  int v29; // eax
  int *v30; // esi
  int v31; // eax
  _BYTE *v32; // eax
  int v33; // esi
  int v34; // edi
  int v35; // eax
  int v36; // esi
  int v37; // edi
  int v38; // eax
  int v39; // esi
  int v40; // edi
  int v41; // eax
  int v42; // [esp-Ch] [ebp-80h]
  char Buffer[16]; // [esp+0h] [ebp-74h] BYREF
  int v46; // [esp+10h] [ebp-64h] BYREF
  void *Block; // [esp+14h] [ebp-60h]
  unsigned int v48; // [esp+18h] [ebp-5Ch]
  int v49; // [esp+1Ch] [ebp-58h]
  int v50; // [esp+24h] [ebp-50h]
  unsigned int v51; // [esp+28h] [ebp-4Ch]
  wchar_t v52; // [esp+2Ch] [ebp-48h] BYREF
  void *v53; // [esp+30h] [ebp-44h]
  int v54; // [esp+40h] [ebp-34h]
  unsigned int v55; // [esp+44h] [ebp-30h]
  struct _EXCEPTION_REGISTRATION_RECORD *v56; // [esp+68h] [ebp-Ch]
  void *v57; // [esp+6Ch] [ebp-8h]
  int v58; // [esp+70h] [ebp-4h]

  v58 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v57 = &loc_797878;
  v56 = ExceptionList;
  v19 = (_DWORD *)a6;
  v20 = *(_DWORD *)(a6 + 16);
  if ( v20 != 430825850 )
  {
    if ( v20 == 305419780 )
    {
      v27 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a6 + 12) + 28))(a1: *(_DWORD *)(a6 + 12)) - 4144;
      if ( v27 != 0 )
      {
        if ( v27 != 1 )
          goto LABEL_21;
      }
      else if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) == 6
             || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) == 7
             || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) == 8
             || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) == 9 )
      {
        goto LABEL_21;
      }
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 160))(a1: dword_913E58);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)a1 + 48))(a1, a2: 0, a3: 1);
      (**(void (__thiscall ***)(int, int))a1)(a1, a2: 1);
      return 0;
    }
LABEL_21:
    if ( v19[4] != 430705348 )
      return sub_6DBEE0(this: (_DWORD *)a1, a2: v19);
    v28 = *(_DWORD *)a1;
    if ( v19[5] != 0 )
    {
      (*(void (__stdcall **)(int, void *))(v28 + 124))(a1: 4147, a2: off_80DB8C);
      _itow(Value: v19[5], Buffer: &v52, Radix: 10);
      sub_6DEB30(a1: &v52, a2: 1);
      sub_69F9F0(a1: 0, a2: v19[5] - 1, a3: a1, a4: a1, a5: 430705348, a6: 1000);
      return 0;
    }
    v29 = (*(int (__stdcall **)(int, void *, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, void *, unsigned int, int))(v28 + 124))(
            a1: 4146,
            a2: off_80DB8C,
            a3: a4,
            a4: a5,
            a5: a3,
            a6: a2,
            a7: *(_DWORD *)Buffer,
            a8: *(_DWORD *)&Buffer[4],
            a9: *(_DWORD *)&Buffer[8],
            a10: *(_DWORD *)&Buffer[12],
            a11: v46,
            a12: Block,
            a13: v48,
            a14: v49);
    v49 = 1;
    a18 = Buffer;
    v30 = (int *)v29;
    sub_401DF0(this: (int)Buffer, a2: "[[2949030]]Couldn't find enough players, please try again later.[[]]");
    v31 = Locale_TranslateString(
            a1: (int)&a7,
            a2: *(int **)dword_8E2934,
            a3: *(int *)Buffer,
            a4: *(void **)&Buffer[4],
            a5: *(int *)&Buffer[8],
            a6: *(int *)&Buffer[12],
            a7: v46,
            a8: (int)Block,
            a9: v48);
    a16 = 2;
    if ( *(_DWORD *)(v31 + 24) < 0x10u )
      v32 = (_BYTE *)(v31 + 4);
    else
      v32 = *(_BYTE **)(v31 + 4);
    sub_6DFDC0(a1: v30, a2: v32, a3: v49);
    a16 = -1;
    sub_4018E0(this: &a7);
    v33 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 4147, a3: off_80DB8C);
    v34 = *(_DWORD *)v33;
    v35 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v33 + 12))(a1: v33, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v34 + 16))(a1: v33, a2: v35 & 0xFFFFFDFD | 0x200);
    v36 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4144, a3: off_80DA58[0]);
    v37 = *(_DWORD *)v36;
    v38 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v36 + 12))(a1: v36, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v37 + 16))(a1: v36, a2: v38 & 0xFFFFFDFD | 0x200);
    v39 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4145, a3: off_80DA58[0]);
    v40 = *(_DWORD *)v39;
    v41 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v39 + 12))(a1: v39, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v40 + 16))(a1: v39, a2: v41 & 0xFFFFFDFD | 2);
    return 0;
  }
  sprintf(Buffer, Format: off_7D3B10, *(_DWORD *)(a6 + 20));
  a6 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a6, a3: (int)"Automatch", a4: "AutomatchAttempts");
  if ( v19[5] >= a6 )
    return 0;
  v22 = (std::_String_base *)sub_401DF0(this: (int)&v52, a2: "AutomatchDelta");
  v58 = 0;
  v23 = sub_4090C0(a1: Buffer, a2: (int)&v46, a3: v22);
  LOBYTE(v58) = 1;
  if ( *(_DWORD *)(v23 + 24) < 0x10u )
    v24 = (const char *)(v23 + 4);
  else
    v24 = *(const char **)(v23 + 4);
  a6 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a6, a3: (int)"Automatch", a4: v24);
  if ( v51 >= 0x10 )
    j__free(Block);
  v58 = -1;
  v51 = 15;
  v50 = 0;
  LOBYTE(Block) = 0;
  if ( v55 >= 0x10 )
    j__free(Block: v53);
  v55 = 15;
  v54 = 0;
  LOBYTE(v53) = 0;
  if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) == 6
    || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) == 7
    || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) == 8
    || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) == 9 )
  {
    sub_69F9F0(a1: 0, a2: v19[5], a3: a1, a4: a1, a5: 430825850, a6: 1000);
    return 0;
  }
  else
  {
    if ( (*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58, a2: a4, a3: a5) != 1 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 160))(a1: dword_913E58);
    v25 = dword_913E58;
    v42 = a8;
    *(_BYTE *)(a1 + 184) = 1;
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v25 + 156))(a1: v25, a2: a1 + 100, a3: v42);
    sub_69F9F0(a1: 0, a2: v19[5] + 1, a3: a1, a4: a1, a5: 430825850, a6: *(_DWORD *)(a1 + 180));
    return 0;
  }
}