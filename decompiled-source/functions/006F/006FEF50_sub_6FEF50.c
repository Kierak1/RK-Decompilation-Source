char *__usercall sub_6FEF50@<eax>(
        int a1@<eax>,
        char *a2,
        int a3,
        char *Source,
        char *a5,
        char *a6,
        int a7,
        char *a8,
        char *a9,
        char *a10,
        char *a11,
        char *a12,
        char *a13,
        _BYTE *a14,
        char *a15,
        _DWORD *a16,
        int a17,
        int a18,
        int a19,
        int a20,
        int a21)
{
  char *v22; // ebp
  char *result; // eax
  char *v24; // ecx
  int v25; // ecx
  char v26; // [esp-1Ch] [ebp-1B8h]
  char *v27; // [esp-Ch] [ebp-1A8h]
  struct WSAData WSAData; // [esp+Ch] [ebp-190h] BYREF

  switch ( a1 )
  {
    case 0:
      if ( Source != nullptr && *Source != 0 )
        goto LABEL_4;
      return nullptr;
    case 1:
      if ( a7 <= 0 )
        return nullptr;
      v24 = a10;
      break;
    case 2:
      if ( a7 < 0 || a8 == nullptr || *a8 == 0 )
        return nullptr;
      v24 = a9;
      break;
    default:
      if ( a1 == 3 && (a12 == nullptr || *a12 == 0 || a13 == nullptr || *a13 == 0) )
        return nullptr;
      goto LABEL_39;
  }
  if ( v24 == nullptr || *v24 == 0 || a11 == nullptr || *a11 == 0 )
    return nullptr;
LABEL_39:
  if ( a14 == nullptr || *a14 == 0 || a15 == nullptr || *a15 == 0 )
    return nullptr;
LABEL_4:
  WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
  v22 = (char *)malloc(Size: 0xA34u);
  result = nullptr;
  if ( v22 == nullptr )
    return result;
  memset(v22, 0, 0xA34u);
  *((_DWORD *)v22 + 650) = a1;
  if ( Source != nullptr )
  {
    strncpy(Destination: v22 + 876, Source, Count: 0x40u);
    v22[939] = 0;
  }
  if ( a5 != nullptr )
  {
    strncpy(Destination: v22 + 1068, Source: a5, Count: 0x80u);
    v22[1195] = 0;
  }
  sub_7128B0(a1: (_WORD *)v22 + 952, a2: v22 + 876);
  sub_7128B0(a1: (_WORD *)v22 + 1016, a2: v22 + 1068);
  if ( a6 != nullptr )
  {
    strncpy(Destination: v22 + 940, Source: a6, Count: 0x80u);
    v22[1067] = 0;
  }
  *((_DWORD *)v22 + 299) = a7;
  if ( a8 != nullptr )
  {
    strncpy(Destination: v22 + 1200, Source: a8, Count: 0x40u);
    v22[1263] = 0;
  }
  if ( a9 != nullptr )
  {
    strncpy(Destination: v22 + 1264, Source: a9, Count: 0x20u);
    v22[1295] = 0;
  }
  if ( a10 != nullptr )
  {
    strncpy(Destination: v22 + 1296, Source: a10, Count: 0x40u);
    v22[1359] = 0;
  }
  if ( a11 != nullptr )
  {
    strncpy(Destination: v22 + 1360, Source: a11, Count: 0x20u);
    v22[1391] = 0;
  }
  if ( a12 != nullptr )
  {
    strncpy(Destination: v22 + 1392, Source: a12, Count: 0x100u);
    v22[1647] = 0;
  }
  if ( a13 != nullptr )
  {
    strncpy(Destination: v22 + 1648, Source: a13, Count: 0x100u);
    v22[1903] = 0;
  }
  strncpy(Destination: v22 + 2292, Source: a2, Count: 0x80u);
  v22[2419] = 0;
  *((_DWORD *)v22 + 605) = a3;
  *((_DWORD *)v22 + 606) = *a16;
  *((_DWORD *)v22 + 607) = a16[1];
  *((_DWORD *)v22 + 608) = a16[2];
  *((_DWORD *)v22 + 609) = a16[3];
  *((_DWORD *)v22 + 610) = a16[4];
  *((_DWORD *)v22 + 615) = 1;
  *((_DWORD *)v22 + 1) = 1;
  *((_DWORD *)v22 + 617) = 0;
  v27 = v22;
  if ( sub_6F9D10(a1: (int)v22) == 0 )
    goto LABEL_26;
  if ( sub_6F7E40(a1: (int)v22) == 0 )
  {
    sub_6F9D90(result: (int)v22);
    v27 = v22;
LABEL_26:
    free(Block: v27);
    WSACleanup();
    return nullptr;
  }
  if ( sub_700090() == 0 )
    goto LABEL_53;
  if ( sub_700120(a1: a3) == 0 )
  {
    sub_7001F0();
LABEL_53:
    sub_6F7E90(a1: (int)v22);
    sub_6F9D90(result: (int)v22);
    free(Block: v22);
    WSACleanup();
    return nullptr;
  }
  *((_DWORD *)v22 + 3) = a17;
  *((_DWORD *)v22 + 4) = a18;
  *((_DWORD *)v22 + 5) = a19;
  *((_DWORD *)v22 + 6) = a20;
  if ( a14 != nullptr && *a14 != 0 && a15 != nullptr && *a15 != 0 )
  {
    strncpy(Destination: v22 + 2472, Source: a15, Count: 0x80u);
    v26 = dword_80DDE4[0];
    v22[2599] = 0;
    sub_700560(Format: "CRYPT des %d %s", ArgList: v26);
  }
  else if ( a18 != 0 )
  {
    sub_700480(a1: "USRIP");
  }
  else
  {
    sub_6FEE50(a1: (int)v22);
  }
  if ( a21 != 0 )
  {
    do
    {
      sub_6FED20(a1: v22, a2: v25, a3: 0);
      Sleep(dwMilliseconds: 0xAu);
    }
    while ( *((_DWORD *)v22 + 1) != 0 );
    if ( *(_DWORD *)v22 == 0 )
    {
      sub_6FF510(a1: v25, a2: v22);
      return nullptr;
    }
  }
  return v22;
}