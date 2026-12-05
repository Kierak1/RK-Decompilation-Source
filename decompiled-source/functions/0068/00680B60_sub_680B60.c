int __thiscall sub_680B60(int *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // edx
  int v19; // ecx
  char *v20; // eax
  int v21; // eax
  char *v22; // eax
  _DWORD *v23; // ebp
  std::_String_base *v24; // eax
  std::_String_base *v25; // eax
  std::_String_base *v26; // eax
  std::_String_base *v27; // eax
  int *v28; // eax
  int v29; // esi
  int v30; // eax
  int v31; // [esp-32h] [ebp-1B0h] BYREF
  void *v32[6]; // [esp-2Eh] [ebp-1ACh] BYREF
  int *v33; // [esp-16h] [ebp-194h]
  char v34; // [esp+1h] [ebp-17Dh]
  int *v35; // [esp+2h] [ebp-17Ch] BYREF
  char v36[4]; // [esp+6h] [ebp-178h] BYREF
  int v37[6]; // [esp+Ah] [ebp-174h] BYREF
  int v38[7]; // [esp+22h] [ebp-15Ch] BYREF
  void *v39[7]; // [esp+3Eh] [ebp-140h] BYREF
  char v40[28]; // [esp+5Ah] [ebp-124h] BYREF
  char v41[28]; // [esp+76h] [ebp-108h] BYREF
  void *v42[7]; // [esp+92h] [ebp-ECh] BYREF
  char v43[28]; // [esp+AEh] [ebp-D0h] BYREF
  void *v44[7]; // [esp+CAh] [ebp-B4h] BYREF
  char v45[28]; // [esp+E6h] [ebp-98h] BYREF
  void *v46[7]; // [esp+102h] [ebp-7Ch] BYREF
  char v47[28]; // [esp+11Eh] [ebp-60h] BYREF
  void *v48[7]; // [esp+13Ah] [ebp-44h] BYREF
  void *v49[9]; // [esp+156h] [ebp-28h] BYREF
  int v50; // [esp+17Ah] [ebp-4h]

  v50 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v49[8] = &loc_7A6663;
  v49[7] = ExceptionList;
  v3 = *(_DWORD *)(a2 + 16);
  if ( v3 == 305419780 )
  {
    switch ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) )
    {
      case 4097:
        if ( sub_507760() )
        {
          v35 = (int *)v32;
          dword_A6FEC4 = 1;
          sub_401DF0(this: (int)v32, a2: "[[2454827]]Resign and load game?[[]]");
          v5 = Locale_TranslateString(
                 a1: (int)v46,
                 a2: *(int **)dword_8E2934,
                 a3: (int)v32[0],
                 a4: v32[1],
                 a5: (int)v32[2],
                 a6: (int)v32[3],
                 a7: (int)v32[4],
                 a8: (int)v32[5],
                 a9: (unsigned int)v33);
          v50 = 0;
          if ( *(_DWORD *)(v5 + 24) < 0x10u )
            v6 = v5 + 4;
          else
            v6 = *(_DWORD *)(v5 + 4);
          sub_6805D0(a1: v6);
          v50 = -1;
          sub_4018E0(this: v46);
        }
        else
        {
          sub_6803F0();
        }
        break;
      case 4098:
        byte_903B5C = 1;
        sub_6802D0();
        break;
      case 4099:
        sub_680530();
        break;
      case 4100:
        v35 = (int *)v32;
        dword_A6FEC4 = 2;
        sub_401DF0(this: (int)v32, a2: "[[2462694]]Do you really want to restart?[[]]");
        v7 = Locale_TranslateString(
               a1: (int)v48,
               a2: *(int **)dword_8E2934,
               a3: (int)v32[0],
               a4: v32[1],
               a5: (int)v32[2],
               a6: (int)v32[3],
               a7: (int)v32[4],
               a8: (int)v32[5],
               a9: (unsigned int)v33);
        v50 = 1;
        if ( *(_DWORD *)(v7 + 24) < 0x10u )
          v8 = v7 + 4;
        else
          v8 = *(_DWORD *)(v7 + 4);
        sub_6805D0(a1: v8);
        v50 = -1;
        sub_4018E0(this: v48);
        break;
      case 4102:
        v35 = (int *)v32;
        dword_A6FEC4 = 4;
        sub_401DF0(this: (int)v32, a2: "[[2481683]]Do you really want to quit?[[]]");
        v11 = Locale_TranslateString(
                a1: (int)v39,
                a2: *(int **)dword_8E2934,
                a3: (int)v32[0],
                a4: v32[1],
                a5: (int)v32[2],
                a6: (int)v32[3],
                a7: (int)v32[4],
                a8: (int)v32[5],
                a9: (unsigned int)v33);
        v50 = 3;
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = v11 + 4;
        else
          v12 = *(_DWORD *)(v11 + 4);
        sub_6805D0(a1: v12);
        v50 = -1;
        sub_4018E0(this: v39);
        break;
      case 4103:
        if ( dword_90383C != 0 )
          sub_5BB2B0(a1: dword_90383C);
        break;
      case 4104:
        v35 = (int *)v32;
        dword_A6FEC4 = 4;
        sub_401DF0(this: (int)v32, a2: "[[2497605]]Do you really want to resign?[[]]");
        v13 = Locale_TranslateString(
                a1: (int)v44,
                a2: *(int **)dword_8E2934,
                a3: (int)v32[0],
                a4: v32[1],
                a5: (int)v32[2],
                a6: (int)v32[3],
                a7: (int)v32[4],
                a8: (int)v32[5],
                a9: (unsigned int)v33);
        v50 = 4;
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v14 = v13 + 4;
        else
          v14 = *(_DWORD *)(v13 + 4);
        sub_6805D0(a1: v14);
        v50 = -1;
        sub_4018E0(this: v44);
        break;
      case 4105:
        v35 = (int *)v32;
        dword_A6FEC4 = 2;
        sub_401DF0(this: (int)v32, a2: "[[2462694]]Do you really want to restart?[[]]");
        v9 = Locale_TranslateString(
               a1: (int)v42,
               a2: *(int **)dword_8E2934,
               a3: (int)v32[0],
               a4: v32[1],
               a5: (int)v32[2],
               a6: (int)v32[3],
               a7: (int)v32[4],
               a8: (int)v32[5],
               a9: (unsigned int)v33);
        v50 = 2;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = v9 + 4;
        else
          v10 = *(_DWORD *)(v9 + 4);
        sub_6805D0(a1: v10);
        v50 = -1;
        sub_4018E0(this: v42);
        break;
      default:
        return sub_6DBEE0(this, (_DWORD *)a2);
    }
    return sub_6DBEE0(this, (_DWORD *)a2);
  }
  if ( v3 != 48217597 )
    return sub_6DBEE0(this, (_DWORD *)a2);
  if ( *(_DWORD *)(a2 + 20) != 0 )
  {
    v29 = *this;
    v30 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(int *, int))(v29 + 16))(a1: this, a2: v30 | 2);
