int __usercall sub_70D650@<eax>(const char *a1@<esi>, u_short hostshort)
{
  unsigned int v2; // eax
  struct hostent *v3; // eax
  SOCKET v4; // eax
  struct sockaddr name; // [esp+0h] [ebp-1A4h] BYREF
  char optval[4]; // [esp+10h] [ebp-194h] BYREF
  struct WSAData WSAData; // [esp+14h] [ebp-190h] BYREF

  WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
  memset(&name.sa_data[2], 0, 12);
  name.sa_family = 2;
  *(_WORD *)name.sa_data = htons(hostshort);
  if ( a1 != nullptr )
  {
    v2 = inet_addr(cp: a1);
    if ( v2 == -1 )
    {
      v3 = gethostbyname(name: a1);
      if ( v3 == nullptr )
        return 0;
      v2 = **(_DWORD **)v3->h_addr_list;
    }
    *(_DWORD *)&name.sa_data[2] = v2;
  }
  else
  {
    *(_DWORD *)&name.sa_data[2] = 0;
  }
  v4 = socket(af: 2, type: 2, protocol: 17);
  dword_80DE38 = v4;
  if ( v4 == -1
    || (*(_DWORD *)optval = 1,
        setsockopt(s: v4, level: 0xFFFF, optname: 4, optval, optlen: 4),
        bind(s: dword_80DE38, &name, namelen: 16) == -1) )
  {
    WSAGetLastError();
    return 0;
  }
  return 1;
}