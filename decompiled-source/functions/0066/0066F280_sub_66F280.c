void __usercall sub_66F280(unsigned int a1@<ebx>)
{
  int v1; // ecx
  int v2; // eax
  void *v3; // ecx
  int v4; // esi
  int v5; // eax
  int *v6; // ebp
  int v7; // eax
  _BYTE *v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // esi
  int v12; // edi
  unsigned int v13; // eax
  int v14; // ecx
  int v15; // ecx
  int v16; // edi
  int *v17; // eax
  int v18; // eax
  char *v19; // eax
  _DWORD *i; // esi
  unsigned int v21; // eax
  unsigned int v22; // ecx
  int v23; // eax
  char *v24; // ecx
  char *v25; // eax
  int v26; // [esp+Ch] [ebp-109Ch] BYREF
  _DWORD v27[5]; // [esp+10h] [ebp-1098h] BYREF
  _DWORD *v28; // [esp+24h] [ebp-1084h]
  unsigned int v29; // [esp+28h] [ebp-1080h]
  int v30; // [esp+2Ch] [ebp-107Ch]
  int *v31; // [esp+38h] [ebp-1070h]
  _DWORD *v32; // [esp+3Ch] [ebp-106Ch] BYREF
  void *Block; // [esp+40h] [ebp-1068h]
  void *v34[7]; // [esp+48h] [ebp-1060h] BYREF
  void *v35[8]; // [esp+64h] [ebp-1044h] BYREF
  void *v36[6]; // [esp+84h] [ebp-1024h] BYREF
  char Buffer[4096]; // [esp+9Ch] [ebp-100Ch] BYREF
  int v38; // [esp+10A4h] [ebp-4h]
  int retaddr; // [esp+10A8h] [ebp+0h]

  if ( *(_BYTE *)(a1 + 4488) != 0 )
    return;
  v1 = *(_DWORD *)(a1 + 112);
  if ( v1 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v1 + 8))(a1: v1);
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  if ( (unsigned int)(v2 - *(_DWORD *)(a1 + 4480)) > 0x3E8 )
  {
    v29 = a1;
    *(_DWORD *)(a1 + 4480) = v2;
    sub_670320(a1: v29);
    if ( dword_913E58 == 0 )
      goto LABEL_19;
    if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 6 )
    {
      v3 = *(void **)(a1 + 4484);
      if ( v3 != nullptr )
        sub_66E9B0(this: v3);
    }
  }
  if ( dword_913E58 != 0 )
  {
    if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 0 )
    {
      v4 = (*(int (__thiscall **)(_DWORD, int, void *, int))(**(_DWORD **)(a1 + 4484) + 124))(
             a1: *(_DWORD *)(a1 + 4484),
             a2: 36867,
             a3: off_80DB8C,
             a4: v30);
      v5 = (*(int (__thiscall **)(_DWORD, int, void *))(**(_DWORD **)(a1 + 4484) + 124))(
             a1: *(_DWORD *)(a1 + 4484),
             a2: 36866,
             a3: off_80DB8C);
      v30 = 1;
      v32 = v27;
      v6 = (int *)v5;
      sub_401DF0(this: (int)v27, a2: "[[2853039]]Cannot connect to the GameSpy chat server...[[]]");
      v7 = Locale_TranslateString(
             a1: (int)v36,
             a2: *(int **)dword_8E2934,
             a3: v27[0],
             a4: (void *)v27[1],
             a5: v27[2],
             a6: v27[3],
             a7: v27[4],
             a8: (int)v28,
             a9: v29);
      retaddr = 0;
      if ( *(_DWORD *)(v7 + 24) < 0x10u )
        v8 = (_BYTE *)(v7 + 4);
      else
        v8 = *(_BYTE **)(v7 + 4);
      sub_6DFDC0(a1: v6, a2: v8, a3: v30);
      retaddr = -1;
      sub_4018E0(this: v36);
      v9 = *(_DWORD *)v4;
      v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
      (*(void (__thiscall **)(int, int))(v9 + 16))(a1: v4, a2: v10 | 0x200);
      v11 = (*(int (__thiscall **)(unsigned int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4097, a3: off_80DA58[0]);
      v12 = *(_DWORD *)v11;
      v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: 1) | 0x200;
      goto LABEL_18;
    }
    if ( dword_913E58 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 6 )
    {
      v11 = (*(int (__thiscall **)(unsigned int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4097, a3: off_80DA58[0]);
      v12 = *(_DWORD *)v11;
      v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: 1) & 0xFFFFFDFF;
LABEL_18:
      (*(void (__thiscall **)(int, unsigned int))(v12 + 16))(a1: v11, a2: v13);
    }
  }
LABEL_19:
  v14 = *(_DWORD *)(a1 + 112);
  if ( v14 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v14 + 24))(a1: v14) != 0 )
  {
    v15 = *(_DWORD *)(a1 + 4484);
    if ( v15 != 0 )
    {
      v16 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)v15 + 124))(a1: v15, a2: 36867, a3: off_80DB8C);
      v17 = (int *)(*(int (__thiscall **)(_DWORD, int, void *))(**(_DWORD **)(a1 + 4484) + 124))(
                     a1: *(_DWORD *)(a1 + 4484),
                     a2: 36866,
                     a3: off_80DB8C);
      if ( (*(_DWORD *)(v16 + 40) & 0x200) != 0 )
      {
        sub_6DFDC0(a1: v17, a2: &hwnd, a3: 1);
        sub_69F130(a1: 0);
        sub_401DF0(
          this: (int)v34,
          a2: "[[29458685]]*** Please open ports 40445, 40446 and 40447 (TCP and UDP) on your firewall before playing! (You m"
          "ay have to contact your ISP to do that for you.) ***\n"
          "*** Other players won't see or won't be able to connect to the games you create if the ports are closed. ***\n"
          "\n"
          "[[]]");
        v29 = 1;
        v31 = &v26;
        v38 = 1;
        sub_4018B0(this: (int)&v26, a2: (std::_String_base *)v34);
        v18 = Locale_TranslateString(
                a1: (int)v35,
                a2: *(int **)dword_8E2934,
                a3: v26,
                a4: (void *)v27[0],
                a5: v27[1],
                a6: v27[2],
                a7: v27[3],
                a8: v27[4],
                a9: (unsigned int)v28);
        LOBYTE(v38) = 2;
        if ( *(_DWORD *)(v18 + 24) < 0x10u )
          v19 = (char *)(v18 + 4);
        else
          v19 = *(char **)(v18 + 4);
        sub_66E890(this: *(void **)(a1 + 4484), a2: v19, a3: v29);
        sub_4018E0(this: v35);
        v38 = -1;
        sub_4018E0(this: v34);
      }
      (*(void (__thiscall **)(_DWORD, _DWORD **))(**(_DWORD **)(a1 + 112) + 16))(a1: *(_DWORD *)(a1 + 112), a2: &v32);
      v38 = 3;
      for ( i = *(_DWORD **)Block; i != Block; i = (_DWORD *)*i )
      {
        v21 = i[15];
        if ( *((_BYTE *)i + 64) != 0 )
        {
          if ( v21 < 0x10 )
            v22 = (unsigned int)(i + 10);
          else
            v22 = i[10];
          if ( i[8] < 0x10u )
          {
            v29 = v22;
            v28 = i + 3;
          }
          else
          {
            v23 = i[3];
            v29 = v22;
            v28 = (_DWORD *)v23;
          }
          sprintf(Buffer, Format: "%s: %s\n", v28, v29);
        }
        else
        {
          if ( v21 < 0x10 )
            v24 = (char *)(i + 10);
          else
            v24 = (char *)i[10];
          if ( i[8] < 0x10u )
            v25 = (char *)(i + 3);
          else
            v25 = (char *)i[3];
          sprintf(Buffer, Format: "[%s - sent from game] %s\n", v25, v24);
        }
        sub_66E890(this: *(void **)(a1 + 4484), a2: Buffer, a3: 1);
      }
      sub_4B2AE0(a1: (int)&v32);
      j__free(Block);
    }
  }
}