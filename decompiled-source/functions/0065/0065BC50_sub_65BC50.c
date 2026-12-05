void __stdcall sub_65BC50(_DWORD *a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // ecx
  bool v4; // zf
  int v5; // esi
  int v6; // eax
  int *v7; // ebx
  int v8; // eax
  _BYTE *v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // eax
  int v15; // ecx
  int v16; // ecx
  int v17; // edi
  int *v18; // eax
  int v19; // eax
  int v20; // eax
  char *i; // esi
  unsigned int v22; // eax
  int v23; // ecx
  char **v24; // eax
  char *v25; // ecx
  char *v26; // eax
  int v27; // [esp-14h] [ebp-10ACh] BYREF
  void *v28; // [esp-10h] [ebp-10A8h]
  int v29; // [esp-Ch] [ebp-10A4h]
  _DWORD v30[2]; // [esp-8h] [ebp-10A0h] BYREF
  int v31; // [esp+0h] [ebp-1098h]
  int v32; // [esp+4h] [ebp-1094h]
  int v33; // [esp+8h] [ebp-1090h]
  void (*v34)(void); // [esp+Ch] [ebp-108Ch]
  char **v35; // [esp+10h] [ebp-1088h]
  int v36; // [esp+14h] [ebp-1084h]
  int *v37; // [esp+28h] [ebp-1070h]
  int v38; // [esp+2Ch] [ebp-106Ch] BYREF
  void *v39; // [esp+30h] [ebp-1068h]
  int v40; // [esp+38h] [ebp-1060h] BYREF
  void *Block; // [esp+3Ch] [ebp-105Ch]
  unsigned int v42; // [esp+50h] [ebp-1048h]
  void *v43[7]; // [esp+54h] [ebp-1044h] BYREF
  void *v44[7]; // [esp+70h] [ebp-1028h] BYREF
  char Buffer[4096]; // [esp+8Ch] [ebp-100Ch] BYREF
  int v46; // [esp+1094h] [ebp-4h]

  v1 = a1[49];
  if ( v1 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v1 + 8))(a1: v1);
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  if ( (unsigned int)(v2 - a1[50]) > 0x3E8 )
  {
    v3 = dword_913E58;
    v4 = dword_913E58 == 0;
    a1[50] = v2;
    if ( v4 )
      goto LABEL_19;
    if ( (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 12))(a1: v3) == 6 && a1[48] != 0 )
      sub_65C060(a1);
  }
  v3 = dword_913E58;
  if ( dword_913E58 != 0 )
  {
    if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 0 )
    {
      v5 = (*(int (__thiscall **)(_DWORD, int, void *))(*(_DWORD *)a1[48] + 124))(a1: a1[48], a2: 36867, a3: off_80DB8C);
      v6 = (*(int (__thiscall **)(_DWORD, int, void *))(*(_DWORD *)a1[48] + 124))(a1: a1[48], a2: 36866, a3: off_80DB8C);
      v36 = 1;
      v37 = v30;
      v7 = (int *)v6;
      sub_401DF0(this: (int)v30, a2: "[[2853039]]Cannot connect to the GameSpy chat server...[[]]");
      v8 = Locale_TranslateString(
             a1: (int)&v40,
             a2: *(int **)dword_8E2934,
             a3: v30[0],
             a4: (void *)v30[1],
             a5: v31,
             a6: v32,
             a7: v33,
             a8: (int)v34,
             a9: (unsigned int)v35);
      v46 = 0;
      if ( *(_DWORD *)(v8 + 24) < 0x10u )
        v9 = (_BYTE *)(v8 + 4);
      else
        v9 = *(_BYTE **)(v8 + 4);
      sub_6DFDC0(a1: v7, a2: v9, a3: v36);
      v46 = -1;
      if ( v42 >= 0x10 )
        j__free(Block);
      v10 = *(_DWORD *)v5;
      v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
      (*(void (__thiscall **)(int, int))(v10 + 16))(a1: v5, a2: v11 | 0x200);
    }
    v3 = dword_913E58;
    if ( dword_913E58 != 0 )
    {
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 0 )
      {
LABEL_20:
        v36 = 0;
        v35 = &off_80A0A0;
        v34 = nullptr;
        v33 = 666;
        v37 = &v27;
        v32 = 15;
        v31 = 0;
        LOBYTE(v28) = 0;
        sub_401B20(
          this: (std::_String_base *)&v27,
          a2: v12,
          a3: "[[2994184]]There was an error when communicating with GameSpy, please try again.[[]]",
          a4: 0x54u);
        v13 = Locale_TranslateString(
                a1: (int)&v40,
                a2: *(int **)dword_8E2934,
                a3: v27,
                a4: v28,
                a5: v29,
                a6: v30[0],
                a7: v30[1],
                a8: v31,
                a9: v32);
        v46 = 1;
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v14 = v13 + 4;
        else
          v14 = *(_DWORD *)(v13 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2: (int)a1,
          a3: (int)"MenuIni/TransErr.ini",
          a4: v14,
          a5: v33,
          a6: v34,
          a7: (int)v35,
          a8: v36);
        v46 = -1;
        if ( v42 >= 0x10 )
          j__free(Block);
        sub_660220();
        return;
      }
      v3 = dword_913E58;
    }
  }
