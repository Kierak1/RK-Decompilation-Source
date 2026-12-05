void __usercall sub_686510(char *a1@<ecx>, int a2@<esi>)
{
  int v3; // edx
  int v4; // eax
  char *v5; // ecx
  char v6; // al
  char *i; // edx
  bool v8; // cf
  unsigned int v9; // eax
  char *v10; // edx
  char v11; // al
  _BYTE *j; // ecx
  void *v13; // esi
  int v14; // edi
  char *v15; // eax
  char *v16; // esi
  char *v17; // edi
  char *v18; // eax
  int v19; // edx
  char v20; // cl
  std::_String_base *v21; // eax
  unsigned int v22; // eax
  char *v23; // edi
  char v24; // cl
  SYSTEMTIME *v25; // eax
  int v26; // [esp+6h] [ebp-10B4h]
  int v27; // [esp+Ah] [ebp-10B0h]
  int v28; // [esp+Eh] [ebp-10ACh]
  int v29; // [esp+12h] [ebp-10A8h]
  _DWORD *v30; // [esp+16h] [ebp-10A4h]
  int v31; // [esp+1Ah] [ebp-10A0h] BYREF
  std::_String_base *v32; // [esp+1Eh] [ebp-109Ch]
  void *v33; // [esp+26h] [ebp-1094h]
  int v34; // [esp+2Ah] [ebp-1090h]
  int v35; // [esp+2Eh] [ebp-108Ch]
  SYSTEMTIME Date; // [esp+32h] [ebp-1088h] BYREF
  int v37; // [esp+42h] [ebp-1078h] BYREF
  void *v38; // [esp+46h] [ebp-1074h]
  int v39; // [esp+56h] [ebp-1064h]
  unsigned int v40; // [esp+5Ah] [ebp-1060h]
  _DWORD v41[3]; // [esp+5Eh] [ebp-105Ch] BYREF
  int v42; // [esp+6Ah] [ebp-1050h]
  char *Str; // [esp+6Eh] [ebp-104Ch]
  void *v44[3]; // [esp+72h] [ebp-1048h] BYREF
  SYSTEMTIME *v45; // [esp+7Eh] [ebp-103Ch]
  unsigned int v46; // [esp+8Ah] [ebp-1030h]
  char String2[32]; // [esp+8Eh] [ebp-102Ch] BYREF
  char Buffer[256]; // [esp+AEh] [ebp-100Ch] BYREF
  CHAR DateStr[128]; // [esp+1AEh] [ebp-F0Ch] BYREF
  CHAR TimeStr[128]; // [esp+22Eh] [ebp-E8Ch] BYREF
  WCHAR WideCharStr[255]; // [esp+2AEh] [ebp-E0Ch] BYREF
  char v52; // [esp+4ADh] [ebp-C0Dh] BYREF
  _BYTE v53[1024]; // [esp+4AEh] [ebp-C0Ch] BYREF
  _BYTE v54[2048]; // [esp+8AEh] [ebp-80Ch] BYREF
  int v55; // [esp+10B6h] [ebp-4h]

  v30 = (_DWORD *)(*(int (__thiscall **)(char *, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
  if ( v30 != nullptr )
  {
    LOBYTE(v3) = byte_913E48;
    v26 = a2;
    HIBYTE(v29) = byte_913E48;
    byte_913E48 = 1;
    v4 = sub_685F70(a1: v3, a2: (int)v44, a3: (int)a1);
    if ( *(_DWORD *)(v4 + 24) < 0x10u )
      v5 = (char *)(v4 + 4);
    else
      v5 = *(char **)(v4 + 4);
    v6 = *v5;
    for ( i = String2; v6 != 0; ++v5 )
    {
      *i = v6;
      v6 = v5[1];
      ++i;
    }
    v8 = v46 < 0x10;
    *i = 0;
    if ( !v8 )
      j__free(Block: v44[1]);
    v9 = *((_DWORD *)a1 + 31);
    v32 = (std::_String_base *)(a1 + 100);
    if ( v9 < 0x10 )
      v10 = a1 + 104;
    else
      v10 = *((char **)a1 + 26);
    v11 = *v10;
    for ( j = v54; v11 != 0; ++v10 )
    {
      *j = v11;
      v11 = v10[1];
      ++j;
    }
    *j = 0;
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int))(*v30 + 156))(a1: v30, a2: 0, a3: v30[23], a4: 1);
    v13 = nullptr;
    v14 = 0;
    v33 = nullptr;
    v34 = 0;
    v35 = 0;
    v55 = 0;
    if ( off_80D7AC(a1: v41, a2: v54) == 0 )
    {
      do
      {
        if ( (v42 & 0x10) == 0 )
        {
          v15 = strrchr(Str, Ch: 46);
          v16 = v15;
          if ( v15 != nullptr && _stricmp(String1: v15 + 1, String2) == 0 )
          {
            v17 = Str;
            v18 = Str;
            v19 = v53 - Str;
            do
            {
              v20 = *v18;
              v18[v19] = *v18;
              ++v18;
            }
            while ( v20 != 0 );
            v21 = v32;
            v53[v16 - v17] = 0;
            sub_4090C0(a1: v17, a2: (int)&v37, a3: v21);
            LOBYTE(v55) = 1;
            if ( sub_6E49C0(lpSystemTime: &Date) == 0 )
            {
              GetDateFormatA(
                Locale: 0x400u,
                dwFlags: 1u,
                lpDate: &Date,
                lpFormat: nullptr,
                lpDateStr: DateStr,
                cchDate: 128);
              GetTimeFormatA(
                Locale: 0x400u,
                dwFlags: 2u,
                lpTime: &Date,
                lpFormat: nullptr,
                lpTimeStr: TimeStr,
                cchTime: 128);
              sprintf(Buffer, Format: "|%s (%s)", DateStr, TimeStr);
              MultiByteToWideChar(
                CodePage: 0,
                dwFlags: 0,
                lpMultiByteStr: Buffer,
                cbMultiByte: -1,
                lpWideCharStr: WideCharStr,
                cchWideChar: 256);
              sub_6E2120(a1: Buffer, a2: 256, a3: WideCharStr, a4: -1);
              v22 = strlen(Buffer) + 1;
              v23 = &v52;
              do
                v24 = *++v23;
              while ( v24 != 0 );
              qmemcpy(v23, Buffer, v22);
            }
            v44[0] = (void *)sub_6D4F40(a1: v26, a2: v27, a3: v28, a4: v29, a5: v30);
            v25 = (SYSTEMTIME *)operator new(Size: 0x10u);
            if ( v25 != nullptr )
            {
              *v25 = Date;
              v45 = v25;
            }
            else
            {
              v45 = nullptr;
            }
            sub_688FC0(a1: &v31, a2: v33, Block: v44);
            LOBYTE(v55) = 0;
            if ( v40 >= 0x10 )
              j__free(Block: v38);
            v14 = v34;
            v39 = 0;
            LOBYTE(v38) = 0;
            v40 = 15;
          }
          v13 = v33;
        }
      }
      while ( off_80D7B0(a1: v41) == 0 );
    }
    off_80D7B4(a1: v41);
    sub_689360(a1: v13, a2: v14, a3: (v14 - (int)v13) / 20, a4: v31);
    dword_903B74 = (int)v30;
    sub_6892D0(a1: v13, a2: v14);
    dword_903B74 = 0;
    byte_913E48 = HIBYTE(v29);
    if ( v13 != nullptr )
      j__free(Block: v13);
  }
}