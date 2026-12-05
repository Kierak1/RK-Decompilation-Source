// Builds the 0x3F4-byte network session: peer table, mask, tick state, config keys. [tuning-config 11]
int __stdcall NetSession_Construct(int a1, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edi
  _BYTE *v6; // eax
  void *v7; // eax
  int v8; // ecx
  void *v9; // eax
  void *v10; // eax
  _DWORD *v11; // eax
  int i; // ecx
  unsigned int v13; // esi
  u_long v14; // ecx
  u_short v15; // si
  u_long v16; // edi
  int v17; // esi
  _BYTE *v18; // eax
  void *v19; // eax
  int v20; // ecx
  void *v21; // edi
  void *v22; // eax
  int v23; // ecx
  void *v24; // eax
  int *v25; // edx
  unsigned int v26; // eax
  struct _WSAPROTOCOL_INFOA *v27; // ecx
  unsigned int v28; // eax
  int v29; // esi
  int *v30; // eax
  u_long v31; // edx
  unsigned int v32; // ecx
  struct _WSAPROTOCOL_INFOA *v33; // edx
  int v34; // eax
  u_long v35; // edx
  unsigned int v36; // ecx
  struct _WSAPROTOCOL_INFOA *v37; // edx
  char *v38; // eax
  _DWORD *v39; // esi
  char *v40; // eax
  struct _WSAPROTOCOL_INFOA *v41; // eax
  struct _WSAPROTOCOL_INFOA *v42; // esi
  DWORD dwServiceFlags2; // eax
  struct _WSAPROTOCOL_INFOA *v44; // ecx
  DWORD dwServiceFlags1; // edx
  u_long *v46; // esi
  u_long v47; // eax
  int v48; // eax
  int v50; // [esp-1Ch] [ebp-240h] BYREF
  char v51; // [esp-18h] [ebp-23Ch] BYREF
  void *v52; // [esp-14h] [ebp-238h]
  void *v53; // [esp-10h] [ebp-234h]
  unsigned int v54; // [esp-Ch] [ebp-230h]
  int v55; // [esp-8h] [ebp-22Ch]
  CHAR *v56; // [esp-4h] [ebp-228h]
  int p_dwAddressStringLength; // [esp+0h] [ebp-224h]
  DWORD dwAddressStringLength; // [esp+14h] [ebp-210h] BYREF
  int v59; // [esp+18h] [ebp-20Ch]
  int j; // [esp+1Ch] [ebp-208h] BYREF
  u_long v61; // [esp+20h] [ebp-204h] BYREF
  int *v62; // [esp+24h] [ebp-200h]
  unsigned int v63; // [esp+28h] [ebp-1FCh]
  char *v64; // [esp+2Ch] [ebp-1F8h]
  int v65; // [esp+30h] [ebp-1F4h] BYREF
  _DWORD *v66; // [esp+34h] [ebp-1F0h]
  int v67; // [esp+38h] [ebp-1ECh]
  u_long v68; // [esp+3Ch] [ebp-1E8h]
  unsigned int v69; // [esp+40h] [ebp-1E4h]
  struct _WSAPROTOCOL_INFOA *v70; // [esp+44h] [ebp-1E0h]
  int v71; // [esp+48h] [ebp-1DCh]
  _UNKNOWN **v72; // [esp+4Ch] [ebp-1D8h]
  _UNKNOWN **v73; // [esp+50h] [ebp-1D4h] BYREF
  _DWORD *v74; // [esp+54h] [ebp-1D0h]
  int v75; // [esp+58h] [ebp-1CCh]
  u_long v76; // [esp+5Ch] [ebp-1C8h]
  unsigned int v77; // [esp+60h] [ebp-1C4h]
  struct _WSAPROTOCOL_INFOA *v78; // [esp+64h] [ebp-1C0h]
  int v79; // [esp+68h] [ebp-1BCh]
  _UNKNOWN **v80; // [esp+6Ch] [ebp-1B8h]
  int v81[10]; // [esp+70h] [ebp-1B4h] BYREF
  CHAR szAddressString[128]; // [esp+98h] [ebp-18Ch] BYREF
  _BYTE v83[8]; // [esp+118h] [ebp-10Ch] BYREF
  char v84; // [esp+120h] [ebp-104h] BYREF
  char v85; // [esp+124h] [ebp-100h] BYREF
  int v86; // [esp+220h] [ebp-4h]

  p_dwAddressStringLength = 1;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)a1 = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  sub_6BEEA0(this: (_DWORD *)(a1 + 44), a2: p_dwAddressStringLength);
  v86 = 0;
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_BYTE *)(a1 + 104) = 0;
  *(_BYTE *)(a1 + 105) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 96) = 1000;
  *(_DWORD *)(a1 + 100) = 1000;
  *(_DWORD *)(a1 + 92) = 1000;
  p_dwAddressStringLength = (int)sub_40A900;
  v56 = (CHAR *)sub_405A30;
  v55 = 24;
  *(_DWORD *)(a1 + 132) = 1000;
  *(_DWORD *)(a1 + 136) = 1000;
  *(_DWORD *)(a1 + 128) = 1000;
  v54 = 32;
  v53 = (void *)(a1 + 156);
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 124) = 0;
  *(_BYTE *)(a1 + 140) = 0;
  *(_BYTE *)(a1 + 141) = 0;
  *(_DWORD *)(a1 + 144) = 0;
  *(_DWORD *)(a1 + 148) = 0;
  *(_DWORD *)(a1 + 152) = 0;
  `eh vector constructor iterator'(
    a1: v53,
    a2: v54,
    a3: v55,
    a4: (void (__thiscall *)(void *))v56,
    a5: (void (__thiscall *)(void *))p_dwAddressStringLength);
  LOBYTE(v86) = 1;
  LOBYTE(p_dwAddressStringLength) = 0;
  v56 = (CHAR *)dword_913BEC;
  v55 = 128;
  v54 = 32;
  *(_DWORD *)(a1 + 1000) = 100;
  *(_DWORD *)(a1 + 1004) = 2000;
  sub_6AD3C0(a1: (int)v81, a2: v54, a3: v55, a4: (int)v56, a5: p_dwAddressStringLength);
  LOBYTE(v86) = 2;
  v4 = off_80D7A0(a1: "Config.ini", a2: 193, a3: &dwAddressStringLength);
  v5 = v4;
  if ( v4 != 0 )
  {
    dwAddressStringLength = (DWORD)ConfigIni_Load(a1: v4, a2: (int)v81);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  }
  if ( dwAddressStringLength != 0 )
  {
    v6 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v7 = operator new(Size: 0x40A8u);
      if ( v7 != nullptr )
        v6 = (_BYTE *)sub_403F50(a1: v8, a2: (int)v7);
      else
        v6 = nullptr;
      dword_903B90 = v6;
    }
    if ( v6[16547] != 0 )
    {
      v9 = NetConsole_Get();
      sub_404060(a1: (int)v9, Format: "\r\n ");
      v10 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v10, Format: "Network transport can not read Configuration settings");
    }
  }
  else
  {
    ConfigIni_GetInt(a1: v81, a2: (int *)(a1 + 1000), a3: (int)"NetWork", a4: "MinTickSize");
    ConfigIni_GetInt(a1: v81, a2: (int *)(a1 + 1004), a3: (int)"NetWork", a4: "MaxTickSize");
    dwAddressStringLength = dword_8F35B8;
    ConfigIni_GetInt(a1: v81, a2: (int *)&dwAddressStringLength, a3: (int)"Network", a4: "DebugDumpTick");
    dword_8F35B8 = dwAddressStringLength;
    ConfigIni_GetInt(a1: v81, a2: &dword_8091B4, a3: (int)"Network", a4: "DelayPercent");
    ConfigIni_GetInt(a1: v81, a2: &dword_8091B8, a3: (int)"Network", a4: "LambdaPercent");
    ConfigIni_GetInt(a1: v81, a2: &dword_8091BC, a3: (int)"Network", a4: "LambdaDelayPercent");
    ConfigIni_GetInt(a1: v81, a2: &dword_8091C0, a3: (int)"Network", a4: "BoundPercent");
    ConfigIni_GetInt(a1: v81, a2: &dword_8F35BC, a3: (int)"Network", a4: "PrintNacks");
    ConfigIni_GetInt(a1: v81, a2: &dword_8091C4, a3: (int)"Network", a4: "TickPercent");
    ConfigIni_GetInt(a1: v81, a2: &dword_8091C8, a3: (int)"Network", a4: "mSecondsBeforeQuitInitial");
    ConfigIni_GetInt(a1: v81, a2: &dword_8091CC, a3: (int)"Network", a4: "mSecondsBeforeQuitSubsequent");
    ConfigIni_GetInt(a1: v81, a2: &dword_8091D0, a3: (int)"Network", a4: "MinNackTime");
    v61 = 0;
    ConfigIni_GetInt(a1: v81, a2: (int *)&v61, a3: (int)"Network", a4: "FWDebugEnable");
    j = 0;
    ConfigIni_GetInt(a1: v81, a2: &j, a3: (int)"Network", a4: (const char *)&off_7B832C);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
    sub_405DF0();
    *(_DWORD *)(a1 + 36) = a4;
    *(_DWORD *)(a1 + 40) = a3;
    *(_DWORD *)(a1 + 924) = 0;
    *(_DWORD *)(a1 + 928) = 0;
    *(_DWORD *)(a1 + 32) = 0;
    v11 = (_DWORD *)(a1 + 932);
    for ( i = 8; i != 0; --i )
    {
      v11[8] = -1;
      *v11++ = 0;
    }
    v76 = 0;
    v74 = &unk_7B8928;
    v77 = 0;
    v78 = nullptr;
    v73 = &off_7B7D08;
    v80 = &off_7B7D00;
    v13 = 0;
    v79 = 0;
    v63 = 0;
    v75 = 2;
    LOBYTE(v86) = 3;
    HIBYTE(v59) = 0;
    `eh vector vbase constructor iterator'(
      a1: v83,
      a2: 0x20u,
      a3: 8,
      a4: (void (__thiscall *)(void *))sub_6BEEA0,
      a5: sub_6BF030);
    LOBYTE(v86) = 4;
    LOBYTE(dwAddressStringLength) = 0;
    *(_DWORD *)(a1 + 76) = -1;
    v62 = (int *)&v84;
    do
    {
      v14 = *(_DWORD *)(a2 + 4 * v13);
      if ( v14 != 0 )
      {
        v15 = hostshort;
        v68 = 0;
        v69 = 0;
        v66 = &unk_7B8928;
        v70 = nullptr;
        v65 = (int)&off_7B7D08;
        v72 = &off_7B7D00;
        v71 = 0;
        v67 = 2;
        v16 = htonl(hostlong: v14);
        v68 = v16;
        HIWORD(v67) = htons(hostshort: v15);
        LOBYTE(v86) = 5;
        v17 = v67;
        v54 = v69;
        v55 = (int)v70;
        p_dwAddressStringLength = (int)&off_7B7D00;
        v64 = (char *)&v50;
        v56 = nullptr;
        if ( sub_405730(a1: (int)&off_7B7D08, a2: (int)&unk_7B8928, a3: v67, a4: v16) != 0 )
        {
          if ( HIBYTE(v59) != 0 )
          {
            v18 = dword_903B90;
            if ( dword_903B90 == nullptr )
            {
              v19 = operator new(Size: 0x40A8u);
              if ( v19 != nullptr )
                v18 = (_BYTE *)sub_403F50(a1: v20, a2: (int)v19);
              else
                v18 = nullptr;
              dword_903B90 = v18;
            }
            if ( v18[16547] != 0 )
            {
              sub_404060(a1: (int)v18, Format: "\r\n ");
              v21 = dword_903B90;
              if ( dword_903B90 == nullptr )
              {
                v22 = operator new(Size: 0x40A8u);
                if ( v22 != nullptr )
                  v24 = (void *)sub_403F50(a1: v23, a2: (int)v22);
                else
                  v24 = nullptr;
                v21 = v24;
                dword_903B90 = v24;
              }
              NetConsole_Printf(a1: (int)v21, Format: "Local address already assigned");
            }
          }
          else
          {
            v25 = v62;
            v26 = v69;
            v27 = v70;
            *v62 = v17;
            v25[1] = v16;
            v25[2] = v26;
            v77 = v26;
            v28 = v63;
            HIBYTE(v59) = 1;
            v75 = v17;
            v76 = v16;
            v78 = v27;
            v25[3] = (int)v27;
            *(_DWORD *)(a1 + 76) = v28;
          }
        }
        else
        {
          if ( dword_9147A8 != 0
            && (dword_9147AC - dword_9147A8) >> 5 < (unsigned int)((dword_9147B0 - dword_9147A8) >> 5) )
          {
            v29 = dword_9147AC;
            sub_4091F0(a1: v64);
            dword_9147AC = v29 + 32;
          }
          else
          {
            sub_408D70(Block: &unk_9147A4, a2: dword_9147AC, a3: 1, a4: (int)&v65);
          }
          v30 = v62;
          v31 = v68;
          *v62 = v67;
          v32 = v69;
          v30[1] = v31;
          v33 = v70;
          v30[2] = v32;
          LOBYTE(v32) = v63;
          v30[3] = (int)v33;
          LOBYTE(dwAddressStringLength) = (1 << v32) | dwAddressStringLength;
        }
        LOBYTE(v86) = 4;
        v13 = v63;
        *(_DWORD **)((char *)&v66 + v66[1]) = &off_7B7D00;
        *(int *)((char *)&v65 + v66[1]) = v66[1] - 24;
        v34 = v66[1];
        v65 = (int)&off_7DECE0;
        *(_DWORD **)((char *)&v66 + v34) = &off_7DECD8;
        *(int *)((char *)&v65 + v66[1]) = v66[1] - 24;
      }
      v63 = ++v13;
      v62 += 8;
    }
    while ( v13 < 8 );
    v35 = v76;
    *(_DWORD *)(a1 + 52) = v75;
    v36 = v77;
    *(_DWORD *)(a1 + 56) = v35;
    v37 = v78;
    *(_DWORD *)(a1 + 60) = v36;
    p_dwAddressStringLength = 352;
    *(_DWORD *)(a1 + 64) = v37;
    v38 = (char *)operator new(Size: p_dwAddressStringLength);
    v64 = v38;
    LOBYTE(v86) = 6;
    if ( v38 != nullptr )
      v39 = NetConn_Construct(a1: v38, a2: &v73, a3: 1);
    else
      v39 = nullptr;
    LOBYTE(v86) = 4;
    LOBYTE(p_dwAddressStringLength) = dwAddressStringLength;
    *(_DWORD *)(a1 + 80) = v39;
    sub_404AF0(a1: (int)v83, a2: (int)v39, a3: p_dwAddressStringLength);
    p_dwAddressStringLength = (int)&dwAddressStringLength;
    v56 = szAddressString;
    v55 = 0;
    *(_BYTE *)(a1 + 1010) = dwAddressStringLength;
    dwAddressStringLength = 128;
    if ( WSAAddressToStringA(
           lpsaAddress: (LPSOCKADDR)(a1 + 52),
           dwAddressLength: 0x10u,
           lpProtocolInfo: (LPWSAPROTOCOL_INFOA)v55,
           lpszAddressString: v56,
           lpdwAddressStringLength: (LPDWORD)p_dwAddressStringLength) == -1 )
      WSAGetLastError();
    v40 = strchr(Str: szAddressString, Val: 58);
    if ( v40 != nullptr )
      *v40 = 0;
    p_dwAddressStringLength = 15;
    v56 = nullptr;
    v64 = &v51;
    LOBYTE(v52) = 0;
    sub_401B20(
      this: (std::_String_base *)&v51,
      a2: (int)szAddressString,
      a3: szAddressString,
      a4: strlen(szAddressString));
    LogTag_Append(a1: v51, Block: v52, a3: (int)v53, a4: v54, a5: v55, a6: (int)v56, a7: p_dwAddressStringLength);
    if ( v61 != 0 )
    {
      v41 = (struct _WSAPROTOCOL_INFOA *)operator new(Size: 0x3Cu);
      v42 = v41;
      v64 = (char *)v41;
      LOBYTE(v86) = 7;
      if ( v41 != nullptr )
      {
        p_dwAddressStringLength = 0;
        LOBYTE(v56) = 1;
        v41->dwServiceFlags2 = (DWORD)&unk_7C90B8;
        v55 = (int)v41;
        v41->ProtocolChain.ChainEntries[3] = (DWORD)&off_7B7CD4;
        sub_6BE220(af: (void *)2, a2: v55, a3: (char)v56, optval: p_dwAddressStringLength);
        dwServiceFlags2 = v42->dwServiceFlags2;
        v42->dwServiceFlags1 = (DWORD)&off_7DEC00;
        *(DWORD *)((char *)&v42->dwServiceFlags2 + *(_DWORD *)(dwServiceFlags2 + 4)) = (DWORD)&off_7DEBF4;
        *(DWORD *)((char *)&v42->dwServiceFlags1 + *(_DWORD *)(v42->dwServiceFlags2 + 4)) = *(_DWORD *)(v42->dwServiceFlags2 + 4)
                                                                                          - 52;
        LOBYTE(v42->ProtocolChain.ChainEntries[1]) = 0;
        v44 = v42;
      }
      else
      {
        v44 = nullptr;
      }
      LOBYTE(v86) = 4;
      dwServiceFlags1 = v44->dwServiceFlags1;
      dword_8F35C0 = (int)v44;
      (*(void (__stdcall **)(int (*)(), int))(dwServiceFlags1 + 48))(a1: sub_4061B0, a2: dword_8091D4);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F35C0 + 44))(a1: dword_8F35C0, a2: 3);
      sub_4061D0();
    }
    if ( j != 0 )
      dword_8F35AC = off_80D7A0(a1: off_8091B0, a2: 14, a3: 0);
    v46 = (u_long *)&v85;
    for ( j = 8; j != 0; --j )
    {
      NetLog_Printf(Format: (char *)Buf);
      v47 = ntohl(netlong: *v46);
      v61 = v47;
      if ( dword_8F35AC != 0 )
      {
        v48 = sprintf(
                Buffer: byte_81ECD0,
                Format: "%d.%d.%d.%d",
                HIBYTE(v47),
                BYTE2(v47),
                BYTE1(v47),
                (unsigned __int8)v47);
        (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)dword_8F35AC + 20))(
          a1: dword_8F35AC,
          a2: byte_81ECD0,
          a3: v48,
          a4: 0);
      }
      v46 += 8;
    }
    if ( *(_DWORD *)(a1 + 80) != 0 )
      *(_BYTE *)(a1 + 996) = 0;
    LOBYTE(v86) = 3;
    `eh vector destructor iterator'(a1: v83, a2: 0x20u, a3: 8, a4: sub_6BF030);
    *(_DWORD **)((char *)&v74 + v74[1]) = &off_7B7D00;
    *(_UNKNOWN ***)((char *)&v73 + v74[1]) = (_UNKNOWN **)(v74[1] - 24);
    *(_DWORD **)((char *)&v74 + v74[1]) = &off_7DECD8;
    *(_UNKNOWN ***)((char *)&v73 + v74[1]) = (_UNKNOWN **)(v74[1] - 24);
  }
  LOBYTE(v86) = 1;
  sub_6AD4A0(a1: (int)v81);
  return a1;
}