LABEL_19:
  if ( (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 20))(a1: v3) == 0 )
    goto LABEL_20;
  v15 = a1[49];
  if ( v15 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v15 + 24))(a1: v15) != 0 )
  {
    v16 = a1[48];
    if ( v16 != 0 )
    {
      v17 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)v16 + 124))(a1: v16, a2: 36867, a3: off_80DB8C);
      v18 = (int *)(*(int (__thiscall **)(_DWORD, int, void *))(*(_DWORD *)a1[48] + 124))(
                     a1: a1[48],
                     a2: 36866,
                     a3: off_80DB8C);
      if ( (*(_DWORD *)(v17 + 40) & 0x200) != 0 )
      {
        sub_6DFDC0(a1: v18, a2: &hwnd, a3: 1);
        sub_69F130(a1: 0);
        sub_401DF0(
          this: (int)v43,
          a2: "[[29458685]]*** Please open ports 40445, 40446 and 40447 (TCP and UDP) on your firewall before playing! (You m"
          "ay have to contact your ISP to do that for you.) ***\n"
          "*** Other players won't see or won't be able to connect to the games you create if the ports are closed. ***\n"
          "\n"
          "[[]]");
        v36 = 1;
        v37 = v30;
        v46 = 2;
        sub_4018B0(this: (int)v30, a2: (std::_String_base *)v43);
        v19 = Locale_TranslateString(
                a1: (int)v44,
                a2: *(int **)dword_8E2934,
                a3: v30[0],
                a4: (void *)v30[1],
                a5: v31,
                a6: v32,
                a7: v33,
                a8: (int)v34,
                a9: (unsigned int)v35);
        LOBYTE(v46) = 3;
        if ( *(_DWORD *)(v19 + 24) < 0x10u )
          v20 = v19 + 4;
        else
          v20 = *(_DWORD *)(v19 + 4);
        sub_66E890(a1: v20, a2: v36);
        sub_4018E0(this: v44);
        v46 = -1;
        sub_4018E0(this: v43);
      }
      (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)a1[49] + 16))(a1: a1[49], a2: &v38);
      v46 = 4;
      for ( i = *(char **)v39; i != v39; i = *(char **)i )
      {
        v22 = *((_DWORD *)i + 15);
        if ( i[64] != 0 )
        {
          if ( v22 < 0x10 )
            v23 = (int)(i + 40);
          else
            v23 = *((_DWORD *)i + 10);
          if ( *((_DWORD *)i + 8) < 0x10u )
          {
            v36 = v23;
            v35 = (char **)(i + 12);
          }
          else
          {
            v24 = *((char ***)i + 3);
            v36 = v23;
            v35 = v24;
          }
          sprintf(Buffer, Format: "%s: %s\n", v35, v36);
        }
        else
        {
          if ( v22 < 0x10 )
            v25 = i + 40;
          else
            v25 = *((char **)i + 10);
          if ( *((_DWORD *)i + 8) < 0x10u )
            v26 = i + 12;
          else
            v26 = *((char **)i + 3);
          sprintf(Buffer, Format: "[%s - sent from game] %s\n", v26, v25);
        }
        sub_66E890(a1: Buffer, a2: 1);
      }
      sub_4B2AE0(a1: (int)&v38);
      j__free(Block: v39);
    }
  }
}