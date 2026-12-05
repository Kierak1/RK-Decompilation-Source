int __userpurge sub_681130@<eax>(int a1@<ecx>, int a2@<edi>, int a3, int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  _DWORD *v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  char *v12; // eax
  int v13; // edx
  char v14; // cl
  char *v15; // eax
  int v16; // edx
  char *v17; // edi
  std::_String_base *v18; // eax
  int v19; // edx
  int v20; // ecx
  _DWORD *v21; // edi
  int v23; // [esp-2Ch] [ebp-2A4h] BYREF
  char *v24; // [esp-28h] [ebp-2A0h]
  int v25; // [esp-24h] [ebp-29Ch]
  int v26; // [esp-20h] [ebp-298h]
  int v27; // [esp-1Ch] [ebp-294h]
  int v28; // [esp-18h] [ebp-290h]
  unsigned int v29; // [esp-14h] [ebp-28Ch]
  int v30; // [esp-10h] [ebp-288h]
  int v31; // [esp-Ch] [ebp-284h]
  int v32; // [esp-8h] [ebp-280h]
  int v33; // [esp-4h] [ebp-27Ch]
  int *v34; // [esp+0h] [ebp-278h]
  unsigned int v35; // [esp+4h] [ebp-274h] BYREF
  void *v36; // [esp+8h] [ebp-270h]
  int v37; // [esp+18h] [ebp-260h]
  unsigned int v38; // [esp+1Ch] [ebp-25Ch]
  _BYTE v39[4]; // [esp+20h] [ebp-258h] BYREF
  void *v40; // [esp+24h] [ebp-254h]
  int v41; // [esp+34h] [ebp-244h]
  unsigned int v42; // [esp+38h] [ebp-240h]
  int v43; // [esp+3Ch] [ebp-23Ch] BYREF
  void *Block; // [esp+40h] [ebp-238h]
  int v45; // [esp+50h] [ebp-228h]
  unsigned int v46; // [esp+54h] [ebp-224h]
  _BYTE v47[16]; // [esp+58h] [ebp-220h] BYREF
  char *v48; // [esp+68h] [ebp-210h]
  char Str; // [esp+6Ch] [ebp-20Ch] BYREF
  _BYTE v50[519]; // [esp+6Dh] [ebp-20Bh] BYREF
  int v51; // [esp+274h] [ebp-4h]

  v51 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  *(_DWORD *)&v50[515] = &loc_79F8CF;
  *(_DWORD *)&v50[511] = ExceptionList;
  if ( a4 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7DB610;
    *(_DWORD *)(a3 + 2596) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: nullptr, a3: a1, a4: 0, a5: a2, a6: (int *)a3, a7: 2);
  v5 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DF750;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a3 + 4) = &off_7DF748;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 92;
  v6 = *(_DWORD *)(a3 + 16);
  *(_DWORD *)(a3 + 80) = *(_DWORD *)(a3 + 20);
  *(_DWORD *)(a3 + 52) = 0;
  *(_DWORD *)(a3 + 56) = 0;
  *(_DWORD *)(a3 + 60) = 0;
  *(_DWORD *)(a3 + 76) = v6;
  *(_WORD *)(a3 + 64) = 0;
  *(_WORD *)(a3 + 66) = 0;
  *(_WORD *)(a3 + 68) = 1;
  *(_WORD *)(a3 + 70) = 0;
  *(_WORD *)(a3 + 72) = 0;
  *(_WORD *)(a3 + 74) = 1;
  *(_DWORD *)(a3 + 84) = 0;
  *(_DWORD *)(a3 + 88) = 0;
  v51 = 0;
  *(_DWORD *)(a3 + 92) = &off_7DB5D8;
  *(_DWORD *)(a3 + 96) = &off_7DB5EC;
  *(_DWORD *)(a3 + 136) = 0;
  *(_DWORD *)(a3 + 140) = 15;
  *(_BYTE *)(a3 + 120) = 0;
  *(_DWORD *)(a3 + 168) = 15;
  *(_DWORD *)(a3 + 164) = 0;
  *(_BYTE *)(a3 + 148) = 0;
  *(_DWORD *)(a3 + 100) = 0x80000000;
  *(_DWORD *)(a3 + 104) = -1;
  *(_DWORD *)(a3 + 112) = -1;
  v7 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DB648;
  *(_DWORD *)(a3 + 92) = &off_7DB630;
  *(_DWORD *)(a3 + 96) = &off_7DB620;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a3 + 4) = &off_7DB618;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 2592;
  *(_DWORD *)(a3 + 172) = &off_7DB5D0;
  *(_DWORD *)(a3 + 176) = 0;
  *(_DWORD *)(a3 + 184) = 0;
  *(_DWORD *)(a3 + 212) = 15;
  *(_DWORD *)(a3 + 208) = 0;
  *(_BYTE *)(a3 + 192) = 0;
  *(_DWORD *)(a3 + 224) = sub_682F80(a1: v30, a2: v31, a3: v32, a4: v33);
  *(_DWORD *)(a3 + 228) = 0;
  LOBYTE(v51) = 5;
  v8 = sub_43D440();
  *(_DWORD *)(a3 + 236) = v8;
  *((_BYTE *)v8 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a3 + 236) + 4) = *(_DWORD *)(a3 + 236);
  **(_DWORD **)(a3 + 236) = *(_DWORD *)(a3 + 236);
  *(_DWORD *)(*(_DWORD *)(a3 + 236) + 8) = *(_DWORD *)(a3 + 236);
  *(_DWORD *)(a3 + 240) = 0;
  LOBYTE(v51) = 6;
  v34 = &v23;
  *(_BYTE *)(a3 + 544) = 0;
  *(_DWORD *)(a3 + 244) = -1;
  *(_DWORD *)(a3 + 248) = -1;
  v29 = 15;
  v28 = 0;
  LOBYTE(v24) = 0;
  sub_401B20(this: (std::_String_base *)&v23, a2: v9, a3: "assets/interface/%racedir%/itemslots/", a4: 0x25u);
  v10 = sub_62F800(a1: (int)&v43, a2: v23, a3: v24, a4: v25, a5: v26, a6: v27, a7: v28, a8: v29);
  LOBYTE(v51) = 7;
  if ( *(_DWORD *)(v10 + 24) < 0x10u )
    v11 = v10 + 4;
  else
    v11 = *(_DWORD *)(v10 + 4);
  v34 = (int *)off_80D7AC(a1: v47, a2: v11);
  LOBYTE(v51) = 6;
  if ( v46 >= 0x10 )
    j__free(Block);
  if ( v34 == nullptr )
  {
    do
    {
      v12 = v48;
      v13 = &Str - v48;
      do
      {
        v14 = *v12;
        v12[v13] = *v12;
        ++v12;
      }
      while ( v14 != 0 );
      if ( (v47[12] & 0x10) == 0 )
      {
        v15 = strchr(&Str, Val: 46);
        if ( v15 != nullptr && _stricmp(String1: v15 + 1, String2: "bmp") == 0 )
        {
          v17 = v48;
          v34 = &v23;
          v29 = 15;
          v28 = 0;
          LOBYTE(v24) = 0;
          sub_401B20(this: (std::_String_base *)&v23, a2: v16, a3: "assets/interface/%racedir%/itemslots/", a4: 0x25u);
          v18 = (std::_String_base *)sub_62F800(
                                       a1: (int)&v43,
                                       a2: v23,
                                       a3: v24,
                                       a4: v25,
                                       a5: v26,
                                       a6: v27,
                                       a7: v28,
                                       a8: v29);
          LOBYTE(v51) = 8;
          sub_4090C0(a1: v17, a2: (int)v39, a3: v18);
          LOBYTE(v51) = 10;
          if ( v46 >= 0x10 )
            j__free(Block);
          v46 = 15;
          v45 = 0;
          LOBYTE(Block) = 0;
          sub_6B82C0(a1: v20, a2: v19);
          v38 = 15;
          v37 = 0;
          LOBYTE(v36) = 0;
          sub_401B20(this: (std::_String_base *)&v35, a2: (int)&Str, a3: &Str, a4: &v50[strlen(&Str)] - v50);
          LOBYTE(v51) = 11;
          v21 = sub_51E7F0(this: &v35, a2: a3 + 232);
          *v21 = sub_601C50(a1: nullptr);
          if ( v38 >= 0x10 )
            j__free(Block: v36);
          LOBYTE(v51) = 6;
          v38 = 15;
          v37 = 0;
          LOBYTE(v36) = 0;
          if ( v42 >= 0x10 )
            j__free(Block: v40);
          v42 = 15;
          v41 = 0;
          LOBYTE(v40) = 0;
        }
      }
    }
    while ( off_80D7B0(a1: v47) == 0 );
  }
  off_80D7B4(a1: v47);
  return a3;
}