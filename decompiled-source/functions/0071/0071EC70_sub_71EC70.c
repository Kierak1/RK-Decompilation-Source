int __usercall sub_71EC70@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int v3; // eax
  char v4; // cl
  char *v5; // edi
  char v6; // al
  unsigned int v7; // eax
  char *v8; // edi
  char v9; // cl
  int v10; // eax
  char v11; // cl
  struct hostent *v12; // eax
  SOCKET v13; // eax
  int Error; // eax
  DWORD TickCount; // eax
  struct sockaddr name; // [esp+0h] [ebp-224h] BYREF
  u_long argp; // [esp+10h] [ebp-214h] BYREF
  char cp[128]; // [esp+14h] [ebp-210h] BYREF
  struct WSAData WSAData; // [esp+94h] [ebp-190h] BYREF

  dword_9141A8 = a2;
  if ( a1 != 0 )
    dword_80E53C = a1;
  if ( dword_A76364 != 1 )
    return 1;
  if ( dword_914194 == 0 )
  {
    dword_914194 = 1;
    byte_80E4EC = 71;
    byte_80E4FC = 73;
    byte_80E50C = 80;
    byte_80E51C = 103;
    LOBYTE(dword_80E52C) = 92;
  }
  WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
  dword_914190 = GetTickCount();
  if ( fd != -1 )
    sub_71F110();
  dword_9141A0 = 0;
  if ( inet_addr(cp: ::cp) == -1 )
  {
    v3 = 0;
    do
    {
      v4 = byte_913F88[v3];
      cp[v3++] = v4;
    }
    while ( v4 != 0 );
    v5 = (char *)&argp + 3;
    do
      v6 = *++v5;
    while ( v6 != 0 );
    strcpy(v5, ".");
    v7 = strlen(::cp) + 1;
    v8 = (char *)&argp + 3;
    do
      v9 = *++v8;
    while ( v9 != 0 );
    qmemcpy(v8, ::cp, v7);
  }
  else
  {
    v10 = 0;
    do
    {
      v11 = ::cp[v10];
      cp[v10++] = v11;
    }
    while ( v11 != 0 );
  }
  *(_DWORD *)&name.sa_data[6] = 0;
  *(_DWORD *)&name.sa_data[10] = 0;
  name.sa_family = 2;
  *(_WORD *)name.sa_data = htons(hostshort: 0x74E0u);
  *(_DWORD *)&name.sa_data[2] = inet_addr(cp);
  if ( *(_DWORD *)&name.sa_data[2] == -1 )
  {
    v12 = gethostbyname(name: cp);
    if ( v12 == nullptr )
      return 2;
    *(_DWORD *)&name.sa_data[2] = **(_DWORD **)v12->h_addr_list;
  }
  v13 = socket(af: 2, type: 1, protocol: 6);
  fd = v13;
  if ( v13 == -1 )
    return 1;
  argp = 1;
  ioctlsocket(s: v13, cmd: -2147195266, &argp);
  if ( connect(s: fd, &name, namelen: 16) == -1 )
  {
    Error = WSAGetLastError();
    if ( Error != 10035 && Error != 10060 && Error != 10036 )
    {
      dword_9141A4 = 1;
      closesocket(s: fd);
      return 3;
    }
  }
  dword_914198 = (char *)malloc(Size: 0x40u);
  if ( dword_914198 == nullptr )
    return 3;
  dword_91419C = 64;
  dword_9141A0 = 0;
  TickCount = GetTickCount();
  dword_9141A4 = 2;
  dword_9141AC = TickCount;
  return 6;
}