int __cdecl sub_726400(int a1, char *Source)
{
  void *v2; // esp
  int *v3; // eax
  const char *v4; // eax
  const char *v5; // edx
  unsigned int v6; // eax
  char *v7; // edi
  char v8; // cl
  char *v9; // edi
  char v10; // al
  int v11; // eax
  char v12; // cl
  char *v13; // edi
  char v14; // al
  int v15; // eax
  char v16; // cl
  char *v17; // edi
  char v18; // al
  int v19; // eax
  char v20; // cl
  char *v21; // edi
  char v22; // al
  int v23; // eax
  char v24; // cl
  int v25; // eax
  int v26; // eax
  const char *v27; // eax
  const char *v28; // eax
  const char *v29; // eax
  const char *v30; // eax
  char *v31; // ecx
  char *v32; // edx
  char v33; // al
  char *i; // ecx
  char v35; // al
  char *v36; // edi
  char v37; // al
  char *v38; // ecx
  char *v39; // edx
  char v40; // al
  char *v41; // eax
  char *v42; // edi
  char v43; // al
  char *v44; // eax
  char *v45; // edx
  char v46; // cl
  int v48; // [esp-Ch] [ebp-5044h] BYREF
  char Destination[4096]; // [esp+0h] [ebp-5038h] BYREF
  char v50[2048]; // [esp+1000h] [ebp-4038h] BYREF
  char v51[2047]; // [esp+1800h] [ebp-3838h] BYREF
  char v52; // [esp+1FFFh] [ebp-3039h] BYREF
  _BYTE v53[2047]; // [esp+2000h] [ebp-3038h] BYREF
  char v54; // [esp+27FFh] [ebp-2839h] BYREF
  CHAR FileName[2047]; // [esp+2800h] [ebp-2838h] BYREF
  char v56; // [esp+2FFFh] [ebp-2039h] BYREF
  char Str[2047]; // [esp+3000h] [ebp-2038h] BYREF
  char v58; // [esp+37FFh] [ebp-1839h] BYREF
  char v59[2047]; // [esp+3800h] [ebp-1838h] BYREF
  char v60; // [esp+3FFFh] [ebp-1039h] BYREF
  char v61[2047]; // [esp+4000h] [ebp-1038h] BYREF
  char v62; // [esp+47FFh] [ebp-839h] BYREF
  char v63[2048]; // [esp+4800h] [ebp-838h] BYREF
  char *v64; // [esp+5000h] [ebp-38h]
  int v65; // [esp+5004h] [ebp-34h]
  int v66; // [esp+5008h] [ebp-30h]
  int v67; // [esp+500Ch] [ebp-2Ch]
  int v68; // [esp+5010h] [ebp-28h]
  char *v69; // [esp+5014h] [ebp-24h]
  int v70; // [esp+5018h] [ebp-20h] BYREF
  char ArgList[4]; // [esp+501Ch] [ebp-1Ch] BYREF
  CPPEH_RECORD ms_exc; // [esp+5020h] [ebp-18h]

  v2 = alloca(20512);
  ms_exc.old_esp = (DWORD)&v48;
  if ( hObject != nullptr )
  {
    CloseHandle(hObject: hObject);
    hObject = nullptr;
  }
  ms_exc.registration.TryLevel = 0;
  v3 = (int *)dword_81D6D0;
  if ( (unsigned int)dword_81D6E4 < 0x10 )
    v3 = &dword_81D6D0;
  off_80D7B8(a1: "logs/", a2: v3);
  ms_exc.registration.TryLevel = -1;
  strncpy(Destination, Source, Count: 0x1000u);
  Destination[4095] = 0;
  strcpy(v61, "logs/");
  v4 = (const char *)dword_81D6D0;
  if ( (unsigned int)dword_81D6E4 < 0x10 )
    v4 = (const char *)&dword_81D6D0;
  v5 = v4;
  v6 = strlen(v4) + 1;
  v7 = &v60;
  do
    v8 = *++v7;
  while ( v8 != 0 );
  qmemcpy(v7, v5, v6);
  v9 = &v60;
  do
    v10 = *++v9;
  while ( v10 != 0 );
  *(_WORD *)v9 = 47;
  v11 = 0;
  do
  {
    v12 = v61[v11];
    v59[v11++] = v12;
  }
  while ( v12 != 0 );
  v13 = &v58;
  do
    v14 = *++v13;
  while ( v14 != 0 );
  strcpy(v13, "vx.log");
  v15 = 0;
  do
  {
    v16 = v61[v15];
    v53[v15++] = v16;
  }
  while ( v16 != 0 );
  v17 = &v52;
  do
    v18 = *++v17;
  while ( v18 != 0 );
  strcpy(v17, "screen.bmp");
  v19 = 0;
  do
  {
    v20 = v61[v19];
    FileName[v19++] = v20;
  }
  while ( v20 != 0 );
  v21 = &v54;
  do
    v22 = *++v21;
  while ( v22 != 0 );
  qmemcpy(v21, "ss-minidump.", 12);
  *((_DWORD *)v21 + 3) = (char *)&loc_706D61 + 3;
  sub_6B8630(a1, lpFileName: FileName);
  v23 = 0;
  do
  {
    v24 = byte_8F33A8[v23];
    v51[v23++] = v24;
  }
  while ( v24 != 0 );
  v63[0] = 0;
  Str[0] = 0;
  ms_exc.registration.TryLevel = 1;
  if ( dword_80E5E0 != 0 )
    sub_6A5940(
      Format: "Build number %d.%02d.%02d\r\n",
      *((unsigned __int16 *)&dword_80E5E0 + 1),
      *(&dword_80E5E0 + 1),
      dword_80E5E0);
  else
    sub_6A5940(Format: "Build number %d.%02d\r\n", *((unsigned __int16 *)&dword_80E5E0 + 1), *(&dword_80E5E0 + 1));
  if ( dword_8F3730 != 0 )
  {
    v25 = *(_DWORD *)(dword_8F3730 + 1100);
    if ( byte_9141D0 != 0 )
    {
      v65 = *(_DWORD *)(dword_8F3730 + 1100);
      sub_6A5940(Format: "Editor\r\n", v25);
    }
    else
    {
      v68 = v25;
      sub_6A5940(Format: "Game time: %d\r\n", v25);
      v26 = dword_8F35CC != nullptr ? sub_4BB940(a1: (int)dword_8F35CC) + 1 : 1;
      sub_6A5940(Format: "Number of human players: %d\r\n", v26);
      v70 = 0;
      *(_DWORD *)ArgList = 0;
      sub_72A430(a1: ArgList);
      sub_72A480(a1: &v70);
      sub_6A5940(Format: "Sync handles %d, async handles %d\r\n", *(_DWORD *)ArgList, v70);
    }
    v67 = dword_914790 + 8;
    v27 = *(_DWORD *)(dword_914790 + 32) < 0x10u
        ? (const char *)(dword_914790 + 12)
        : *(const char **)(dword_914790 + 12);
    sub_6A5940(Format: "Adventure/scenario: %s\r\n", v27);
    if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
    {
      v66 = dword_8F3730 + 296;
      if ( *(_DWORD *)(dword_8F3730 + 320) < 0x10u )
        v28 = (const char *)(dword_8F3730 + 300);
      else
        v28 = *(const char **)(dword_8F3730 + 300);
      sub_6A5940(Format: "Current map: %s\r\n", v28);
    }
  }
  if ( dword_8152A0 != 0 )
  {
    v29 = *(const char **)dword_815290;
    if ( (unsigned int)dword_8152A4 < 0x10 )
      v29 = dword_815290;
    sub_6A5940(Format: "Last savegame loaded: %s\r\n", v29);
    sub_6A5940(Format: "Last savegame loaded version: %d\r\n", *(_DWORD *)dword_86C700);
    sub_6A5940(Format: "Savegame version of this build: %d\r\n", *(_DWORD *)dword_8094BC);
  }
  ms_exc.registration.TryLevel = 2;
  if ( dword_815268 != 0 )
  {
    v30 = *(const char **)dword_815258;
    if ( (unsigned int)dword_81526C < 0x10 )
      v30 = dword_815258;
    sub_6A5940(Format: "Last map loaded: %s\r\n", v30);
  }
  ms_exc.registration.TryLevel = 3;
  sub_6A5C60();
  ms_exc.registration.TryLevel = 4;
  sub_6A5F60(a1: Destination, a2: v63);
  ms_exc.registration.TryLevel = 5;
  sub_624310(ArgList: 0x64u);
  ms_exc.registration.TryLevel = 6;
  if ( dword_8E2944 != 0 )
    sub_62C390();
  ms_exc.registration.TryLevel = 7;
  if ( dword_8F3768 != 0 && *(_DWORD *)(dword_8F3768 + 276) != 0 )
    sub_59B1E0();
  ms_exc.registration.TryLevel = 8;
  sub_6A65D0(a1: v59);
  ms_exc.registration.TryLevel = 9;
  if ( v63[0] != 0 )
  {
    for ( i = v63; ; ++i )
    {
      v69 = i;
      v35 = *i;
      if ( *i == 0 )
        break;
      if ( v35 == 63
        || v35 == 42
        || v35 == 124
        || v35 == 58
        || v35 == 47
        || v35 == 92
        || v35 == 34
        || v35 == 60
        || v35 == 62 )
      {
        *i = 95;
      }
    }
    v36 = &v62;
    do
      v37 = *++v36;
    while ( v37 != 0 );
    strcpy(v36, ".log");
  }
  else
  {
    v31 = v59;
    v32 = v63;
    do
    {
      v33 = *v31;
      *v32++ = *v31++;
    }
    while ( v33 != 0 );
  }
  sub_729EF0(a1: v63, a2: v59);
  v38 = v63;
  v39 = Str;
  do
  {
    v40 = *v38;
    *v39++ = *v38++;
  }
  while ( v40 != 0 );
  v41 = strstr(Str, SubStr: dword_7E3BB8);
  v64 = v41;
  if ( v41 != nullptr )
  {
    strcpy(v41, ".dmp");
    sub_729EF0(a1: Str, a2: FileName);
  }
  else
  {
    v42 = &v56;
    do
      v43 = *++v42;
    while ( v43 != 0 );
    strcpy(v42, ".dmp");
    sub_729EF0(a1: Str, a2: FileName);
  }
  ms_exc.registration.TryLevel = 10;
  sub_6A5920();
  ms_exc.registration.TryLevel = 11;
  sub_566120(a1: (int)v53);
  ms_exc.registration.TryLevel = 12;
  sub_6C6B90(a1: (int)dword_913E24);
  sub_6C70F0(a1: (int)v51);
  v44 = strchr(Str: v51, Val: 47) + 1;
  v45 = v50;
  do
  {
    v46 = *v44;
    *v45++ = *v44++;
  }
  while ( v46 != 0 );
  sub_729EF0(a1: v50, a2: v51);
  ms_exc.registration.TryLevel = -1;
  if ( word_80E5EC != -1 )
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_9141C4 + 80))(
      a1: dword_9141C4,
      a2: (unsigned __int16)word_80E5EC);
  if ( byte_9141FC == 0 )
    exit(Code: -1);
  return 0;
}