LABEL_59:
    dword_A6FEC4 = 0;
    return sub_6DBEE0(this, (_DWORD *)a2);
  }
  if ( dword_A6FEC4 == 1 )
  {
    sub_6803F0();
    return 0;
  }
  if ( dword_A6FEC4 != 2 )
  {
    if ( dword_A6FEC4 == 4 )
    {
      sub_680570();
      return 0;
    }
    goto LABEL_59;
  }
  v16 = dword_8F3730;
  if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
  {
    v17 = **(_DWORD **)(dword_8F3730 + 480);
    v18 = *(_DWORD *)(dword_8F3730 + 480);
    v34 = 0;
    v35 = (int *)v17;
    if ( v17 != v18 )
    {
      while ( !sub_422E50(a1: v16 + 296, a2: (unsigned int *)(v17 + 40)) )
      {
        sub_44E450(a1: v19, a2: (int *)&v35);
        v16 = dword_8F3730;
        v17 = (int)v35;
        if ( v35 == *(int **)(dword_8F3730 + 480) )
          goto LABEL_42;
      }
      v16 = dword_8F3730;
      v34 = 1;
    }
LABEL_42:
    v35 = (int *)v32;
    sub_4018B0(this: (int)v32, a2: (std::_String_base *)(v16 + 296));
    sub_7275A0(
      a1: (int)v38,
      a2: (char)v32[0],
      a3: v32[1],
      a4: (int)v32[2],
      a5: (int)v32[3],
      a6: (int)v32[4],
      a7: (int)v32[5],
      a8: (int)v33);
    v50 = 5;
    v33 = v38;
    if ( *(_DWORD *)(dword_8F3730 + 108) < 0x10u )
      v20 = (char *)(dword_8F3730 + 88);
    else
      v20 = *(char **)(dword_8F3730 + 88);
    v35 = &v31;
    sub_401DF0(this: (int)&v31, a2: v20);
    v21 = Locale_TranslateString(
            a1: (int)v49,
            a2: (int *)dword_8E2930,
            a3: v31,
            a4: v32[0],
            a5: (int)v32[1],
            a6: (int)v32[2],
            a7: (int)v32[3],
            a8: (int)v32[4],
            a9: (unsigned int)v32[5]);
    LOBYTE(v50) = 6;
    if ( *(_DWORD *)(v21 + 24) < 0x10u )
      v22 = (char *)(v21 + 4);
    else
      v22 = *(char **)(v21 + 4);
    v23 = (_DWORD *)sub_401DF0(this: (int)v47, a2: v22);
    LOBYTE(v50) = 7;
    v24 = (std::_String_base *)sub_4090C0(
                                 a1: (char *)&word_7B9630,
                                 a2: (int)v45,
                                 a3: (std::_String_base *)((char *)dword_90378C + 272));
    LOBYTE(v50) = 8;
    v25 = (std::_String_base *)sub_409B80(a1: (int)v43, a2: v24, a3: v23);
    LOBYTE(v50) = 9;
    v26 = (std::_String_base *)sub_4090C0(a1: "-", a2: (int)v41, a3: v25);
    LOBYTE(v50) = 10;
    v27 = (std::_String_base *)sub_409B80(a1: (int)v40, a2: v26, a3: v33);
    LOBYTE(v50) = 11;
    sub_4090C0(a1: ".auto", a2: (int)v36, a3: v27);
    sub_4018E0(this: (void **)v40);
    sub_4018E0(this: (void **)v41);
    sub_4018E0(this: (void **)v43);
    sub_4018E0(this: (void **)v45);
    sub_4018E0(this: (void **)v47);
    LOBYTE(v50) = 13;
    sub_4018E0(this: v49);
    if ( v34 == 0 )
      goto LABEL_53;
    v28 = (int *)v37[0];
    if ( v37[5] < 0x10u )
      v28 = v37;
    if ( (unsigned __int8)off_80D7C0(a1: v28) != 0 )
    {
      v35 = (int *)v32;
      byte_90384C = 1;
      sub_4018B0(this: (int)v32, a2: (std::_String_base *)v36);
      sub_726C20(
        a1: (char)v32[0],
        Block: v32[1],
        a3: (int)v32[2],
        a4: (int)v32[3],
        a5: (int)v32[4],
        a6: (int)v32[5],
        a7: (unsigned int)v33);
    }
    else
    {
LABEL_53:
      if ( dword_90383C != 0 )
        sub_5BB2B0(a1: dword_90383C);
      byte_9141D7 = 1;
    }
    sub_4018E0(this: (void **)v36);
    sub_4018E0(this: (void **)v38);
    return 0;
  }
  else
  {
    sub_680550();
    return 0;
  }
}